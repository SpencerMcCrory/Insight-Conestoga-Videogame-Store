
-- games_categories table
INSERT INTO GameCategory VALUES ('Board'); /*(e.g., Monopoly).*/
INSERT INTO GameCategory VALUES ('Adventure'); /*(e.g., The Legend of Zelda).*/
INSERT INTO GameCategory VALUES ('Fighting');/*(e.g., Street Fighter V).*/
INSERT INTO GameCategory VALUES ('Survival');/*(e.g., Minecraft).*/
INSERT INTO GameCategory VALUES ('Racing');/*(e.g., Need for Speed).*/
INSERT INTO GameCategory VALUES ('Horror');/*(e.g., Resident Evil).*/
INSERT INTO GameCategory VALUES ('Platformer');/*(e.g., Super Mario).*/



-- ReviewStatus table
INSERT INTO ReviewStatus VALUES ('Approved');
INSERT INTO ReviewStatus VALUES ('Pending');
INSERT INTO ReviewStatus VALUES ('Rejected');

-- EventType table
INSERT INTO EventType VALUES ('Virtual');
INSERT INTO EventType VALUES ('On-Site');

-- LanguageTable table
INSERT INTO LanguageTable VALUES ('English');
INSERT INTO LanguageTable VALUES ('French');


INSERT INTO AspNetUsers (id,UserName, NormalizedUserName, Email, NormalizedEmail, EmailConfirmed, SecurityStamp,PhoneNumber,PhoneNumberConfirmed,TwoFactorEnabled,LockoutEnabled,AccessFailedCount)
VALUES ('A80643A1-5F2D-4177-B8DE-A5737CE5022D', 'AdJohn', 'ADJOHN', 'adamjohn@insight.com', 'ADAMJOHN@INSIGHT.COM', 1, 'OZT2HJ7XWAX2NNL5YFKXW2IXCNY7N7B2', '555-555-5555', 1, 0,1,0);
INSERT INTO AspNetUsers (id,UserName, NormalizedUserName, Email, NormalizedEmail, EmailConfirmed,PhoneNumber,PhoneNumberConfirmed,TwoFactorEnabled,LockoutEnabled,AccessFailedCount) 
VALUES ('76C5E2D4-63D2-490E-9D7C-96BC2F4E4D86','Salma123', 'SALMA123','salma123@mailinator.com', 'SALMA123@MAILINATOR.COM', 1,'123-123-1234', 1, 0,1,0);
INSERT INTO AspNetUsers (id,UserName, NormalizedUserName, Email, NormalizedEmail, EmailConfirmed,PhoneNumber,PhoneNumberConfirmed,TwoFactorEnabled,LockoutEnabled,AccessFailedCount) 
VALUES ('10151E0B-4CBF-40B5-BE75-AD12F1089E53','SalmaEssam', 'SALMAESSAM','salma@mailinator.com', 'SALMA@MAILINATOR.COM', 1,'123-123-1234', 1, 0,1,0);
INSERT INTO AspNetUsers (id,UserName, NormalizedUserName, Email, NormalizedEmail, EmailConfirmed,PhoneNumber,PhoneNumberConfirmed,TwoFactorEnabled,LockoutEnabled,AccessFailedCount) 
VALUES ('6579F377-9CB8-4F31-9A13-81B8F32B852D','Ali123', 'ALI123','ali@mailinator.com', 'ALI@MAILINATOR.COM', 1,'123-123-1234', 1, 0,1,0);
INSERT INTO AspNetUsers (id,UserName, NormalizedUserName, Email, NormalizedEmail, EmailConfirmed,PhoneNumber,PhoneNumberConfirmed,TwoFactorEnabled,LockoutEnabled,AccessFailedCount) 
VALUES ('49F32152-3DAA-4566-90E4-77BA6BF889EE','Omar123', 'OMAR123','omar@mailinator.com', 'OMAR@MAILINATOR.COM', 1,'123-123-1234', 1, 0,1,0);
INSERT INTO AspNetUsers (id,UserName, NormalizedUserName, Email, NormalizedEmail, EmailConfirmed,PhoneNumber,PhoneNumberConfirmed,TwoFactorEnabled,LockoutEnabled,AccessFailedCount) 
VALUES ('AA9A0D96-67CC-488E-9CA6-DE64FFE6997C','Aya123', 'AYA123','aya@mailinator.com', 'AYA@MAILINATOR.COM', 1,'123-123-1234', 1, 0,1,0);


-- Employee table
INSERT INTO Employee (FirstName, LastName, AccountId) VALUES 
('Adam', 'John', 'A80643A1-5F2D-4177-B8DE-A5737CE5022D');

-- Member table
INSERT INTO Member (FirstName, LastName, DisplayName,Gender,AccountId) VALUES 
('Salma', 'Essam','Salma Essam' ,'Female','76C5E2D4-63D2-490E-9D7C-96BC2F4E4D86');
INSERT INTO Member (FirstName, LastName, DisplayName, Gender,AccountId)VALUES 
('Ali', 'Mher','Ali Maher', 'Male','10151E0B-4CBF-40B5-BE75-AD12F1089E53');
INSERT INTO Member (FirstName, LastName, DisplayName, Gender,AccountId) VALUES 
('Omar', 'Karim','Omar Karim', 'Male','6579F377-9CB8-4F31-9A13-81B8F32B852D');
INSERT INTO Member (FirstName, LastName, DisplayName, Gender,AccountId) VALUES 
('Aya', 'Khalid','Aya Khalid', 'Female','49F32152-3DAA-4566-90E4-77BA6BF889EE');
INSERT INTO Member (FirstName, LastName, DisplayName, Gender,AccountId) VALUES 
('Hazem', 'Tarek','Hazem Tarek', 'Male',6);



--Address Table
INSERT INTO AddressTable (StreetNumber, StreetName
      , PostalCode , City , Province , Country) 
	VALUES ('123','King Street','N2J 5T5','Waterloo','Ontario','canada'); -- Address for an onSite Event


INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping) 
	VALUES (1,'123','King Street','1A','N2J 5T5','Waterloo','Ontario','canada',0);
INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping
      ,DelivaryInstructions) 
	VALUES (1,'123','King Street','1A','N2J 5T5','Waterloo','Ontario','canada',1,'My Delivary Instructions');


INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping) 
	VALUES (2,'222','Weber Street','2B','N2K 5Y9','Waterloo','Ontario','canada',0);
INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping
      ,DelivaryInstructions) 
	VALUES (2,'321','Westmount Street','3B','N2S 4R5','Kitchener','Ontario','canada',1,'My Delivary Instructions2');


INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping) 
	VALUES (3,'333','Alin Street','2B','N2K 5Y9','Toronto','Ontario','canada',0);
INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping
      ,DelivaryInstructions) 
	VALUES (3,'32','Westmount Street','3B','N2S 4R5','Toronto','Ontario','canada',1,'My Delivary Instructions2');


INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping) 
	VALUES (4,'15','Bristol Street','1A','N2J 5T5','Waterloo','Ontario','canada',0);
INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping
      ,DelivaryInstructions) 
	VALUES (4,'15','Bristol Street','1A','N2J 5T5','Waterloo','Ontario','canada',1,'My Delivary Instructions');


INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping) 
	VALUES (5,'3','Erb Street','1A','N2J 5T5','Waterloo','Ontario','canada',0);
INSERT INTO AddressTable (MemberId, StreetNumber, StreetName, Unit
      , PostalCode , City , Province , Country , IsShipping
      ,DelivaryInstructions) 
	VALUES (5,'3','Erb Street','1A','N2J 5T5','Waterloo','Ontario','canada',1,'My Delivary Instructions');


-- GameEvent table
INSERT INTO GameEvent (EventName, Details, StartDate, StartTime, EndTime, EvTypeId, AddressId) VALUES 
('KW GamesCom', 'KW GamesCom details', '2025-02-15', '13:00', '14:00', 2, 1); --OnSite Event 
INSERT INTO GameEvent (EventName, Details, StartDate, StartTime, EndTime, EvTypeId, EventLink) VALUES 
('Tokyo Game Show', 'Tokyo Game Show details', '2024-12-30', '14:00', '16:00', 1, 'https://www.example.com/events/event2');
INSERT INTO GameEvent (EventName, Details, StartDate, StartTime, EndTime, EvTypeId, EventLink) VALUES 
('Astronomical Showdown', 'Astronomical Showdown details', '2025-03-25', '15:00', '17:00', 1, 'https://www.example.com/events/event3');
INSERT INTO GameEvent (EventName, Details, StartDate, StartTime, EndTime, EvTypeId, EventLink) VALUES 
('Collision Soundwave', 'Collision Soundwave details', '2024-01-30', '14:30', '16:30', 1, 'https://www.example.com/events/event4');



-- Game table
INSERT INTO Game (GameName, Details, Price) VALUES 
('Super Mario', 'game details', 10);
INSERT INTO Game (GameName, Details, Price)  VALUES 
('Sonic Mania', 'game details', 20);
INSERT INTO Game (GameName, Details, Price)  VALUES 
('Life is Strange', 'game details',30);
INSERT INTO Game (GameName, Details, Price)  VALUES 
('Minecraft', 'game details',40);
INSERT INTO Game (GameName, Details, Price)  VALUES 
('Monopoly', 'game details',50);



-- OrderTable table
INSERT INTO OrderTable (OrderDate, OrderTime, TotalPayment, MemberId) VALUES ('2024-03-21', '10:00', '40', '1'); /*order 1 - member 1*/
INSERT INTO OrderTable (OrderDate, OrderTime, TotalPayment, MemberId) VALUES ('2024-04-22', '10:00', '20', '1'); /*order 2 - member 1*/
INSERT INTO OrderTable (OrderDate, OrderTime, TotalPayment, MemberId)VALUES ('2024-05-22', '10:00', '50', '2'); /*order 3 - member 2*/
INSERT INTO OrderTable (OrderDate, OrderTime, TotalPayment, MemberId) VALUES ('2024-05-22', '10:00', '70', '3'); /*order 4 - member 3*/
INSERT INTO OrderTable (TotalPayment, MemberId) VALUES ('50','4');												/*order 5 - member 4*/

-- OrderItem table
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (1,1,0,1); /* order 1 -member1 - game 1*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (1,3,0,1); /*order 1 - member1 - game 3*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (2,2,0,1); /*order 2 -member1 - game 2*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (3,2,0,2);/*order 3 -member2 - game 2*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (3,3,0,2); /*order 3 -member2 - game 3*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (4,3,0,3);/*order 4 -member3 - game 3*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (4,4,0,3); /*order 4 -member3 - game 4*/
INSERT INTO OrderItem (OrderId, GameId, IsPhysical,MemberId) VALUES (5,5,0,4); /*order 5 -member4 - game 5*/

-- Review table
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (1, 1, 2, 'member 1 review on game 1');
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (1, 2, 1, 'member 1 review on game 2');
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (1, 3, 3, 'member 1 review on game 3');
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (2, 2, 1, 'member 2 review on game 2');
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (2, 3, 1, 'member 2 review on game 3');
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (3, 3, 1, 'member 3 review on game 3');
INSERT INTO Review (GameId, MemberId, StatusId, ReviewBody) VALUES (3, 4, 1, 'member 3 review on game 4');

-- member_game_preferences table
INSERT INTO MemberGameCategoryPref (MemberId, CategoryId) VALUES 
(1,7);
INSERT INTO MemberGameCategoryPref (MemberId, CategoryId) VALUES 
(1,2);
INSERT INTO MemberGameCategoryPref (MemberId, CategoryId) VALUES 
(2,2);
INSERT INTO MemberGameCategoryPref (MemberId, CategoryId) VALUES 
(2,3);
INSERT INTO MemberGameCategoryPref (MemberId, CategoryId) VALUES 
(2,1);

-- WishList table
INSERT INTO WishList (MemberId, GameId) VALUES 
(1,4);
INSERT INTO WishList (MemberId, GameId) VALUES 
(1,5);
INSERT INTO WishList (MemberId, GameId) VALUES 
(3,1);
INSERT INTO WishList (MemberId, GameId) VALUES 
(3,5);

-- MemberEventRegist table
INSERT INTO MemberEventRegist (MemberId, EventId) VALUES 
(1,1);
INSERT INTO MemberEventRegist (MemberId, EventId) VALUES 
(2,1);
INSERT INTO MemberEventRegist (MemberId, EventId) VALUES 
(3,1);
INSERT INTO MemberEventRegist (MemberId, EventId) VALUES 
(2,2);
INSERT INTO MemberEventRegist (MemberId, EventId) VALUES 
(3,2);

-- Friend table
INSERT INTO Friend (MemberId, FriendId) VALUES 
(1,2);
INSERT INTO Friend (MemberId, FriendId) VALUES 
(1,3);
INSERT INTO Friend (MemberId, FriendId) VALUES 
(1,4);
INSERT INTO Friend (MemberId, FriendId) VALUES 
(2,3);
INSERT INTO Friend (MemberId, FriendId) VALUES 
(2,4);
INSERT INTO Friend (MemberId, FriendId) VALUES 
(3,5);

--game_details_category table (junction table)
INSERT INTO GameDetailsCategory (GameId, CategoryId)
VALUES 
(1, 7), -- Super Mario is in Platformer category
(2, 7), -- Sonic Mania is in Platformer category
(3, 2), -- Life is Strange is in Adventure category
(4, 4), -- Minecraft is in Survival category
(5, 1); -- Monopoly is in Board category

--game_platform table 
INSERT INTO GamePlatform (PlatformName)
VALUES
('Nintendo Switch'),
('PC'),
('PS2'),
('PS3'),
('PS4'),
('PS5'),
('Wii U'),
('Xbox 360'),
('Xbox One'),
('Xbox Series X');

--game_details_platform table
INSERT INTO GameDetailsPlatform (GameId, PlatformId)
VALUES
(1,1),
(2,7),
(3,3),
(4,2),
(5,8);

--game_details_language table (junction table)
INSERT INTO GameDetailsLanguage (GameId, LanguageId)
VALUES 
(1, 1), -- Super Mario is in English
(2, 2), -- Sonic Mania is in French
(2, 1), -- Sonic Mania is in English
(3, 1), -- Life is Strange is in English
(4, 1), -- Minecraft is in English
(5, 2); -- Monopoly is in French
--game_details_language table (junction table)
INSERT INTO GameDetailsLanguage (GameId, LanguageId)
VALUES 
(1, 1), -- Super Mario is in English
(2, 2), -- Sonic Mania is in French
(2, 1), -- Sonic Mania is in English
(3, 1), -- Life is Strange is in English
(4, 1), -- Minecraft is in English
(5, 2); -- Monopoly is in French

--country table
INSERT INTO Country VALUES ('Canada');

--country table
INSERT INTO Country VALUES ('Canada');

--Province table
INSERT INTO Province VALUES ('Alberta');
INSERT INTO Province VALUES ('British Columbia');
INSERT INTO Province VALUES ('Manitoba');
INSERT INTO Province VALUES ('New Brunswick');
INSERT INTO Province VALUES ('Newfoundland and Labrador');
INSERT INTO Province VALUES ('Nova Scotia');
INSERT INTO Province VALUES ('Ontario');
INSERT INTO Province VALUES ('Prince Edward Island');
INSERT INTO Province VALUES ('Quebec');
INSERT INTO Province VALUES ('Saskatchewan');
INSERT INTO Province VALUES ('Northwest Territories');
INSERT INTO Province VALUES ('Nunavut');
INSERT INTO Province VALUES ('Yukon');
--Province table
INSERT INTO Province VALUES ('Alberta');
INSERT INTO Province VALUES ('British Columbia');
INSERT INTO Province VALUES ('Manitoba');
INSERT INTO Province VALUES ('New Brunswick');
INSERT INTO Province VALUES ('Newfoundland and Labrador');
INSERT INTO Province VALUES ('Nova Scotia');
INSERT INTO Province VALUES ('Ontario');
INSERT INTO Province VALUES ('Prince Edward Island');
INSERT INTO Province VALUES ('Quebec');
INSERT INTO Province VALUES ('Saskatchewan');
INSERT INTO Province VALUES ('Northwest Territories');
INSERT INTO Province VALUES ('Nunavut');
INSERT INTO Province VALUES ('Yukon');

--GameRating table
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (1,1,5);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (2,1,2);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (3,1,4);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (1,2,5);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (2,2,4);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (2,3,2);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (3,3,4);



-- add new column to game table and seed it
ALTER TABLE Game
ADD GameImageLink NVARCHAR (MAX) NULL;

UPDATE Game SET GameImageLink = '~/Imgs/Games/Super Mario.jpg'  WHERE GameId=1;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Sonic Mania.jpg'  WHERE GameId=2;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Life is Strange.jpg'  WHERE GameId=3;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Minecraft.jpg'  WHERE GameId=4;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Monopoly.jpg'  WHERE GameId=5;

--game_details_category table (junction table)
INSERT INTO GameDetailsCategory (GameId, CategoryId)
VALUES 
(1, 7), -- Super Mario is in Platformer category
(2, 7), -- Sonic Mania is in Platformer category
(3, 2), -- Life is Strange is in Adventure category
(4, 4), -- Minecraft is in Survival category
(5, 1); -- Monopoly is in Board category

--game_platform table 
INSERT INTO GamePlatform (PlatformName)
VALUES
('Nintendo Switch'),
('PC'),
('PS2'),
('PS3'),
('PS4'),
('PS5'),
('Wii U'),
('Xbox 360'),
('Xbox One'),
('Xbox Series X');

--game_details_platform table
INSERT INTO GameDetailsPlatform (GameId, PlatformId)
VALUES
(1,1),
(2,7),
(3,3),
(4,2),
(5,8);

--game_details_language table (junction table)
INSERT INTO GameDetailsLanguage (GameId, LanguageId)
VALUES 
(1, 1), -- Super Mario is in English
(2, 2), -- Sonic Mania is in French
(2, 1), -- Sonic Mania is in English
(3, 1), -- Life is Strange is in English
(4, 1), -- Minecraft is in English
(5, 2); -- Monopoly is in French

--country table
INSERT INTO Country VALUES ('Canada');

--country table
INSERT INTO Province VALUES ('Alberta');
INSERT INTO Province VALUES ('British Columbia');
INSERT INTO Province VALUES ('Manitoba');
INSERT INTO Province VALUES ('New Brunswick');
INSERT INTO Province VALUES ('Newfoundland and Labrador');
INSERT INTO Province VALUES ('Nova Scotia');
INSERT INTO Province VALUES ('Ontario');
INSERT INTO Province VALUES ('Prince Edward Island');
INSERT INTO Province VALUES ('Quebec');
INSERT INTO Province VALUES ('Saskatchewan');
INSERT INTO Province VALUES ('Northwest Territories');
INSERT INTO Province VALUES ('Nunavut');
INSERT INTO Province VALUES ('Yukon');

-------------->>>>>>>>>>>>>>>>>>>>>>>Iteration 2<<<<<<<<<<<<<<<<<<<<<----------------------
--GameRating table
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (1,1,5);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (2,1,2);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (3,1,4);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (1,2,5);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (2,2,4);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (2,3,2);
INSERT INTO GameRating (MemberId, GameId, RateValue) VALUES (3,3,4);


--add new column to game table and seed it---------------------
ALTER TABLE Game
ADD GameImageLink NVARCHAR (MAX) NULL;

UPDATE Game SET GameImageLink = '~/Imgs/Games/Super Mario.jpg'  WHERE GameId=1;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Sonic Mania.jpg'  WHERE GameId=2;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Life is Strange.jpg'  WHERE GameId=3;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Minecraft.jpg'  WHERE GameId=4;
UPDATE Game SET GameImageLink = '~/Imgs/Games/Monopoly.jpg'  WHERE GameId=5;

---- update the game details seeding-----------
UPDATE Game SET Details = 'Step into the classic world of Super Mario, where players guide the iconic Italian plumber on an epic journey to rescue Princess Peach from the clutches of the villainous Bowser. This platformer game features a mix of running, jumping, and power-ups, as Mario travels through vibrant landscapes filled with obstacles, Goombas, and hidden secrets. From lush green fields to fiery castles, every level brings a new challenge in this timeless quest of heroism and adventure.'  
WHERE GameId=1;
UPDATE Game SET Details = 'Sonic Mania is a high-speed, retro-style platformer that celebrates the golden age of the Sonic the Hedgehog series. Join Sonic, Tails, and Knuckles as they race through reimagined classic levels and entirely new zones, battling the evil Dr. Eggman and his robotic minions. With fast-paced gameplay, vibrant pixel art, and a remastered soundtrack, Sonic Mania is both a nostalgic trip for longtime fans and an exhilarating experience for newcomers.'  
WHERE GameId=2;
UPDATE Game SET Details = 'Life is Strange is a narrative-driven, episodic adventure game where choices shape the story outcome. Players follow Max Caulfield, a photography student who discovers she can rewind time, allowing her to change events and shape the future. Set in the fictional town of Arcadia Bay, Max and her best friend, Chloe, unravel mysteries involving missing persons, dark secrets, and supernatural occurrences. With emotional storytelling, complex characters, and themes of friendship, love, and loss, Life is Strange offers a deeply immersive and poignant experience.'  
WHERE GameId=3;
UPDATE Game SET Details = 'Minecraft is a sandbox game where creativity and survival come together. Explore vast blocky worlds, gathering resources to build everything from small houses to entire cities. With modes ranging from Survival, where players fend off creatures and manage health and hunger, to Creative, where the only limit is your imagination, Minecraft encourages endless possibilities and teamwork. Whether exploring caves, constructing towering monuments, or fighting off the Creeper, every day is a new adventure.'  
WHERE GameId=4;
UPDATE Game SET Details = 'Monopoly is a classic board game where players compete to become the wealthiest tycoon. Buy, trade, and develop properties to build your empire while avoiding bankruptcy. The game involves strategic thinking and negotiation, as players navigate various spaces, collecting properties, paying fines, and potentially landing in jail. With every roll of the dice, fortunes can change, making it a fun yet unpredictable game of financial mastery and risk-taking.'  
WHERE GameId=5;

--update Cart table----------------------------
ALTER TABLE Cart
ADD IsPhysical INT NOT NULL DEFAULT 0 CHECK (IsPhysical IN (0, 1));

--update OrderItem table
ALTER TABLE OrderItem DROP CONSTRAINT DF__OrderItem__IsShi__48EFCE0F;

ALTER TABLE OrderItem DROP COLUMN IsShipped;

ALTER TABLE OrderItem ADD IsPhysical INT NOT NULL DEFAULT 0 CHECK (IsPhysical IN (0, 1));

ALTER TABLE OrderItem ADD MemberId INT;  -- add MemberId column

ALTER TABLE OrderItem ADD CONSTRAINT FK_YourTable_Member FOREIGN KEY (MemberId) REFERENCES Member(MemberId); -- Add the foreign key constraint on MemberId

UPDATE OrderItem SET MemberId =1   WHERE id=1;
UPDATE OrderItem SET MemberId =1   WHERE id=2;
UPDATE OrderItem SET MemberId =1   WHERE id=3;
UPDATE OrderItem SET MemberId =2   WHERE id=4;
UPDATE OrderItem SET MemberId =2  WHERE id=5;
UPDATE OrderItem SET MemberId =3   WHERE id=6;
UPDATE OrderItem SET MemberId =3   WHERE id=7;
UPDATE OrderItem SET MemberId =4   WHERE id=8;

-- update OrderItem table ... add Quantity column
ALTER TABLE OrderItem ADD Quantity INT NOT NULL DEFAULT 1;


-- update gameEvent table -- add new column
ALTER TABLE GameEvent ADD Duration FLOAT DEFAULT NULL;

--Create a new table for Event Adresses---
CREATE TABLE EventAddressTable (
	AddressId INT IDENTITY(1,1) PRIMARY KEY,
	StreetName VARCHAR (40) DEFAULT NULL,
	StreetNumber VARCHAR (10) DEFAULT NULL,
	Unit VARCHAR (10) DEFAULT NULL,
	PostalCode VARCHAR (12) DEFAULT NULL,
	City VARCHAR (30)  DEFAULT NULL,
	Province VARCHAR (25) DEFAULT NULL,
	Country VARCHAR (25) DEFAULT NULL
);


--To modify the GameEvent table to reference a different foreign key (from AddressTable to EventAddressTable),
-- Step 1: Drop the existing foreign key constraint
ALTER TABLE GameEvent DROP CONSTRAINT [FK__GameEvent__Addre__571DF1D5];

-- Step 2: To avoid any problems I will make sure that all of events are online events
UPDATE GameEvent SET EvTypeId =1;

-- Step 3: fill out the EventLink if it is NULL 
UPDATE GameEvent SET EventLink ='www.event.com' WHERE EventLink IS NULL;

-- STEP 4: Set all the AddressId to NULL
 UPDATE GameEvent SET AddressId = NULL;

-- Step 5: Add a new foreign key constraint referencing EventAddress table
ALTER TABLE GameEvent  ADD CONSTRAINT FK_GameEvent_EventAddress
FOREIGN KEY (AddressId) REFERENCES EventAddressTable (AddressId); 












/*INSERT INTO AspNetUserRoles VALUES ('7915e549-c539-4d5c-22e1-08dceb1104c6', '79F1DCBF-3A49-4D1A-60CA-08DCF7B2798B');*/




