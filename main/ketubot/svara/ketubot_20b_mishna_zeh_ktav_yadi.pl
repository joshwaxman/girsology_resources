% Compiled from ketubot_20b_mishna_zeh_ktav_yadi.svara.yaml by compile_svara.py
% sugya: ketubot_20b_mishna_zeh_ktav_yadi  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabbi, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neemanin_shneihem).
gloss(p_neemanin_shneihem, 'if each of the two says \'this is my handwriting and this is my fellow\'s handwriting\', they are believed').
locus(p_neemanin_shneihem, 'Ketubot.20b.7').
content(p_neemanin_shneihem, neeman(edim_shekol_echad_meid_al_shelo_veal_shel_chavero, zeh_ktav_yadi_vezeh_ktav_yad_chaveri)).
prop(p_tzrichin_letzaref).
gloss(p_tzrichin_letzaref, 'Rabbi: if each of the two says only \'this is my handwriting\', another must be joined with them').
locus(p_tzrichin_letzaref, 'Ketubot.20b.7').
content(p_tzrichin_letzaref, requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher)).
prop(p_ein_tzrichin_letzaref).
gloss(p_ein_tzrichin_letzaref, 'the Sages: another need not be joined with them').
locus(p_ein_tzrichin_letzaref, 'Ketubot.20b.7').
content(p_ein_tzrichin_letzaref, not_requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher)).
prop(p_neeman_adam).
gloss(p_neeman_adam, 'the Sages: rather, a person is believed to say \'this is my handwriting\'').
locus(p_neeman_adam, 'Ketubot.20b.7').
content(p_neeman_adam, neeman(adam, zeh_ktav_yadi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.20b.7
commit(tanna_matnitin, neeman(edim_shekol_echad_meid_al_shelo_veal_shel_chavero, zeh_ktav_yadi_vezeh_ktav_yad_chaveri), assert, actual).
% Ketubot.20b.7
commit(rabbi, requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher), assert, actual).
% Ketubot.20b.7
commit(chachamim, not_requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher), assert, actual).
% Ketubot.20b.7
commit(chachamim, requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher), deny, actual).
% Ketubot.20b.7
commit(chachamim, neeman(adam, zeh_ktav_yadi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tziruf_acher_al_ktav_yadan, tziruf_ed_acher_bekiyum_shtar).
party(m_tziruf_acher_al_ktav_yadan, rabbi).
party(m_tziruf_acher_al_ktav_yadan, chachamim).
