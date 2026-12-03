% Compiled from eruvin_94a_nifretza_mishtei_ruchot.svara.yaml by compile_svara.py
% sugya: eruvin_94a_nifretza_mishtei_ruchot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_today).
gloss(p_yehuda_today, 'Rabbi Yehuda allows that Shabbat for the courtyard or house breached on two sides or alley missing beams or sideposts, but prohibits carrying in the future.').
locus(p_yehuda_today, 'Eruvin.94a.22').
content(p_yehuda_today, din_mishna(mechitza_shebatla_beshabbat, mutar_leota_shabbat_veasur_leatid)).
prop(p_yosei_same).
gloss(p_yosei_same, 'Rabbi Yosei treats the present Shabbat and future ones alike, in either direction.').
locus(p_yosei_same, 'Eruvin.94a.23').
content(p_yosei_same, din_mishna(mechitza_shebatla_beshabbat, din_shaveh_leota_shabbat_veleatid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.94a.22
commit(r_yehuda, din_mishna(mechitza_shebatla_beshabbat, mutar_leota_shabbat_veasur_leatid), assert, actual).
% Eruvin.94a.23
commit(r_yosei, din_mishna(mechitza_shebatla_beshabbat, din_shaveh_leota_shabbat_veleatid), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_today_future, mechitza_shebatla_beshabbat).
party(dispute_today_future, r_yehuda).
party(dispute_today_future, r_yosei).
