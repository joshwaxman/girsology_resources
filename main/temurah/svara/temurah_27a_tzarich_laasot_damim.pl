% Compiled from temurah_27a_tzarich_laasot_damim.svara.yaml by compile_svara.py
% sugya: temurah_27a_tzarich_laasot_damim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(mishnah_bava_metzia, mishnah).
voice(r_yirmeya, amora).
voice(r_yona, amora).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(ulla, amora).
voice(rav_safra, amora).
voice(eipoch_27b, stam).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_lechullin_deoraita).
gloss(p_yotze_lechullin_deoraita, 'R\' Yochanan: [the blemished consecrated animal] goes out to non-sacred status by Torah law').
locus(p_yotze_lechullin_deoraita, 'Temurah.27a.16').
content(p_yotze_lechullin_deoraita, deoraita(chilul_hekdesh_baal_mum_al_chullin)).
prop(p_damim_derabanan).
gloss(p_damim_derabanan, 'R\' Yochanan: and one must make an appraisal [of the two animals\' values] by rabbinic law').
locus(p_damim_derabanan, 'Temurah.27a.16').
content(p_damim_derabanan, derabanan(asiyat_damim)).
prop(p_damim_deoraita).
gloss(p_damim_deoraita, 'Reish Lakish: the appraisal too is required by Torah law').
locus(p_damim_deoraita, 'Temurah.27a.16').
content(p_damim_deoraita, deoraita(asiyat_damim)).
prop(p_okimta_onaah).
gloss(p_okimta_onaah, 'the dispute is about a disparity of exactly a sixth (onaah)').
locus(p_okimta_onaah, 'Temurah.27a.17').
content(p_okimta_onaah, okimta(m_damim, onaah)).
prop(p_okimta_bitul_mekach).
gloss(p_okimta_bitul_mekach, 'the dispute is about a disparity greater than a sixth (bitul mekach), with the views as attributed').
locus(p_okimta_bitul_mekach, 'Temurah.27a.19').
content(p_okimta_bitul_mekach, okimta(m_damim, bitul_mekach)).
prop(p_okimta_bitul_mekach_eipoch).
gloss(p_okimta_bitul_mekach_eipoch, 'the dispute is about bitul mekach, and the attributions are reversed: R\' Yochanan holds the appraisal is Torah law, Reish Lakish rabbinic').
locus(p_okimta_bitul_mekach_eipoch, 'Temurah.27b.2').
content(p_okimta_bitul_mekach_eipoch, reading_of(m_damim, bitul_mekach_veeipoch_shitot)).
prop(p_mishnah_ein_onaah_hekdeshot).
gloss(p_mishnah_ein_onaah_hekdeshot, 'the mishna: these have no onaah -- slaves, documents, lands and consecrated property').
locus(p_mishnah_ein_onaah_hekdeshot, 'Temurah.27a.18').
content(p_mishnah_ein_onaah_hekdeshot, din(avadim_shtarot_karkaot_hekdeshot, ein_lahem_onaah)).
prop(p_chisda_einan_betorat_onaah).
gloss(p_chisda_einan_betorat_onaah, 'Rav Chisda: \'they have no onaah\' means they are not under the law of onaah at all -- even less than the onaah measure is returned').
locus(p_chisda_einan_betorat_onaah, 'Temurah.27b.9').
content(p_chisda_einan_betorat_onaah, reading_of(mishnah_ein_lahem_onaah, einan_betorat_onaah_afilu_pachot_chozer)).
prop(p_karkaot_yesh_bitul_mekach).
gloss(p_karkaot_yesh_bitul_mekach, 'non-sacred lands have no onaah but are subject to bitul mekach').
locus(p_karkaot_yesh_bitul_mekach, 'Temurah.27b.1').
content(p_karkaot_yesh_bitul_mekach, din(karkaot_dechullin, ein_onaah_yesh_bitul_mekach)).
prop(p_hekdeshot_yesh_bitul_mekach).
gloss(p_hekdeshot_yesh_bitul_mekach, 'consecrated property has no onaah but is subject to bitul mekach').
locus(p_hekdeshot_yesh_bitul_mekach, 'Temurah.27b.1').
content(p_hekdeshot_yesh_bitul_mekach, din(hekdeshot, ein_onaah_yesh_bitul_mekach)).
prop(p_hekdeshot_ein_bitul_mekach).
gloss(p_hekdeshot_ein_bitul_mekach, 'on the version that spoke of lands: consecrated property is not subject to bitul mekach').
locus(p_hekdeshot_ein_bitul_mekach, 'Temurah.27b.4').
content(p_hekdeshot_ein_bitul_mekach, din(hekdeshot, ein_bitul_mekach)).
prop(p_shmuel_hekdesh_maneh).
gloss(p_shmuel_hekdesh_maneh, 'Shmuel: consecrated property worth a maneh that one desacralized onto something worth a peruta is desacralized').
locus(p_shmuel_hekdesh_maneh, 'Temurah.27b.6').
content(p_shmuel_hekdesh_maneh, din(hekdesh_shave_maneh_shechilelo_al_shave_pruta, mechulal)).
prop(p_machloket_bedin_shmuel).
gloss(p_machloket_bedin_shmuel, '(entertained) R\' Yona and R\' Yirmeya disagree over Shmuel\'s ruling: R\' Yona does not hold it, R\' Yirmeya does').
locus(p_machloket_bedin_shmuel, 'Temurah.27b.6').
content(p_machloket_bedin_shmuel, hinges_on(m_yona_yirmeya, din_shmuel_hekdesh_maneh)).
prop(p_machloket_lechatchila).
gloss(p_machloket_lechatchila, 'no: both hold Shmuel\'s ruling; they disagree whether it holds ab initio or only after the fact').
locus(p_machloket_lechatchila, 'Temurah.27b.7').
content(p_machloket_lechatchila, hinges_on(m_yona_yirmeya, din_shmuel_lechatchila)).
prop(p_shmuel_bedieved_bilvad).
gloss(p_shmuel_bedieved_bilvad, 'Shmuel\'s ruling was said of after the fact, not ab initio').
locus(p_shmuel_bedieved_bilvad, 'Temurah.27b.7').
content(p_shmuel_bedieved_bilvad, case_restriction(din_shmuel_hekdesh_maneh, bedieved)).
prop(p_shmuel_afilu_lechatchila).
gloss(p_shmuel_afilu_lechatchila, 'Shmuel\'s ruling holds even ab initio').
locus(p_shmuel_afilu_lechatchila, 'Temurah.27b.7').
content(p_shmuel_afilu_lechatchila, din(chilul_hekdesh_shave_maneh_al_shave_pruta, mutar_lechatchila)).
prop(p_ulla_shamui_bitrei).
gloss(p_ulla_shamui_bitrei, 'Ulla: they said [one returns the disparity to hekdesh] only where it was assessed by two').
locus(p_ulla_shamui_bitrei, 'Temurah.27b.10').
content(p_ulla_shamui_bitrei, din(hekdesh_shamui_bitrei, hadar)).
prop(p_ulla_shamui_bitlata).
gloss(p_ulla_shamui_bitlata, 'Ulla: but where it was assessed by three, even if a hundred come [and assess it higher], he does not return').
locus(p_ulla_shamui_bitlata, 'Temurah.27b.10').
content(p_ulla_shamui_bitlata, din(hekdesh_shamui_bitlata, lo_hadar)).
prop(p_safra_umdana_bater_deot).
gloss(p_safra_umdana_bater_deot, 'Rav Safra: a hundred are like two and two like a hundred only for testimony; for assessment we follow the [count of] opinions').
locus(p_safra_umdana_bater_deot, 'Temurah.27b.11').
content(p_safra_umdana_bater_deot, din(umdana, bater_deot_azlinan)).
prop(p_yad_hekdesh_al_haelyona).
gloss(p_yad_hekdesh_al_haelyona, 'the hand of hekdesh is uppermost').
locus(p_yad_hekdesh_al_haelyona, 'Temurah.27b.12').
content(p_yad_hekdesh_al_haelyona, principle(yad_hekdesh_al_haelyona)).
prop(p_kol_derabanan_akilu).
gloss(p_kol_derabanan_akilu, 'in whatever is rabbinic, the Rabbis were lenient').
locus(p_kol_derabanan_akilu, 'Temurah.27b.13').
content(p_kol_derabanan_akilu, principle(kol_derabanan_akilu_bah_rabanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% deoraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.27a.16
commit(r_yochanan, deoraita(chilul_hekdesh_baal_mum_al_chullin), assert, actual).
% Temurah.27a.16
commit(r_yochanan, derabanan(asiyat_damim), assert, actual).
% Temurah.27a.16
commit(reish_lakish, deoraita(asiyat_damim), assert, actual).
% Temurah.27a.18
commit(mishnah_bava_metzia, din(avadim_shtarot_karkaot_hekdeshot, ein_lahem_onaah), assert, actual).
% Temurah.27b.2 -- לעולם אביטול מקח, ואיפוך
commit(stam_27a, reading_of(m_damim, bitul_mekach_veeipoch_shitot), assert, actual).
% Temurah.27b.5 -- אמר רבי ירמיה: לא תיפוך -- on his version hekdeshot have no bitul mekach, so R' Yochanan's rabbinic appraisal stands as attributed
commit(r_yirmeya, okimta(m_damim, bitul_mekach), assert, actual).
% Temurah.27b.8 -- ואיבעית אימא: לעולם לא תיפוך -- [and they dispute in onaah]
commit(stam_27a, okimta(m_damim, onaah), assert, actual).
% Temurah.27b.6 -- דאמר שמואל
commit(shmuel, din(hekdesh_shave_maneh_shechilelo_al_shave_pruta, mechulal), assert, actual).
% Temurah.27b.6
commit(stam_27a, hinges_on(m_yona_yirmeya, din_shmuel_hekdesh_maneh), entertain, hyp(h_bedin_shmuel)).
% Temurah.27b.7
commit(stam_27a, hinges_on(m_yona_yirmeya, din_shmuel_lechatchila), assert, actual).
% Temurah.27b.9
commit(rav_chisda, reading_of(mishnah_ein_lahem_onaah, einan_betorat_onaah_afilu_pachot_chozer), assert, actual).
% Temurah.27b.10
commit(ulla, din(hekdesh_shamui_bitrei, hadar), assert, actual).
% Temurah.27b.10
commit(ulla, din(hekdesh_shamui_bitlata, lo_hadar), assert, actual).
% Temurah.27b.11
commit(rav_safra, din(umdana, bater_deot_azlinan), assert, actual).
% Temurah.27b.12
commit(stam_27a, principle(yad_hekdesh_al_haelyona), assert, actual).
% Temurah.27b.13
commit(stam_27a, principle(kol_derabanan_akilu_bah_rabanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_damim, asiyat_damim_bechilul_hekdesh_baal_mum).
party(m_damim, r_yochanan).
party(m_damim, reish_lakish).
dispute(m_yona_yirmeya, bitul_mekach_behekdeshot_aliba_r_yochanan).
party(m_yona_yirmeya, r_yona).
party(m_yona_yirmeya, r_yirmeya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bedin_shmuel, p_machloket_bedin_shmuel).
% Temurah.27b.7
hypothesis_verdict(h_bedin_shmuel, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.27b.1
commit(r_yirmeya, holds(r_yochanan, din(karkaot_dechullin, ein_onaah_yesh_bitul_mekach)), assert, actual).
% Temurah.27b.1
commit(r_yona, holds(r_yochanan, din(hekdeshot, ein_onaah_yesh_bitul_mekach)), assert, actual).
% Temurah.27b.4
commit(stam_27a, holds(r_yirmeya, din(hekdeshot, ein_bitul_mekach)), assert, actual).
% Temurah.27b.2
commit(eipoch_27b, holds(r_yochanan, deoraita(asiyat_damim)), assert, actual).
% Temurah.27b.2
commit(eipoch_27b, holds(reish_lakish, derabanan(asiyat_damim)), assert, actual).
% Temurah.27b.7
commit(stam_27a, holds(r_yona, din(hekdesh_shave_maneh_shechilelo_al_shave_pruta, mechulal)), assert, actual).
% Temurah.27b.7
commit(stam_27a, holds(r_yirmeya, din(hekdesh_shave_maneh_shechilelo_al_shave_pruta, mechulal)), assert, actual).
% Temurah.27b.7
commit(stam_27a, holds(r_yona, case_restriction(din_shmuel_hekdesh_maneh, bedieved)), assert, actual).
% Temurah.27b.7
commit(stam_27a, holds(r_yirmeya, din(chilul_hekdesh_shave_maneh_al_shave_pruta, mutar_lechatchila)), assert, actual).
% Temurah.27b.13
commit(stam_27a, holds(ulla, derabanan(asiyat_damim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.27b.11 -- איני? והאמר רב ספרא: for assessment we follow the count of opinions -- so a hundred later assessors should outweigh three (kind svara under protest: amoraic-memra contradiction)
objection_against(din(hekdesh_shamui_bitlata, lo_hadar), obj_rav_safra).
objection_kind(obj_rav_safra, svara).
objection_by(obj_rav_safra, stam_27a).
objection_source(obj_rav_safra, p_safra_umdana_bater_deot).
%   answered at Temurah.27b.13: קסבר עולא: צריך לעשות דמים מדבריהם, וכל דרבנן אקילו בה רבנן
objection_answered(obj_rav_safra, a_ulla_derabanan_safra).
objection_answer_by(a_ulla_derabanan_safra, stam_27a).
% Temurah.27b.12 -- ותו: three and three -- do we not follow the latter assessment, since the hand of hekdesh is uppermost?
objection_against(din(hekdesh_shamui_bitlata, lo_hadar), obj_yad_hekdesh).
objection_kind(obj_yad_hekdesh, svara).
objection_by(obj_yad_hekdesh, stam_27a).
objection_source(obj_yad_hekdesh, p_yad_hekdesh_al_haelyona).
%   answered at Temurah.27b.13: קסבר עולא: צריך לעשות דמים מדבריהם, וכל דרבנן אקילו בה רבנן
objection_answered(obj_yad_hekdesh, a_ulla_derabanan_yad).
objection_answer_by(a_ulla_derabanan_yad, stam_27a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.27b.8 -- כדרב חסדא -- read this way the mishna's 'no onaah' does not exclude hekdesh from returning the disparity, so the onaah reading of the dispute survives
support(okimta(m_damim, onaah), s_kidrav_chisda).
support_kind(s_kidrav_chisda, svara).
support_by(s_kidrav_chisda, stam_27a).
support_source(s_kidrav_chisda, p_chisda_einan_betorat_onaah).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Temurah.27a.17 -- במאי עסקינן? -- in what case do R' Yochanan and Reish Lakish disagree?
reading_frame(f_bemai_askinan, case_of_m_damim).
% a disparity of a sixth (onaah)
frame_alternative(f_bemai_askinan, okimta(m_damim, onaah)).
%   eliminated at Temurah.27a.18: והא תנן: אלו דברים שאין להם אונאה... וההקדשות -- hekdesh has no onaah, so Reish Lakish cannot require a Torah-law appraisal there
eliminated_by(okimta(m_damim, onaah), e_tnan_ein_onaah_hekdeshot).
elimination_by(e_tnan_ein_onaah_hekdeshot, stam_27a).
%   rebuffed at Temurah.27b.8: ואיבעית אימא, לעולם לא תיפוך, ודקא קשיא לך מתניתין -- כדרב חסדא: 'no onaah' means not under the law of onaah; even less than a sixth is returned (= p_chisda_einan_betorat_onaah)
elimination_rebuffed(e_tnan_ein_onaah_hekdeshot, rb_kidrav_chisda).
% a disparity above a sixth (bitul mekach), views as attributed
frame_alternative(f_bemai_askinan, okimta(m_damim, bitul_mekach)).
%   eliminated at Temurah.27b.1: והאמר... רבי יונה אמר אהקדשות... ביטול מקח יש להם -- if R' Yochanan holds hekdesh is subject to bitul mekach, he cannot call the appraisal merely rabbinic (scoped to R' Yona's version: see 27b.3-5)
eliminated_by(okimta(m_damim, bitul_mekach), e_vehaamar_r_yona).
elimination_by(e_vehaamar_r_yona, stam_27a).
elimination_aliba(e_vehaamar_r_yona, r_yona).
% bitul mekach, with the attributions reversed
frame_alternative(f_bemai_askinan, reading_of(m_damim, bitul_mekach_veeipoch_shitot)).
%   eliminated at Temurah.27b.4: ומי מצית אמרת איפוך? הניחא למאן דאמר אהקדשות, וכל שכן אקרקעות; אלא למאן דאמר אקרקעות, אבל הקדשות אין להן ביטול מקח, היכי איפוך להא?
eliminated_by(reading_of(m_damim, bitul_mekach_veeipoch_shitot), e_heichi_eipoch).
elimination_by(e_heichi_eipoch, stam_27a).
elimination_aliba(e_heichi_eipoch, r_yirmeya).
