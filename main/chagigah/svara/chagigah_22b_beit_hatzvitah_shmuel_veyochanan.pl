% Compiled from chagigah_22b_beit_hatzvitah_shmuel_veyochanan.svara.yaml by compile_svara.py
% sugya: chagigah_22b_beit_hatzvitah_shmuel_veyochanan  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beitch_query).
gloss(p_beitch_query, 'What is the beit hatzevita?').
locus(p_beitch_query, 'Chagigah.22b.16').
prop(p_shmuel_grip).
gloss(p_shmuel_grip, 'Shmuel identifies it as the place used to grasp the vessel.').
locus(p_shmuel_grip, 'Chagigah.22b.16').
content(p_shmuel_grip, reading_of(beit_hatzvitah, makom_shetzovto)).
prop(p_ruth_tzavta).
gloss(p_ruth_tzavta, 'Shmuel cites Ruth 2:14, where Boaz pinches off parched grain for Ruth.').
locus(p_ruth_tzavta, 'Chagigah.22b.16').
prop(p_yochanan_dipping).
gloss(p_yochanan_dipping, 'Rabbi Yoḥanan identifies it as the place fastidious people use for dipping.').
locus(p_yochanan_dipping, 'Chagigah.22b.16').
content(p_yochanan_dipping, reading_of(beit_hatzvitah, makom_tzviah_lenekiyei_hadaat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.22b.16
commit(stam_chagigah, p_beitch_query, query, actual).
% Chagigah.22b.16
commit(shmuel, reading_of(beit_hatzvitah, makom_shetzovto), assert, actual).
% Chagigah.22b.16
commit(shmuel, p_ruth_tzavta, assert, actual).
% Chagigah.22b.16
commit(r_yochanan, reading_of(beit_hatzvitah, makom_tzviah_lenekiyei_hadaat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_beitch, beit_hatzvitah).
party(dispute_beitch, shmuel).
party(dispute_beitch, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.22b.16
commit(rav_yehuda, holds(shmuel, reading_of(beit_hatzvitah, makom_shetzovto)), assert, actual).
% Chagigah.22b.16
commit(rav_yehuda, holds(shmuel, p_ruth_tzavta), assert, actual).
% Chagigah.22b.16
commit(r_asi, holds(r_yochanan, reading_of(beit_hatzvitah, makom_tzviah_lenekiyei_hadaat)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.22b.16 -- The verb in Ruth supplies the lexical comparison for Shmuel's reading.
support(reading_of(beit_hatzvitah, makom_shetzovto), su_ruth_grip).
support_kind(su_ruth_grip, svara).
support_by(su_ruth_grip, shmuel).
support_source(su_ruth_grip, p_ruth_tzavta).
