% Compiled from kiddushin_63b_kidashti_et_biti_eini_yodea_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_63b_kidashti_et_biti_eini_yodea_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_63b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_echad).
gloss(p_m_echad, 'the mishna: [a man said] \'I betrothed my daughter and I do not know to whom I betrothed her\', and one came and said \'I betrothed her\' -- he is believed').
locus(p_m_echad, 'Kiddushin.63b.4').
content(p_m_echad, din_mishnah(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, neeman)).
prop(p_m_shnayim).
gloss(p_m_shnayim, 'the mishna: this one said \'I betrothed her\' and that one said \'I betrothed her\' -- both give a get').
locus(p_m_shnayim, 'Kiddushin.63b.4').
content(p_m_shnayim, din_mishnah(shnayim_omrim_kidashti_bito_shel_omer_eini_yodea, shneihem_notnim_get)).
prop(p_m_ratzu).
gloss(p_m_ratzu, 'the mishna: and if they wished, one gives a get and one marries her').
locus(p_m_ratzu, 'Kiddushin.63b.4').
content(p_m_ratzu, din_mishnah(shnayim_omrim_kidashti_bito_shel_omer_eini_yodea, im_ratzu_echad_noten_get_veechad_kones)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.63b.4
commit(matnitin_63b, din_mishnah(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, neeman), assert, actual).
% Kiddushin.63b.4
commit(matnitin_63b, din_mishnah(shnayim_omrim_kidashti_bito_shel_omer_eini_yodea, shneihem_notnim_get), assert, actual).
% Kiddushin.63b.4
commit(matnitin_63b, din_mishnah(shnayim_omrim_kidashti_bito_shel_omer_eini_yodea, im_ratzu_echad_noten_get_veechad_kones), assert, actual).
