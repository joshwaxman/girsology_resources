% Compiled from gittin_85b_veden_yadayim_mochichot.svara.yaml by compile_svara.py
% sugya: gittin_85b_veden_yadayim_mochichot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(stam_85b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_nusach).
gloss(p_tk_nusach, 'the mishna: the body of a bill of divorce is \'you are permitted to any man\'').
locus(p_tk_nusach, 'Gittin.85a.27').
content(p_tk_nusach, nusach(gufo_shel_get, harei_at_muteret_lechol_adam)).
prop(p_yehuda_nusach).
gloss(p_yehuda_nusach, 'R\' Yehuda: [the body of a bill of divorce is] \'and this that you shall have from me is a scroll of dismissal and a letter of leave\'').
locus(p_yehuda_nusach, 'Gittin.85b.1').
content(p_yehuda_nusach, nusach(gufo_shel_get, veden_deyehevei_lichi_minai_sefer_teiruchin)).
prop(p_veden_required).
gloss(p_veden_required, 'we need \'veden\' [in a bill of divorce]').
locus(p_veden_required, 'Gittin.85b.14').
content(p_veden_required, requires(get_isha, ktivat_veden)).
prop(p_veden_not_required).
gloss(p_veden_not_required, 'we do not need \'veden\'').
locus(p_veden_not_required, 'Gittin.85b.14').
content(p_veden_not_required, not_required(get_isha, ktivat_veden)).
prop(p_hinges).
gloss(p_hinges, 'they disagree about whether inconclusive intimations are intimations').
locus(p_hinges, 'Gittin.85b.8').
content(p_hinges, hinges_on(m_ktivat_veden_baget, yadayim_sheeinan_mochichot)).
prop(p_rab_yadayim).
gloss(p_rab_yadayim, 'the Rabbis hold: inconclusive intimations are intimations').
locus(p_rab_yadayim, 'Gittin.85b.8').
content(p_rab_yadayim, din(yadayim_sheeinan_mochichot, havyan_yadayim)).
prop(p_rab_mochach).
gloss(p_rab_mochach, 'the Rabbis: and even though he did not write her \'veden\', it is evident that he divorces her with this bill of divorce').
locus(p_rab_mochach, 'Gittin.85b.8').
content(p_rab_mochach, din(get_shelo_nichtav_bo_veden, muchach_shebeget_zeh_megaresh)).
prop(p_ry_yadayim).
gloss(p_ry_yadayim, 'R\' Yehuda holds: inconclusive intimations are not intimations').
locus(p_ry_yadayim, 'Gittin.85b.9').
content(p_ry_yadayim, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim)).
prop(p_ry_mochach).
gloss(p_ry_mochach, 'R\' Yehuda: the reason is that he wrote her \'veden\', so that it is evident that he divorces her with this bill of divorce').
locus(p_ry_mochach, 'Gittin.85b.9').
content(p_ry_mochach, din(get_shenichtav_bo_veden, muchach_shebeget_zeh_megaresh)).
prop(p_ry_bedibura).
gloss(p_ry_bedibura, 'R\' Yehuda: but if he did not write her \'veden\', people say: he divorced her by speech').
locus(p_ry_bedibura, 'Gittin.85b.9').
content(p_ry_bedibura, concern(get_shelo_nichtav_bo_veden, yomru_bedibura_garshah)).
prop(p_ry_reaya).
gloss(p_ry_reaya, 'R\' Yehuda: [they say:] and the document is mere proof').
locus(p_ry_reaya, 'Gittin.85b.9').
content(p_ry_reaya, concern(get_shelo_nichtav_bo_veden, yomru_shtara_reaya_bealma)).
prop(p_ab_vedein).
gloss(p_ab_vedein, 'Abaye: he should not write \'vedein\' [with a yod]').
locus(p_ab_vedein, 'Gittin.85b.10').
content(p_ab_vedein, din(ktivat_vedein_beyud_baget, lo_yichtov)).
prop(p_ab_veden).
gloss(p_ab_veden, 'Abaye: rather [he should write] \'veden\' [without a yod]').
locus(p_ab_veden, 'Gittin.85b.10').
content(p_ab_veden, nusach(ktivat_veden_baget, veden_belo_yud)).
prop(p_ab_igeret_yud).
gloss(p_ab_igeret_yud, 'Abaye: and he should not write \'igeret\' [with a yod]').
locus(p_ab_igeret_yud, 'Gittin.85b.11').
content(p_ab_igeret_yud, din(ktivat_igeret_beyud_baget, lo_yichtov)).
prop(p_ab_igeret).
gloss(p_ab_igeret, 'Abaye: rather [he should write] \'igeret\' [without a yod]').
locus(p_ab_igeret, 'Gittin.85b.11').
content(p_ab_igeret, nusach(ktivat_igeret_baget, igeret_belo_yud)).
prop(p_ab_limheich).
gloss(p_ab_limheich, 'Abaye: and he should not write \'limehach\' [with a yod after the lamed]').
locus(p_ab_limheich, 'Gittin.85b.11').
content(p_ab_limheich, din(ktivat_limehach_beyud_baget, lo_yichtov)).
prop(p_ab_limchach).
gloss(p_ab_limchach, 'Abaye: and he should not write \'limchach\' [with a chet]').
locus(p_ab_limchach, 'Gittin.85b.11').
content(p_ab_limchach, din(ktivat_limchach_becheit_baget, lo_yichtov)).
prop(p_ab_ditihevyin).
gloss(p_ab_ditihevyin, 'Abaye: \'ditihevyin\' [is written with] three yods').
locus(p_ab_ditihevyin, 'Gittin.85b.12').
content(p_ab_ditihevyin, nusach(ktivat_ditihevyin_baget, shlosha_yudin)).
prop(p_ab_dititzviyin).
gloss(p_ab_dititzviyin, 'Abaye: \'dititzviyin\' [is written with] three yods').
locus(p_ab_dititzviyin, 'Gittin.85b.12').
content(p_ab_dititzviyin, nusach(ktivat_dititzviyin_baget, shlosha_yudin)).
prop(p_ab_teiruchin).
gloss(p_ab_teiruchin, 'Abaye: and he should lengthen the vav of \'teiruchin\'').
locus(p_ab_teiruchin, 'Gittin.85b.12').
content(p_ab_teiruchin, nusach(ktivat_teiruchin_baget, vav_aruka)).
prop(p_ab_shevukin).
gloss(p_ab_shevukin, 'Abaye: and [he should lengthen] the vav of \'shevukin\'').
locus(p_ab_shevukin, 'Gittin.85b.12').
content(p_ab_shevukin, nusach(ktivat_shevukin_baget, vav_aruka)).
prop(p_ab_kadu).
gloss(p_ab_kadu, 'Abaye: and he should lengthen the vav of \'kadu\'').
locus(p_ab_kadu, 'Gittin.85b.13').
content(p_ab_kadu, nusach(ktivat_kadu_baget, vav_aruka)).
prop(p_ab_leitnasba).
gloss(p_ab_leitnasba, 'Abaye: and he should not write \'le\'itnasba\' [with alef and yod]').
locus(p_ab_leitnasba, 'Gittin.85b.13').
content(p_ab_leitnasba, din(ktivat_leitnasba_baget, lo_yichtov)).
prop(p_ab_lehitnasba).
gloss(p_ab_lehitnasba, 'Abaye: rather [he should write] \'lehitnasba\' [with a heh]').
locus(p_ab_lehitnasba, 'Gittin.85b.13').
content(p_ab_lehitnasba, nusach(ktivat_lehitnasba_baget, lehitnasba_behei)).
prop(p_mashma_vedein).
gloss(p_mashma_vedein, 'Abaye: for [so written] it conveys \'vedin\'').
locus(p_mashma_vedein, 'Gittin.85b.10').
content(p_mashma_vedein, means(vedein_beyud, vedin)).
prop(p_mashma_igeret).
gloss(p_mashma_igeret, 'Abaye: for [so written] it conveys \'igra\'').
locus(p_mashma_igeret, 'Gittin.85b.11').
content(p_mashma_igeret, means(igeret_beyud, igra)).
prop(p_mashma_limheich).
gloss(p_mashma_limheich, 'Abaye: for it conveys \'li mehach\', to me from this').
locus(p_mashma_limheich, 'Gittin.85b.11').
content(p_mashma_limheich, means(limehach_beyud, li_mehach)).
prop(p_mashma_limchach).
gloss(p_mashma_limchach, 'Abaye: for it conveys: like a joke').
locus(p_mashma_limchach, 'Gittin.85b.11').
content(p_mashma_limchach, means(limchach_becheit, ki_chucha)).
prop(p_mashma_tihevyin).
gloss(p_mashma_tihevyin, 'Abaye: for [otherwise] it conveys \'tehevyan\'').
locus(p_mashma_tihevyin, 'Gittin.85b.12').
content(p_mashma_tihevyin, means(ditihevyin_belo_shlosha_yudin, tehevyan)).
prop(p_mashma_titzviyin).
gloss(p_mashma_titzviyin, 'Abaye: for [otherwise] it conveys \'titzviyan\'').
locus(p_mashma_titzviyin, 'Gittin.85b.12').
content(p_mashma_titzviyin, means(dititzviyin_belo_shlosha_yudin, titzviyan)).
prop(p_mashma_teiruchin).
gloss(p_mashma_teiruchin, 'Abaye: for [otherwise] it conveys \'terichin\'').
locus(p_mashma_teiruchin, 'Gittin.85b.12').
content(p_mashma_teiruchin, means(teiruchin_bevav_ktzara, terichin)).
prop(p_mashma_shevukin).
gloss(p_mashma_shevukin, 'Abaye: for [otherwise] it conveys \'shevikin\'').
locus(p_mashma_shevukin, 'Gittin.85b.12').
content(p_mashma_shevukin, means(shevukin_bevav_ktzara, shevikin)).
prop(p_mashma_kadu).
gloss(p_mashma_kadu, 'Abaye: for [otherwise] it conveys \'uchdi\'').
locus(p_mashma_kadu, 'Gittin.85b.13').
content(p_mashma_kadu, means(kadu_bevav_ktzara, uchdi)).
prop(p_mashma_itnasba).
gloss(p_mashma_itnasba, 'Abaye: for it conveys: she shall not be married').
locus(p_mashma_itnasba, 'Gittin.85b.13').
content(p_mashma_itnasba, means(leitnasba, lo_yitnasba)).
prop(p_rava_itkin).
gloss(p_rava_itkin, 'Rava instituted [a wording] in bills of divorce').
locus(p_rava_itkin, 'Gittin.85b.15').
content(p_rava_itkin, instituted_by(nusach_gittei_rava, rava)).
prop(p_rava_nusach).
gloss(p_rava_nusach, 'Rava\'s wording: \'how so-and-so son of so-and-so dismissed and divorced so-and-so his wife, who was his wife before this -- from this day and forever\'').
locus(p_rava_nusach, 'Gittin.85b.15').
content(p_rava_nusach, nusach(gittei_rava, eich_planya_ptar_vetarich_miyoma_denan_uleolam)).
prop(p_rava_lo_veden).
gloss(p_rava_lo_veden, 'whereas \'veden\' he does not say').
locus(p_rava_lo_veden, 'Gittin.85b.15').
content(p_rava_lo_veden, not_written_in(nusach_gittei_rava, veden)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% concern: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.85a.27
commit(rabbanan, nusach(gufo_shel_get, harei_at_muteret_lechol_adam), assert, actual).
% Gittin.85b.1
commit(r_yehuda, nusach(gufo_shel_get, veden_deyehevei_lichi_minai_sefer_teiruchin), assert, actual).
% Gittin.85b.8
commit(stam_85b, hinges_on(m_ktivat_veden_baget, yadayim_sheeinan_mochichot), assert, actual).
% Gittin.85b.8
commit(rabbanan, din(yadayim_sheeinan_mochichot, havyan_yadayim), assert, actual).
% Gittin.85b.8
commit(rabbanan, din(get_shelo_nichtav_bo_veden, muchach_shebeget_zeh_megaresh), assert, actual).
% Gittin.85b.8 -- אף על גב דלא כתב לה ודן
commit(rabbanan, not_required(get_isha, ktivat_veden), assert, actual).
% Gittin.85b.9
commit(r_yehuda, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim), assert, actual).
% Gittin.85b.9
commit(r_yehuda, din(get_shenichtav_bo_veden, muchach_shebeget_zeh_megaresh), assert, actual).
% Gittin.85b.9
commit(r_yehuda, concern(get_shelo_nichtav_bo_veden, yomru_bedibura_garshah), assert, actual).
% Gittin.85b.9
commit(r_yehuda, concern(get_shelo_nichtav_bo_veden, yomru_shtara_reaya_bealma), assert, actual).
% Gittin.85b.9 -- טעמא דכתב לה ודן ... אבל לא כתב לה ודן
commit(r_yehuda, requires(get_isha, ktivat_veden), assert, actual).
% Gittin.85b.10
commit(abaye, din(ktivat_vedein_beyud_baget, lo_yichtov), assert, actual).
% Gittin.85b.10
commit(abaye, nusach(ktivat_veden_baget, veden_belo_yud), assert, actual).
% Gittin.85b.11
commit(abaye, din(ktivat_igeret_beyud_baget, lo_yichtov), assert, actual).
% Gittin.85b.11
commit(abaye, nusach(ktivat_igeret_baget, igeret_belo_yud), assert, actual).
% Gittin.85b.11
commit(abaye, din(ktivat_limehach_beyud_baget, lo_yichtov), assert, actual).
% Gittin.85b.11
commit(abaye, din(ktivat_limchach_becheit_baget, lo_yichtov), assert, actual).
% Gittin.85b.12
commit(abaye, nusach(ktivat_ditihevyin_baget, shlosha_yudin), assert, actual).
% Gittin.85b.12
commit(abaye, nusach(ktivat_dititzviyin_baget, shlosha_yudin), assert, actual).
% Gittin.85b.12
commit(abaye, nusach(ktivat_teiruchin_baget, vav_aruka), assert, actual).
% Gittin.85b.12
commit(abaye, nusach(ktivat_shevukin_baget, vav_aruka), assert, actual).
% Gittin.85b.13
commit(abaye, nusach(ktivat_kadu_baget, vav_aruka), assert, actual).
% Gittin.85b.13
commit(abaye, din(ktivat_leitnasba_baget, lo_yichtov), assert, actual).
% Gittin.85b.13
commit(abaye, nusach(ktivat_lehitnasba_baget, lehitnasba_behei), assert, actual).
% Gittin.85b.10
commit(abaye, means(vedein_beyud, vedin), assert, actual).
% Gittin.85b.11
commit(abaye, means(igeret_beyud, igra), assert, actual).
% Gittin.85b.11
commit(abaye, means(limehach_beyud, li_mehach), assert, actual).
% Gittin.85b.11
commit(abaye, means(limchach_becheit, ki_chucha), assert, actual).
% Gittin.85b.12
commit(abaye, means(ditihevyin_belo_shlosha_yudin, tehevyan), assert, actual).
% Gittin.85b.12
commit(abaye, means(dititzviyin_belo_shlosha_yudin, titzviyan), assert, actual).
% Gittin.85b.12
commit(abaye, means(teiruchin_bevav_ktzara, terichin), assert, actual).
% Gittin.85b.12
commit(abaye, means(shevukin_bevav_ktzara, shevikin), assert, actual).
% Gittin.85b.13
commit(abaye, means(kadu_bevav_ktzara, uchdi), assert, actual).
% Gittin.85b.13
commit(abaye, means(leitnasba, lo_yitnasba), assert, actual).
% Gittin.85b.14 -- איבעיא להו: בעינן ודן
commit(stam_85b, requires(get_isha, ktivat_veden), query, actual).
% Gittin.85b.14 -- או לא בעינן ודן
commit(stam_85b, not_required(get_isha, ktivat_veden), query, actual).
% Gittin.85b.15
commit(stam_85b, instituted_by(nusach_gittei_rava, rava), assert, actual).
% Gittin.85b.15
commit(rava, nusach(gittei_rava, eich_planya_ptar_vetarich_miyoma_denan_uleolam), assert, actual).
% Gittin.85b.15
commit(stam_85b, not_written_in(nusach_gittei_rava, veden), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ktivat_veden_baget, ktivat_veden_baget).
party(m_ktivat_veden_baget, rabbanan).
party(m_ktivat_veden_baget, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.85b.8
commit(stam_85b, holds(rabbanan, din(yadayim_sheeinan_mochichot, havyan_yadayim)), assert, actual).
% Gittin.85b.8
commit(stam_85b, holds(rabbanan, din(get_shelo_nichtav_bo_veden, muchach_shebeget_zeh_megaresh)), assert, actual).
% Gittin.85b.9
commit(stam_85b, holds(r_yehuda, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim)), assert, actual).
% Gittin.85b.9
commit(stam_85b, holds(r_yehuda, din(get_shenichtav_bo_veden, muchach_shebeget_zeh_megaresh)), assert, actual).
% Gittin.85b.9
commit(stam_85b, holds(r_yehuda, concern(get_shelo_nichtav_bo_veden, yomru_bedibura_garshah)), assert, actual).
% Gittin.85b.9
commit(stam_85b, holds(r_yehuda, concern(get_shelo_nichtav_bo_veden, yomru_shtara_reaya_bealma)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_veden).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.85b.8 -- רבנן סברי -- inconclusive intimations suffice, so the get stands though he did not write 'veden'
support(not_required(get_isha, ktivat_veden), s_rab_yadayim).
support_kind(s_rab_yadayim, svara).
support_by(s_rab_yadayim, stam_85b).
support_source(s_rab_yadayim, p_rab_yadayim).
% Gittin.85b.9 -- ורבי יהודה סבר -- inconclusive intimations do not suffice, and only 'veden' makes it evident that he divorces with this get
support(requires(get_isha, ktivat_veden), s_ry_yadayim).
support_kind(s_ry_yadayim, svara).
support_by(s_ry_yadayim, stam_85b).
support_source(s_ry_yadayim, p_ry_yadayim).
% Gittin.85b.10 -- דמשמע ודין -- the reason Abaye gives
support(din(ktivat_vedein_beyud_baget, lo_yichtov), s_ab_vedein).
support_kind(s_ab_vedein, svara).
support_by(s_ab_vedein, abaye).
support_source(s_ab_vedein, p_mashma_vedein).
% Gittin.85b.10 -- דמשמע ודין -- the reason Abaye gives
support(nusach(ktivat_veden_baget, veden_belo_yud), s_ab_veden).
support_kind(s_ab_veden, svara).
support_by(s_ab_veden, abaye).
support_source(s_ab_veden, p_mashma_vedein).
% Gittin.85b.11 -- דמשמע (איגרת) [איגרא] -- the reason Abaye gives
support(din(ktivat_igeret_beyud_baget, lo_yichtov), s_ab_igeret_yud).
support_kind(s_ab_igeret_yud, svara).
support_by(s_ab_igeret_yud, abaye).
support_source(s_ab_igeret_yud, p_mashma_igeret).
% Gittin.85b.11 -- דמשמע (איגרת) [איגרא] -- the reason Abaye gives
support(nusach(ktivat_igeret_baget, igeret_belo_yud), s_ab_igeret).
support_kind(s_ab_igeret, svara).
support_by(s_ab_igeret, abaye).
support_source(s_ab_igeret, p_mashma_igeret).
% Gittin.85b.11 -- דמשמע לי מהך -- the reason Abaye gives
support(din(ktivat_limehach_beyud_baget, lo_yichtov), s_ab_limheich).
support_kind(s_ab_limheich, svara).
support_by(s_ab_limheich, abaye).
support_source(s_ab_limheich, p_mashma_limheich).
% Gittin.85b.11 -- דמשמע כי חוכא -- the reason Abaye gives
support(din(ktivat_limchach_becheit_baget, lo_yichtov), s_ab_limchach).
support_kind(s_ab_limchach, svara).
support_by(s_ab_limchach, abaye).
support_source(s_ab_limchach, p_mashma_limchach).
% Gittin.85b.12 -- דמשמע תהויין -- the reason Abaye gives
support(nusach(ktivat_ditihevyin_baget, shlosha_yudin), s_ab_ditihevyin).
support_kind(s_ab_ditihevyin, svara).
support_by(s_ab_ditihevyin, abaye).
support_source(s_ab_ditihevyin, p_mashma_tihevyin).
% Gittin.85b.12 -- [דמשמע] ותצביין -- the reason Abaye gives
support(nusach(ktivat_dititzviyin_baget, shlosha_yudin), s_ab_dititzviyin).
support_kind(s_ab_dititzviyin, svara).
support_by(s_ab_dititzviyin, abaye).
support_source(s_ab_dititzviyin, p_mashma_titzviyin).
% Gittin.85b.12 -- דמשמע תריכין -- the reason Abaye gives
support(nusach(ktivat_teiruchin_baget, vav_aruka), s_ab_teiruchin).
support_kind(s_ab_teiruchin, svara).
support_by(s_ab_teiruchin, abaye).
support_source(s_ab_teiruchin, p_mashma_teiruchin).
% Gittin.85b.12 -- [דמשמע] ושביקין -- the reason Abaye gives
support(nusach(ktivat_shevukin_baget, vav_aruka), s_ab_shevukin).
support_kind(s_ab_shevukin, svara).
support_by(s_ab_shevukin, abaye).
support_source(s_ab_shevukin, p_mashma_shevukin).
% Gittin.85b.13 -- דמשמע וכדי -- the reason Abaye gives
support(nusach(ktivat_kadu_baget, vav_aruka), s_ab_kadu).
support_kind(s_ab_kadu, svara).
support_by(s_ab_kadu, abaye).
support_source(s_ab_kadu, p_mashma_kadu).
% Gittin.85b.13 -- דמשמע לא יתנסבא -- the reason Abaye gives
support(din(ktivat_leitnasba_baget, lo_yichtov), s_ab_leitnasba).
support_kind(s_ab_leitnasba, svara).
support_by(s_ab_leitnasba, abaye).
support_source(s_ab_leitnasba, p_mashma_itnasba).
% Gittin.85b.13 -- דמשמע לא יתנסבא -- the reason Abaye gives
support(nusach(ktivat_lehitnasba_baget, lehitnasba_behei), s_ab_lehitnasba).
support_kind(s_ab_lehitnasba, svara).
support_by(s_ab_lehitnasba, abaye).
support_source(s_ab_lehitnasba, p_mashma_itnasba).
% Gittin.85b.15 -- תא שמע, דאתקין רבא בגיטי ... -- Rava's instituted wording does not say 'veden'
support(not_required(get_isha, ktivat_veden), s_ta_shema_rava).
support_kind(s_ta_shema_rava, ta_shema).
support_by(s_ta_shema_rava, stam_85b).
support_source(s_ta_shema_rava, p_rava_lo_veden).
%   deflected at Gittin.85b.16: ולטעמיך, כולהו מי קאמר? אלא בעינן, הכא נמי בעינן -- by your reasoning, does he say all of them? Rather, we need them [though he does not say them]; here too we need it
support_deflected(s_ta_shema_rava, defl_kulhu_mi_kaamar).
deflection_by(defl_kulhu_mi_kaamar, stam_85b).
