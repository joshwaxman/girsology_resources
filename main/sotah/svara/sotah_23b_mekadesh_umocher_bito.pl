% Compiled from sotah_23b_mekadesh_umocher_bito.svara.yaml by compile_svara.py
% sugya: sotah_23b_mekadesh_umocher_bito  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_ish_leisha, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_mekadesh).
gloss(p_ish_mekadesh, 'the mishna: a man betroths his daughter').
locus(p_ish_mekadesh, 'Sotah.23a.6').
content(p_ish_mekadesh, din(ish, mekadesh_et_bito)).
prop(p_isha_eina_mekadeshet).
gloss(p_isha_eina_mekadeshet, 'the mishna: and a woman does not betroth her daughter').
locus(p_isha_eina_mekadeshet, 'Sotah.23a.6').
content(p_isha_eina_mekadeshet, din(isha, eina_mekadeshet_et_bita)).
prop(p_ish_mocher).
gloss(p_ish_mocher, 'the mishna: a man sells his daughter').
locus(p_ish_mocher, 'Sotah.23a.6').
content(p_ish_mocher, din(ish, mocher_et_bito)).
prop(p_isha_eina_mocheret).
gloss(p_isha_eina_mocheret, 'the mishna: and a woman does not sell her daughter').
locus(p_isha_eina_mocheret, 'Sotah.23a.6').
content(p_isha_eina_mocheret, din(isha, eina_mocheret_et_bita)).
prop(p_makor_natati).
gloss(p_makor_natati, '[that a man and not a woman betroths a daughter:] for it is written \'I gave my daughter to this man\' (Deut 22:16)').
locus(p_makor_natati, 'Sotah.23b.9').
content(p_makor_natati, derived_from(kiddushei_bito_beish_velo_beisha, et_biti_natati_laish)).
prop(p_makor_yimkor).
gloss(p_makor_yimkor, '[that a man and not a woman sells a daughter:] for it is written \'and if a man sells his daughter\' (Ex 21:7)').
locus(p_makor_yimkor, 'Sotah.23b.9').
content(p_makor_yimkor, derived_from(mechirat_bito_beish_velo_beisha, vechi_yimkor_ish_et_bito)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.6 -- quoted again at 23b.9
commit(matnitin_ma_bein_ish_leisha, din(ish, mekadesh_et_bito), assert, actual).
% Sotah.23a.6 -- quoted again at 23b.9
commit(matnitin_ma_bein_ish_leisha, din(isha, eina_mekadeshet_et_bita), assert, actual).
% Sotah.23a.6 -- quoted again at 23b.9
commit(matnitin_ma_bein_ish_leisha, din(ish, mocher_et_bito), assert, actual).
% Sotah.23a.6 -- quoted again at 23b.9
commit(matnitin_ma_bein_ish_leisha, din(isha, eina_mocheret_et_bita), assert, actual).
% Sotah.23b.9
commit(stam_23b, derived_from(kiddushei_bito_beish_velo_beisha, et_biti_natati_laish), assert, actual).
% Sotah.23b.9
commit(stam_23b, derived_from(mechirat_bito_beish_velo_beisha, vechi_yimkor_ish_et_bito), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.9 -- דכתיב: את בתי נתתי לאיש הזה
support(din(ish, mekadesh_et_bito), s_natati_ish).
support_kind(s_natati_ish, svara).
support_by(s_natati_ish, stam_23b).
support_source(s_natati_ish, p_makor_natati).
% Sotah.23b.9 -- דכתיב: את בתי נתתי לאיש הזה
support(din(isha, eina_mekadeshet_et_bita), s_natati_isha).
support_kind(s_natati_isha, svara).
support_by(s_natati_isha, stam_23b).
support_source(s_natati_isha, p_makor_natati).
% Sotah.23b.9 -- דכתיב: וכי ימכור איש את בתו
support(din(ish, mocher_et_bito), s_yimkor_ish).
support_kind(s_yimkor_ish, svara).
support_by(s_yimkor_ish, stam_23b).
support_source(s_yimkor_ish, p_makor_yimkor).
% Sotah.23b.9 -- דכתיב: וכי ימכור איש את בתו
support(din(isha, eina_mocheret_et_bita), s_yimkor_isha).
support_kind(s_yimkor_isha, svara).
support_by(s_yimkor_isha, stam_23b).
support_source(s_yimkor_isha, p_makor_yimkor).
