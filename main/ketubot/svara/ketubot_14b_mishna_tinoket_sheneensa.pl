% Compiled from ketubot_14b_mishna_tinoket_sheneensa.svara.yaml by compile_svara.py
% sugya: ketubot_14b_mishna_tinoket_sheneensa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(r_yochanan_ben_nuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_tinoket).
gloss(p_maaseh_tinoket, 'an incident of a girl who went down to fill water from the spring and was raped').
locus(p_maaseh_tinoket, 'Ketubot.14b.12').
content(p_maaseh_tinoket, maaseh(tinoket_sheyarda_lemalot_mayim_min_haayin, neensa)).
prop(p_rov_ir_tinase).
gloss(p_rov_ir_tinase, 'if most of the people of the city marry [their daughters] to the priesthood, this girl may be married to the priesthood').
locus(p_rov_ir_tinase, 'Ketubot.14b.12').
content(p_rov_ir_tinase, kasher_le(neensa_verov_anshei_hair_masiin_lakehuna, kehuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.14b.12
commit(r_yosei, maaseh(tinoket_sheyarda_lemalot_mayim_min_haayin, neensa), assert, actual).
% Ketubot.14b.12
commit(r_yochanan_ben_nuri, kasher_le(neensa_verov_anshei_hair_masiin_lakehuna, kehuna), assert, actual).
