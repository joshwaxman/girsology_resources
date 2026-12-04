% Compiled from arakhin_15a_mlo_saatan.svara.yaml by compile_svara.py
% sugya: arakhin_15a_mlo_saatan  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_15a_motzi_shem_ra, mishnah).
voice(rav_hamnuna, amora).
voice(reish_lakish, amora).
voice(stam_arakhin_15a9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gzar_din_al_lashon_hara).
gloss(p_gzar_din_al_lashon_hara, 'the mishna: for we find that the decree on our fathers in the wilderness was sealed only over evil speech').
locus(p_gzar_din_al_lashon_hara, 'Arakhin.15a.6').
content(p_gzar_din_al_lashon_hara, reason(chitum_gzar_din_avoteinu, lashon_hara)).
prop(p_lo_mala_saatan).
gloss(p_lo_mala_saatan, 'perhaps [the decree waited because] their measure was not yet full').
locus(p_lo_mala_saatan, 'Arakhin.15a.9').
content(p_lo_mala_saatan, reason(chitum_gzar_din_avoteinu, melot_saato)).
prop(p_ein_nifra_ad_shetitmale).
gloss(p_ein_nifra_ad_shetitmale, 'Rav Hamnuna: the Holy One does not exact punishment from a person until his measure is filled').
locus(p_ein_nifra_ad_shetitmale, 'Arakhin.15a.9').
content(p_ein_nifra_ad_shetitmale, requires(pirana_min_haadam, melot_saato)).
prop(p_bimlot_sifko_verse).
gloss(p_bimlot_sifko_verse, 'Rav Hamnuna: as it is said, \'in the fullness of his sufficiency he shall be in straits\' (Iyov 20:22)').
locus(p_bimlot_sifko_verse, 'Arakhin.15a.9').
content(p_bimlot_sifko_verse, derived_from(pirana_min_haadam, bimlot_sifko_yetzer_lo)).
prop(p_al_zeh_nitchatem).
gloss(p_al_zeh_nitchatem, 'Reish Lakish: on this [one] the decree was sealed').
locus(p_al_zeh_nitchatem, 'Arakhin.15a.10').
content(p_al_zeh_nitchatem, reason(chitum_gzar_din_avoteinu, al_zeh_nisayon)).
prop(p_vayenasu_verse).
gloss(p_vayenasu_verse, 'Reish Lakish: the verse says \'and they have tried Me this [zeh] ten times\' (Bamidbar 14:22)').
locus(p_vayenasu_verse, 'Arakhin.15a.10').
content(p_vayenasu_verse, derived_from(al_zeh_nisayon, vayenasu_oti_zeh_eser_peamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.15a.6
commit(mishna_15a_motzi_shem_ra, reason(chitum_gzar_din_avoteinu, lashon_hara), assert, actual).
% Arakhin.15a.9
commit(rav_hamnuna, requires(pirana_min_haadam, melot_saato), assert, actual).
% Arakhin.15a.9
commit(rav_hamnuna, derived_from(pirana_min_haadam, bimlot_sifko_yetzer_lo), assert, actual).
% Arakhin.15a.10
commit(reish_lakish, reason(chitum_gzar_din_avoteinu, al_zeh_nisayon), assert, actual).
% Arakhin.15a.10
commit(reish_lakish, derived_from(al_zeh_nisayon, vayenasu_oti_zeh_eser_peamim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.15a.9 -- ממאי? דלמא דאכתי לא מלא סאתן -- from where [that it was the evil speech]? perhaps their measure was not yet full until then
objection_against(reason(chitum_gzar_din_avoteinu, lashon_hara), obj_mimai_lo_mala_saatan).
objection_kind(obj_mimai_lo_mala_saatan, svara).
objection_by(obj_mimai_lo_mala_saatan, stam_arakhin_15a9).
objection_source(obj_mimai_lo_mala_saatan, p_lo_mala_saatan).
%   answered at Arakhin.15a.10: אמר קרא וינסו אתי זה עשר פעמים -- על זה נתחתם גזר דין (= p_al_zeh_nitchatem)
objection_answered(obj_mimai_lo_mala_saatan, a_reish_lakish_al_zeh).
objection_answer_by(a_reish_lakish_al_zeh, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.15a.9 -- דאמר רב המנונא: אין הקדוש ברוך הוא נפרע מן האדם עד שתתמלא סאתו
support(reason(chitum_gzar_din_avoteinu, melot_saato), s_deamar_rav_hamnuna).
support_kind(s_deamar_rav_hamnuna, svara).
support_by(s_deamar_rav_hamnuna, stam_arakhin_15a9).
support_source(s_deamar_rav_hamnuna, p_ein_nifra_ad_shetitmale).
% Arakhin.15a.9 -- שנאמר במלאת ספקו יצר לו
support(requires(pirana_min_haadam, melot_saato), s_hamnuna_shene_emar).
support_kind(s_hamnuna_shene_emar, svara).
support_by(s_hamnuna_shene_emar, rav_hamnuna).
support_source(s_hamnuna_shene_emar, p_bimlot_sifko_verse).
% Arakhin.15a.10 -- על זה נתחתם גזר דין -- on this [trial] the decree was sealed
support(reason(chitum_gzar_din_avoteinu, lashon_hara), s_reish_lakish_al_zeh).
support_kind(s_reish_lakish_al_zeh, svara).
support_by(s_reish_lakish_al_zeh, reish_lakish).
support_source(s_reish_lakish_al_zeh, p_al_zeh_nitchatem).
% Arakhin.15a.10 -- אמר קרא וינסו אתי זה עשר פעמים
support(reason(chitum_gzar_din_avoteinu, al_zeh_nisayon), s_reish_lakish_amar_kra).
support_kind(s_reish_lakish_amar_kra, svara).
support_by(s_reish_lakish_amar_kra, reish_lakish).
support_source(s_reish_lakish_amar_kra, p_vayenasu_verse).
