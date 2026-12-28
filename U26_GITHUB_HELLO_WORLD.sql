-- =================================================================================== --
-- U26_GITHUB_HELLO_WORLD: GITHUB HELLO WORLD WELCOME SCRIPT
-- =================================================================================== --

-- Prints a greeting (this does not read or change any data):
DECLARE @NAME       NVARCHAR(50)    = N'World';
DECLARE @NEWLINE    NCHAR(2)        = NCHAR(13) + NCHAR(10);

PRINT CONCAT(
    @NEWLINE,
    N'Hello, ', @NAME, N'! Welcome to my GitHub.', @NEWLINE, 
    @NEWLINE,
    N'Feel free to check out some of my projects:', @NEWLINE,
    N'1. My Blog: In development...', @NEWLINE,
    N'2. Weblinks: https://w0vun.notion.site/weblinks',
    @NEWLINE
);