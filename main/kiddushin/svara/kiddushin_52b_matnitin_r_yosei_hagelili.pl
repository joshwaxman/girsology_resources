% Compiled from kiddushin_52b_matnitin_r_yosei_hagelili.svara.yaml by compile_svara.py
% sugya: kiddushin_52b_matnitin_r_yosei_hagelili  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).
voice(r_yosei_hagelili, tanna).
voice(baraita_umaala_maal, baraita).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chelko_kodshei_kodashim).
gloss(p_chelko_kodshei_kodashim, 'the mishna: one who betroths with his portion of most sacred offerings -- she is not betrothed').
locus(p_chelko_kodshei_kodashim, 'Kiddushin.52b.8').
content(p_chelko_kodshei_kodashim, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet)).
prop(p_chelko_kodashim_kalim).
gloss(p_chelko_kodashim_kalim, 'the mishna: one who betroths with his portion of offerings of lesser sanctity -- she is not betrothed').
locus(p_chelko_kodashim_kalim, 'Kiddushin.52b.8').
content(p_chelko_kodashim_kalim, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet)).
prop(p_dela_keryhg).
gloss(p_dela_keryhg, '(entertained) let us say our mishna is not in accordance with R\' Yosei HaGelili').
locus(p_dela_keryhg, 'Kiddushin.52b.10').
content(p_dela_keryhg, not_follows_view_of(matnitin_mekadesh_bechelko, r_yosei_hagelili)).
prop(p_umaala_maal).
gloss(p_umaala_maal, 'R\' Yosei HaGelili: \'and commits a trespass against the Lord\' (Lev 5:21) includes offerings of lesser sanctity, which are his property').
locus(p_umaala_maal, 'Kiddushin.52b.10').
content(p_umaala_maal, teaches(umaala_maal_bashem, kodashim_kalim_mamon_baalim)).
prop(p_kk_mamono).
gloss(p_kk_mamono, 'R\' Yosei HaGelili: offerings of lesser sanctity are his [the owner\'s] property').
locus(p_kk_mamono, 'Kiddushin.52b.10').
content(p_kk_mamono, status(kodashim_kalim, mamon_baalim)).
prop(p_afilu_ryhg).
gloss(p_afilu_ryhg, 'you may even say [the mishna is] R\' Yosei HaGelili').
locus(p_afilu_ryhg, 'Kiddushin.52b.11').
content(p_afilu_ryhg, compatible_with(matnitin_mekadesh_bechelko, r_yosei_hagelili)).
prop(p_mechayim).
gloss(p_mechayim, 'when R\' Yosei HaGelili said it, it was of [offerings] alive').
locus(p_mechayim, 'Kiddushin.52b.11').
content(p_mechayim, case_restriction(kodashim_kalim_mamon_baalim, mechayim)).
prop(p_leachar_shchita).
gloss(p_leachar_shchita, 'but after slaughter, no [they are not his property]').
locus(p_leachar_shchita, 'Kiddushin.52b.11').
content(p_leachar_shchita, status(kodashim_kalim_leachar_shchita, lav_mamon_baalim)).
prop(p_mishulchan_gavoha).
gloss(p_mishulchan_gavoha, 'what is the reason? when they receive [it], it is from the table of the Most High that they receive').
locus(p_mishulchan_gavoha, 'Kiddushin.52b.11').
content(p_mishulchan_gavoha, reason(kodashim_kalim_leachar_shchita_lav_mamon_baalim, mishulchan_gavoha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.52b.8
commit(matnitin_52b, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet), assert, actual).
% Kiddushin.52b.8
commit(matnitin_52b, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet), assert, actual).
% Kiddushin.52b.10
commit(stam_52b, not_follows_view_of(matnitin_mekadesh_bechelko, r_yosei_hagelili), entertain, hyp(h_dela_keryhg)).
% Kiddushin.52b.10
commit(r_yosei_hagelili, teaches(umaala_maal_bashem, kodashim_kalim_mamon_baalim), assert, actual).
% Kiddushin.52b.10
commit(r_yosei_hagelili, status(kodashim_kalim, mamon_baalim), assert, actual).
% Kiddushin.52b.11
commit(stam_52b, compatible_with(matnitin_mekadesh_bechelko, r_yosei_hagelili), assert, actual).
% Kiddushin.52b.11
commit(stam_52b, case_restriction(kodashim_kalim_mamon_baalim, mechayim), assert, actual).
% Kiddushin.52b.11
commit(stam_52b, status(kodashim_kalim_leachar_shchita, lav_mamon_baalim), assert, actual).
% Kiddushin.52b.11
commit(stam_52b, reason(kodashim_kalim_leachar_shchita_lav_mamon_baalim, mishulchan_gavoha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dela_keryhg, p_dela_keryhg).
% Kiddushin.52b.11
hypothesis_verdict(h_dela_keryhg, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.52b.10
commit(baraita_umaala_maal, holds(r_yosei_hagelili, teaches(umaala_maal_bashem, kodashim_kalim_mamon_baalim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.52b.10 -- דתניא: ומעלה מעל בה׳, לרבות קדשים קלים שהן ממונו -- if lesser offerings are his property, the mishna's ruling is not R' Yosei HaGelili's
support(not_follows_view_of(matnitin_mekadesh_bechelko, r_yosei_hagelili), s_detanya_umaala_maal).
support_kind(s_detanya_umaala_maal, svara).
support_by(s_detanya_umaala_maal, stam_52b).
support_source(s_detanya_umaala_maal, p_umaala_maal).
%   deflected at Kiddushin.52b.11: כי קאמר רבי יוסי הגלילי מחיים, אבל לאחר שחיטה לא -- he said it only of offerings alive
support_deflected(s_detanya_umaala_maal, defl_mechayim).
deflection_by(defl_mechayim, stam_52b).
% Kiddushin.52b.12 -- דיקא נמי, דקתני: המקדש בחלקו, בין קדשי קדשים ובין קדשים קלים ... שמע מינה -- the mishna's wording is precise in this too
support(compatible_with(matnitin_mekadesh_bechelko, r_yosei_hagelili), s_dika_nami_chelko).
support_kind(s_dika_nami_chelko, dika_nami).
support_by(s_dika_nami_chelko, stam_52b).
support_source(s_dika_nami_chelko, p_chelko_kodashim_kalim).
