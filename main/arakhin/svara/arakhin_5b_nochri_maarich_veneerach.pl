% Compiled from arakhin_5b_nochri_maarich_veneerach.svara.yaml by compile_svara.py
% sugya: arakhin_5b_nochri_maarich_veneerach  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_5b, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(baraita_bnei_yisrael, baraita).
voice(rava, amora).
voice(rav_chisda, amora).
voice(avimi, amora).
voice(tnan_chamesh_chataot, mishnah).
voice(baraita_kodshei_goyim, baraita).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_nochri_neerach).
gloss(p_rm_nochri_neerach, 'R\' Meir: a gentile is valuated').
locus(p_rm_nochri_neerach, 'Arakhin.5b.7').
content(p_rm_nochri_neerach, neerach(nochri)).
prop(p_rm_nochri_eino_maarich).
gloss(p_rm_nochri_eino_maarich, 'R\' Meir: but a gentile does not valuate').
locus(p_rm_nochri_eino_maarich, 'Arakhin.5b.7').
content(p_rm_nochri_eino_maarich, eino_maarich(nochri)).
prop(p_ry_nochri_maarich).
gloss(p_ry_nochri_maarich, 'R\' Yehuda: a gentile valuates').
locus(p_ry_nochri_maarich, 'Arakhin.5b.7').
content(p_ry_nochri_maarich, maarich(nochri)).
prop(p_ry_nochri_eino_neerach).
gloss(p_ry_nochri_eino_neerach, 'R\' Yehuda: but a gentile is not valuated').
locus(p_ry_nochri_eino_neerach, 'Arakhin.5b.7').
content(p_ry_nochri_eino_neerach, eino_neerach(nochri)).
prop(p_nochri_noder).
gloss(p_nochri_noder, 'both agree that gentiles vow [an assessment]').
locus(p_nochri_noder, 'Arakhin.5b.7').
content(p_nochri_noder, noder(nochri)).
prop(p_nochri_nidar).
gloss(p_nochri_nidar, 'and are vowed').
locus(p_nochri_nidar, 'Arakhin.5b.7').
content(p_nochri_nidar, nidar(nochri)).
prop(p_rm_bnei_yisrael_maarichin).
gloss(p_rm_bnei_yisrael_maarichin, '\'the children of Israel\' (Lev 27:2) valuate -- gentiles do not').
locus(p_rm_bnei_yisrael_maarichin, 'Arakhin.5b.8').
content(p_rm_bnei_yisrael_maarichin, derived_from(nochri_eino_maarich, bnei_yisrael)).
prop(p_rm_ish_neerach).
gloss(p_rm_ish_neerach, 'might they not be valuated either? the verse says \'a man\' -- the words of R\' Meir').
locus(p_rm_ish_neerach, 'Arakhin.5b.9').
content(p_rm_ish_neerach, derived_from(nochri_neerach, ish)).
prop(p_rm_ribah_baneerachin).
gloss(p_rm_ribah_baneerachin, 'R\' Meir: one verse includes and one excludes; I say \'valuated, not valuates\' because Scripture included more among the valuated than among the valuers').
locus(p_rm_ribah_baneerachin, 'Arakhin.5b.11').
content(p_rm_ribah_baneerachin, reason(nochri_neerach_velo_maarich, ribah_hakatuv_baneerachin)).
prop(p_rm_cheresh_neerach).
gloss(p_rm_cheresh_neerach, 'for a deaf-mute, an imbecile and a minor are valuated').
locus(p_rm_cheresh_neerach, 'Arakhin.5b.11').
content(p_rm_cheresh_neerach, neerach(cheresh_shoteh_vekatan)).
prop(p_rm_cheresh_eino_maarich).
gloss(p_rm_cheresh_eino_maarich, 'but do not valuate').
locus(p_rm_cheresh_eino_maarich, 'Arakhin.5b.11').
content(p_rm_cheresh_eino_maarich, eino_maarich(cheresh_shoteh_vekatan)).
prop(p_ry_bnei_yisrael_neerachin).
gloss(p_ry_bnei_yisrael_neerachin, 'R\' Yehuda: \'the children of Israel\' are valuated -- gentiles are not').
locus(p_ry_bnei_yisrael_neerachin, 'Arakhin.5b.12').
content(p_ry_bnei_yisrael_neerachin, derived_from(nochri_eino_neerach, bnei_yisrael)).
prop(p_ry_ish_maarich).
gloss(p_ry_ish_maarich, 'might they not valuate either? the verse says \'a man\'').
locus(p_ry_ish_maarich, 'Arakhin.5b.12').
content(p_ry_ish_maarich, derived_from(nochri_maarich, ish)).
prop(p_ry_ribah_bamaarichin).
gloss(p_ry_ribah_bamaarichin, 'R\' Yehuda: I say \'valuates, not valuated\' because Scripture included more among the valuers than among the valuated').
locus(p_ry_ribah_bamaarichin, 'Arakhin.5b.13').
content(p_ry_ribah_bamaarichin, reason(nochri_maarich_velo_neerach, ribah_hakatuv_bamaarichin)).
prop(p_ry_tumtum_maarich).
gloss(p_ry_tumtum_maarich, 'for a tumtum and an androginos valuate').
locus(p_ry_tumtum_maarich, 'Arakhin.5b.13').
content(p_ry_tumtum_maarich, maarich(tumtum_veandroginos)).
prop(p_ry_tumtum_eino_neerach).
gloss(p_ry_tumtum_eino_neerach, 'but are not valuated').
locus(p_ry_tumtum_eino_neerach, 'Arakhin.5b.13').
content(p_ry_tumtum_eino_neerach, eino_neerach(tumtum_veandroginos)).
prop(p_rava_lo_lachem).
gloss(p_rava_lo_lachem, 'Rava: R\' Meir\'s halakha [a gentile does not valuate] is reasonable, as written \'you have nothing to do with us to build a house to our God\' (Ezra 4:3)').
locus(p_rava_lo_lachem, 'Arakhin.5b.15').
content(p_rava_lo_lachem, derived_from(nochri_eino_maarich, lo_lachem_velanu_livnot)).
prop(p_rava_taam_ry_mistabra).
gloss(p_rava_taam_ry_mistabra, 'Rava: R\' Yehuda\'s reason is reasonable -- he brings it from tumtum and androginos, whom the Merciful One excluded though they possess understanding').
locus(p_rava_taam_ry_mistabra, 'Arakhin.5b.16').
prop(p_avimi_erko_nignaz).
gloss(p_avimi_erko_nignaz, 'Avimi: [per R\' Yehuda, \'you have nothing to do with us\' teaches that] a gentile\'s valuation is hidden away').
locus(p_avimi_erko_nignaz, 'Arakhin.5b.17').
content(p_avimi_erko_nignaz, derived_from(erech_nochri_nignaz, lo_lachem_velanu_livnot)).
prop(p_tnan_lo_nehenin_velo_moalin).
gloss(p_tnan_lo_nehenin_velo_moalin, 'the five sin-offerings left to die, and money that goes to the Dead Sea: one may not benefit from them, and there is no misuse').
locus(p_tnan_lo_nehenin_velo_moalin, 'Arakhin.5b.18').
content(p_tnan_lo_nehenin_velo_moalin, din(chamesh_chataot_umaot_leyam_hamelach, lo_nehenin_velo_moalin)).
prop(p_kodshei_goyim_bedek_moalin).
gloss(p_kodshei_goyim_bedek_moalin, 'of gentiles\' consecrations: [no misuse] is said of altar-consecrations; with Temple-upkeep consecrations there is misuse').
locus(p_kodshei_goyim_bedek_moalin, 'Arakhin.5b.19').
content(p_kodshei_goyim_bedek_moalin, moalin(kodshei_goyim_bedek_habayit)).
prop(p_rava_rifyon_yadayim).
gloss(p_rava_rifyon_yadayim, 'Rava: [\'you have nothing to do with us\' was said] because of weakening of hands').
locus(p_rava_rifyon_yadayim, 'Arakhin.5b.20').
content(p_rava_rifyon_yadayim, reason(lo_lachem_velanu_livnot, rifyon_yadayim)).
prop(p_rava_merapim_yedei).
gloss(p_rava_merapim_yedei, 'as written: \'the people of the land weakened the hands of the people of Judah and harried them while building\' (Ezra 4:4)').
locus(p_rava_merapim_yedei, 'Arakhin.5b.20').
content(p_rava_merapim_yedei, derived_from(rifyon_yadayim, vayehi_am_haaretz_merapim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maarich: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% eino_maarich: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% neerach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% eino_neerach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.5b.7
commit(r_meir, neerach(nochri), assert, actual).
% Arakhin.5b.7
commit(r_meir, eino_maarich(nochri), assert, actual).
% Arakhin.5b.7
commit(r_yehuda, maarich(nochri), assert, actual).
% Arakhin.5b.7
commit(r_yehuda, eino_neerach(nochri), assert, actual).
% Arakhin.5b.7 -- וזה וזה מודים
commit(r_meir, noder(nochri), assert, actual).
% Arakhin.5b.7 -- וזה וזה מודים
commit(r_yehuda, noder(nochri), assert, actual).
% Arakhin.5b.7 -- וזה וזה מודים
commit(r_meir, nidar(nochri), assert, actual).
% Arakhin.5b.7 -- וזה וזה מודים
commit(r_yehuda, nidar(nochri), assert, actual).
% Arakhin.5b.8
commit(r_meir, derived_from(nochri_eino_maarich, bnei_yisrael), assert, actual).
% Arakhin.5b.9
commit(r_meir, derived_from(nochri_neerach, ish), assert, actual).
% Arakhin.5b.11
commit(r_meir, reason(nochri_neerach_velo_maarich, ribah_hakatuv_baneerachin), assert, actual).
% Arakhin.5b.11
commit(r_meir, neerach(cheresh_shoteh_vekatan), assert, actual).
% Arakhin.5b.11
commit(r_meir, eino_maarich(cheresh_shoteh_vekatan), assert, actual).
% Arakhin.5b.12
commit(r_yehuda, derived_from(nochri_eino_neerach, bnei_yisrael), assert, actual).
% Arakhin.5b.12
commit(r_yehuda, derived_from(nochri_maarich, ish), assert, actual).
% Arakhin.5b.13
commit(r_yehuda, reason(nochri_maarich_velo_neerach, ribah_hakatuv_bamaarichin), assert, actual).
% Arakhin.5b.13
commit(r_yehuda, maarich(tumtum_veandroginos), assert, actual).
% Arakhin.5b.13
commit(r_yehuda, eino_neerach(tumtum_veandroginos), assert, actual).
% Arakhin.5b.14 -- הלכתיה דרבי מאיר מסתברא
commit(rava, eino_maarich(nochri), assert, actual).
% Arakhin.5b.15
commit(rava, derived_from(nochri_eino_maarich, lo_lachem_velanu_livnot), assert, actual).
% Arakhin.5b.16
commit(rava, p_rava_taam_ry_mistabra, assert, actual).
% Arakhin.5b.16 -- הלכתיה לא מסתברא, דכתיב לא לכם ולנו
commit(rava, maarich(nochri), deny, actual).
% Arakhin.5b.17 -- אמר רב חסדא אמר אבימי -- his account of what R' Yehuda does with the verse
commit(avimi, derived_from(erech_nochri_nignaz, lo_lachem_velanu_livnot), assert, actual).
% Arakhin.5b.18
commit(tnan_chamesh_chataot, din(chamesh_chataot_umaot_leyam_hamelach, lo_nehenin_velo_moalin), assert, actual).
% Arakhin.5b.19
commit(baraita_kodshei_goyim, moalin(kodshei_goyim_bedek_habayit), assert, actual).
% Arakhin.5b.20
commit(rava, reason(lo_lachem_velanu_livnot, rifyon_yadayim), assert, actual).
% Arakhin.5b.20
commit(rava, derived_from(rifyon_yadayim, vayehi_am_haaretz_merapim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nochri_arakhin, nochri_maarich_veneerach).
party(m_nochri_arakhin, r_meir).
party(m_nochri_arakhin, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.5b.7
commit(matnitin_arakhin_5b, holds(r_meir, neerach(nochri)), assert, actual).
% Arakhin.5b.7
commit(matnitin_arakhin_5b, holds(r_meir, eino_maarich(nochri)), assert, actual).
% Arakhin.5b.7
commit(matnitin_arakhin_5b, holds(r_yehuda, maarich(nochri)), assert, actual).
% Arakhin.5b.7
commit(matnitin_arakhin_5b, holds(r_yehuda, eino_neerach(nochri)), assert, actual).
% Arakhin.5b.8
commit(baraita_bnei_yisrael, holds(r_meir, derived_from(nochri_eino_maarich, bnei_yisrael)), assert, actual).
% Arakhin.5b.9
commit(baraita_bnei_yisrael, holds(r_meir, derived_from(nochri_neerach, ish)), assert, actual).
% Arakhin.5b.10
commit(baraita_bnei_yisrael, holds(r_meir, reason(nochri_neerach_velo_maarich, ribah_hakatuv_baneerachin)), assert, actual).
% Arakhin.5b.12
commit(baraita_bnei_yisrael, holds(r_yehuda, derived_from(nochri_eino_neerach, bnei_yisrael)), assert, actual).
% Arakhin.5b.12
commit(baraita_bnei_yisrael, holds(r_yehuda, derived_from(nochri_maarich, ish)), assert, actual).
% Arakhin.5b.13
commit(baraita_bnei_yisrael, holds(r_yehuda, reason(nochri_maarich_velo_neerach, ribah_hakatuv_bamaarichin)), assert, actual).
% Arakhin.5b.17
commit(rav_chisda, holds(avimi, derived_from(erech_nochri_nignaz, lo_lachem_velanu_livnot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.5b.17 -- ורבי יהודה, האי לא לכם ולנו מאי עביד ליה? -- 'you have nothing to do with us to build' seems to bar a gentile's contribution; what does R' Yehuda do with it?
objection_against(maarich(nochri), obj_lo_lachem_lerabbi_yehuda).
objection_kind(obj_lo_lachem_lerabbi_yehuda, svara).
objection_by(obj_lo_lachem_lerabbi_yehuda, stam_5b).
objection_source(obj_lo_lachem_lerabbi_yehuda, p_rava_lo_lachem).
%   answered at Arakhin.5b.20: אלא אמר רבא: משום רפיון ידים הוא (Ezra 4:4) -- the refusal was over their weakening the builders' hands, not a law against gentiles' valuations (= p_rava_rifyon_yadayim)
objection_answered(obj_lo_lachem_lerabbi_yehuda, ans_rava_rifyon_yadayim).
objection_answer_by(ans_rava_rifyon_yadayim, rava).
% Arakhin.5b.18 -- אלא מעתה לא ימעלו בו, דתנן ... לא נהנין ולא מועלין; אלמה תניא גבי קדשי גוים: בקדשי בדק הבית מועלין בהן?! -- if a gentile's valuation is hidden away it should carry no misuse, like the Dead-Sea money; yet the baraita says gentiles' Temple-upkeep consecrations do carry misuse
objection_against(derived_from(erech_nochri_nignaz, lo_lachem_velanu_livnot), obj_ela_meata_lo_yimalu).
objection_kind(obj_ela_meata_lo_yimalu, tanya).
objection_by(obj_ela_meata_lo_yimalu, stam_5b).
objection_source(obj_ela_meata_lo_yimalu, p_kodshei_goyim_bedek_moalin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.5b.11 -- שהרי חרש שוטה וקטן נערך אבל לא מעריכין -- Scripture already admits to the valuated some who may not valuate
support(reason(nochri_neerach_velo_maarich, ribah_hakatuv_baneerachin), s_rm_shehare_cheresh).
support_kind(s_rm_shehare_cheresh, svara).
support_by(s_rm_shehare_cheresh, r_meir).
support_source(s_rm_shehare_cheresh, p_rm_cheresh_eino_maarich).
%   deflected at Arakhin.5b.15: טעמיה לא מסתברא, דקא מייתי ליה מחרש שוטה וקטן -- שאני חרש שוטה וקטן דלאו בני דעה נינהו: they lack understanding, which the gentile does not, so the precedent does not carry over
support_deflected(s_rm_shehare_cheresh, defl_rava_lav_bnei_deah).
deflection_by(defl_rava_lav_bnei_deah, rava).
% Arakhin.5b.13 -- שהרי טומטום ואנדרוגינוס מעריכין אבל לא נערכין -- Scripture already admits to the valuers some who are not valuated
support(reason(nochri_maarich_velo_neerach, ribah_hakatuv_bamaarichin), s_ry_shehare_tumtum).
support_kind(s_ry_shehare_tumtum, svara).
support_by(s_ry_shehare_tumtum, r_yehuda).
support_source(s_ry_shehare_tumtum, p_ry_tumtum_eino_neerach).
