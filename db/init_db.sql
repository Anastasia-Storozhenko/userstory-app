USE userstory;
CREATE TABLE IF NOT EXISTS projects (
    id bigint NOT NULL AUTO_INCREMENT,
    description varchar(255),
    name varchar(255),
    PRIMARY KEY (id)
);

INSERT INTO projects (name, description) VALUES ('Simple project', 'Story to check functionality');
