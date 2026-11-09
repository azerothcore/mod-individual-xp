SET @ENTRY := 100010;

DELETE FROM `acore_string` WHERE `entry` BETWEEN @ENTRY+0 AND @ENTRY+5;
DELETE FROM `acore_string_locale` WHERE `entry` BETWEEN @ENTRY+0 AND @ENTRY+5;
INSERT INTO `acore_string` (`entry`, `content_default`) VALUES
(@ENTRY+0, '[XP] You don''t have permission to use XP commands.'),
(@ENTRY+1, '[XP] You have set {}''s XP rate to {}.'),
(@ENTRY+2, '[XP] {}''s current XP rate is {}.'),
(@ENTRY+3, '[XP] You have disabled XP gain for {}.'),
(@ENTRY+4, '[XP] You have enabled XP gain for {}.'),
(@ENTRY+5, '[XP] You have reset {}''s XP rate to the default value of {}.');

INSERT INTO `acore_string_locale` (`entry`, `locale`, `content`) VALUES
(@ENTRY+0, 'esES', '[XP] No tienes permiso para usar comandos de XP.'),
(@ENTRY+0, 'esMX', '[XP] No tienes permiso para usar comandos de XP.'),
(@ENTRY+1, 'esES', '[XP] Has establecido la tasa de XP de {} a {}.'),
(@ENTRY+1, 'esMX', '[XP] Has establecido la tasa de XP de {} a {}.'),
(@ENTRY+2, 'esES', '[XP] La tasa de XP actual de {} es {}.'),
(@ENTRY+2, 'esMX', '[XP] La tasa de XP actual de {} es {}.'),
(@ENTRY+3, 'esES', '[XP] Has desactivado la ganancia de XP para {}.'),
(@ENTRY+3, 'esMX', '[XP] Has desactivado la ganancia de XP para {}.'),
(@ENTRY+4, 'esES', '[XP] Has activado la ganancia de XP para {}.'),
(@ENTRY+4, 'esMX', '[XP] Has activado la ganancia de XP para {}.'),
(@ENTRY+5, 'esES', '[XP] Has restablecido la tasa de XP de {} al valor predeterminado de {}.'),
(@ENTRY+5, 'esMX', '[XP] Has restablecido la tasa de XP de {} al valor predeterminado de {}.');
