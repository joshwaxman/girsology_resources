% Compiled from gittin_9a_shlosha_drachim_shavu.svara.yaml by compile_svara.py
% sugya: gittin_9a_shlosha_drachim_shavu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shlosha_drachim, baraita).
voice(rabanan, collective).
voice(r_meir, tanna).
voice(tanna_kamma_edim, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minyan_shlosha).
gloss(p_minyan_shlosha, 'in three ways bills of divorce are equal to bills of manumission').
locus(p_minyan_shlosha, 'Gittin.9a.12').
content(p_minyan_shlosha, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha)).
prop(p_shavu_molich_mevi).
gloss(p_shavu_molich_mevi, 'they are equal with regard to one who takes and one who brings').
locus(p_shavu_molich_mevi, 'Gittin.9a.12').
content(p_shavu_molich_mevi, shavim_be(gittei_nashim_veshichrurei_avadim, molich_umevi)).
prop(p_ed_kuti_pasul).
gloss(p_ed_kuti_pasul, 'any document that has a Samaritan witness on it is invalid').
locus(p_ed_kuti_pasul, 'Gittin.9a.12').
content(p_ed_kuti_pasul, pasul(shtar_sheyesh_alav_ed_kuti)).
prop(p_ed_kuti_get_kasher).
gloss(p_ed_kuti_get_kasher, 'except bills of divorce: [a bill of divorce with a Samaritan witness is not invalid]').
locus(p_ed_kuti_get_kasher, 'Gittin.9a.12').
content(p_ed_kuti_get_kasher, kasher(get_isha_sheyesh_alav_ed_kuti)).
prop(p_ed_kuti_shichrur_kasher).
gloss(p_ed_kuti_shichrur_kasher, 'and except bills of manumission: [one with a Samaritan witness is not invalid]').
locus(p_ed_kuti_shichrur_kasher, 'Gittin.9a.12').
content(p_ed_kuti_shichrur_kasher, kasher(get_shichrur_sheyesh_alav_ed_kuti)).
prop(p_arkaot_kesherin).
gloss(p_arkaot_kesherin, 'all documents that go up in gentile courts, even though their signatories are gentiles, are valid').
locus(p_arkaot_kesherin, 'Gittin.9b.1').
content(p_arkaot_kesherin, kasher(shtar_haoleh_bearkaot_shel_goyim)).
prop(p_arkaot_get_pasul).
gloss(p_arkaot_get_pasul, 'except bills of divorce: [one that goes up in gentile courts is not valid]').
locus(p_arkaot_get_pasul, 'Gittin.9b.1').
content(p_arkaot_get_pasul, pasul(get_isha_haoleh_bearkaot_shel_goyim)).
prop(p_arkaot_shichrur_pasul).
gloss(p_arkaot_shichrur_pasul, 'and except bills of manumission: [one that goes up in gentile courts is not valid]').
locus(p_arkaot_shichrur_pasul, 'Gittin.9b.1').
content(p_arkaot_shichrur_pasul, pasul(get_shichrur_haoleh_bearkaot_shel_goyim)).
prop(p_minyan_arbaa).
gloss(p_minyan_arbaa, 'according to R\' Meir, [they are equal] in four ways: [these and retraction]').
locus(p_minyan_arbaa, 'Gittin.9b.1').
content(p_minyan_arbaa, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, arbaa)).
prop(p_rm_shavu_chazara).
gloss(p_rm_shavu_chazara, 'R\' Meir\'s [fourth way]: if he wishes to retract in both of them, he may retract').
locus(p_rm_shavu_chazara, 'Gittin.9b.1').
content(p_rm_shavu_chazara, shavim_be(gittei_nashim_veshichrurei_avadim, chazarat_haomer_ten)).
prop(p_rm_chozer_get).
gloss(p_rm_chozer_get, 'R\' Meir: one who says \'give this bill of divorce to my wife\' may retract').
locus(p_rm_chozer_get, 'Gittin.9b.1').
content(p_rm_chozer_get, chozer(omer_ten_get_leishti)).
prop(p_rm_chozer_shichrur).
gloss(p_rm_chozer_shichrur, 'R\' Meir: one who says \'give this bill of manumission to my slave\' may retract').
locus(p_rm_chozer_shichrur, 'Gittin.9b.1').
content(p_rm_chozer_shichrur, chozer(omer_ten_shtar_shichrur_leavdi)).
prop(p_memaet_r_meir).
gloss(p_memaet_r_meir, 'for the Rabbis, the count comes to exclude R\' Meir\'s case [retraction]').
locus(p_memaet_r_meir, 'Gittin.9b.2').
content(p_memaet_r_meir, minyan_memaet(chazarat_haomer_ten)).
prop(p_memaet_kriat_neyar).
gloss(p_memaet_kriat_neyar, 'for R\' Meir, the count comes to exclude what is taught [in the baraita]: witnesses who do not know how to sign, etc.').
locus(p_memaet_kriat_neyar, 'Gittin.9b.3').
content(p_memaet_kriat_neyar, minyan_memaet(kriat_neyar_laedim)).
prop(p_mekarin_neyar).
gloss(p_mekarin_neyar, 'witnesses who do not know how to sign: one tears blank paper for them and they fill the tears with ink').
locus(p_mekarin_neyar, 'Gittin.9b.3').
content(p_mekarin_neyar, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim)).
prop(p_rsbg_gittei_nashim).
gloss(p_rsbg_gittei_nashim, 'RSbG: when is this said? of bills of divorce').
locus(p_rsbg_gittei_nashim, 'Gittin.9b.4').
content(p_rsbg_gittei_nashim, applies_only_to(kriat_neyar_laedim, gittei_nashim)).
prop(p_rsbg_shichrur).
gloss(p_rsbg_shichrur, 'RSbG: but bills of manumission -- if they know how to read and to sign they sign, and if not they do not sign').
locus(p_rsbg_shichrur, 'Gittin.9b.4').
content(p_rsbg_shichrur, din(edei_shichrurei_avadim, chotmin_rak_im_yodim_likrot_velachtom)).
prop(p_rsbg_shtarot).
gloss(p_rsbg_shtarot, 'RSbG: and all other documents -- if they know how to read and to sign they sign, and if not they do not sign').
locus(p_rsbg_shtarot, 'Gittin.9b.4').
content(p_rsbg_shtarot, din(edei_shear_shtarot, chotmin_rak_im_yodim_likrot_velachtom)).
prop(p_chasorei_edim).
gloss(p_chasorei_edim, 'the baraita is defective and teaches thus: [a clause on witnesses who cannot read, then the clause on those who cannot sign]').
locus(p_chasorei_edim, 'Gittin.9b.5').
content(p_chasorei_edim, chasorei_mechsera(baraita_edim_sheein_yodim_lachtom, girsa_ein_yodim_likrot_veein_yodim_lachtom)).
prop(p_korin_lifneihem).
gloss(p_korin_lifneihem, '[as reconstructed:] witnesses who do not know how to read -- one reads before them and they sign').
locus(p_korin_lifneihem, 'Gittin.9b.5').
content(p_korin_lifneihem, din(edim_sheein_yodim_likrot, korin_lifneihem_vechotmin)).
prop(p_girsa_mekarin).
gloss(p_girsa_mekarin, '[as reconstructed:] and those who do not know how to sign -- one tears [paper] for them').
locus(p_girsa_mekarin, 'Gittin.9b.5').
content(p_girsa_mekarin, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shavim_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.9a.12
commit(baraita_shlosha_drachim, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha), assert, actual).
% Gittin.9b.2 -- בשלמא לרבנן -- the Gemara takes the count of three as the Rabbis'
commit(rabanan, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha), assert, actual).
% Gittin.9a.12
commit(baraita_shlosha_drachim, shavim_be(gittei_nashim_veshichrurei_avadim, molich_umevi), assert, actual).
% Gittin.9a.12
commit(baraita_shlosha_drachim, pasul(shtar_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.9a.12
commit(baraita_shlosha_drachim, kasher(get_isha_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.9a.12
commit(baraita_shlosha_drachim, kasher(get_shichrur_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.9b.1
commit(baraita_shlosha_drachim, kasher(shtar_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.9b.1
commit(baraita_shlosha_drachim, pasul(get_isha_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.9b.1
commit(baraita_shlosha_drachim, pasul(get_shichrur_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.9b.1
commit(r_meir, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, arbaa), assert, actual).
% Gittin.9b.1
commit(r_meir, shavim_be(gittei_nashim_veshichrurei_avadim, chazarat_haomer_ten), assert, actual).
% Gittin.9b.1
commit(r_meir, chozer(omer_ten_get_leishti), assert, actual).
% Gittin.9b.1
commit(r_meir, chozer(omer_ten_shtar_shichrur_leavdi), assert, actual).
% Gittin.9b.2
commit(stam_9b, minyan_memaet(chazarat_haomer_ten), assert, aliba(rabanan)).
% Gittin.9b.3
commit(stam_9b, minyan_memaet(kriat_neyar_laedim), assert, aliba(r_meir)).
% Gittin.9b.3
commit(tanna_kamma_edim, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim), assert, actual).
% Gittin.9b.4
commit(rabban_shimon_ben_gamliel, applies_only_to(kriat_neyar_laedim, gittei_nashim), assert, actual).
% Gittin.9b.4
commit(rabban_shimon_ben_gamliel, din(edei_shichrurei_avadim, chotmin_rak_im_yodim_likrot_velachtom), assert, actual).
% Gittin.9b.4
commit(rabban_shimon_ben_gamliel, din(edei_shear_shtarot, chotmin_rak_im_yodim_likrot_velachtom), assert, actual).
% Gittin.9b.5
commit(stam_9b, chasorei_mechsera(baraita_edim_sheein_yodim_lachtom, girsa_ein_yodim_likrot_veein_yodim_lachtom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_drachim_shavu, drachim_shavu_gittei_nashim_leshichrurei_avadim).
party(m_minyan_drachim_shavu, rabanan).
party(m_minyan_drachim_shavu, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.9b.5
commit(stam_9b, holds(tanna_kamma_edim, din(edim_sheein_yodim_likrot, korin_lifneihem_vechotmin)), assert, actual).
% Gittin.9b.5
commit(stam_9b, holds(tanna_kamma_edim, din(edim_sheein_yodim_lachtom, kriat_neyar_laedim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.9b.5 -- קרייה מאן דכר שמיה? -- reading, who mentioned it? [RSbG speaks of knowing how to read, and the first tanna spoke only of signing]
objection_against(din(edei_shichrurei_avadim, chotmin_rak_im_yodim_likrot_velachtom), obj_kriya_man_dechar).
objection_kind(obj_kriya_man_dechar, svara).
objection_by(obj_kriya_man_dechar, stam_9b).
%   answered at Gittin.9b.5: חסורי מחסרא והכי קתני -- the baraita is defective; its first clause was about witnesses who do not know how to read (= p_chasorei_edim)
objection_answered(obj_kriya_man_dechar, a_chasorei_edim).
objection_answer_by(a_chasorei_edim, stam_9b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.9b.2 -- אלא לרבי מאיר, מניינא למעוטי מאי? -- but for R' Meir, what does the count come to exclude?
necessity_challenge(number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, arbaa), nec_minyana_lerabbi_meir).
necessity_kind(nec_minyana_lerabbi_meir, lama_li).
necessity_by(nec_minyana_lerabbi_meir, stam_9b).
%   answered at Gittin.9b.3: למעוטי הא דתניא -- to exclude what is taught about witnesses who do not know how to sign
necessity_answered(nec_minyana_lerabbi_meir, ans_lemautei_kriat_neyar).
necessity_answer_kind(ans_lemautei_kriat_neyar, kamashma_lan).
necessity_answer_by(ans_lemautei_kriat_neyar, stam_9b).
necessity_teaches(ans_lemautei_kriat_neyar, minyan_memaet(kriat_neyar_laedim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.9b.3 -- הא דתניא -- the baraita on witnesses who do not know how to sign is the cited source of what is excluded (no citation-grade support kind exists)
support(minyan_memaet(kriat_neyar_laedim), s_detanya_edim).
support_kind(s_detanya_edim, svara).
support_by(s_detanya_edim, stam_9b).
support_source(s_detanya_edim, p_mekarin_neyar).
% Gittin.9b.4 -- the cited baraita continues with RSbG, who gives the rule for bills of divorce and not for bills of manumission
support(minyan_memaet(kriat_neyar_laedim), s_detanya_rsbg).
support_kind(s_detanya_rsbg, svara).
support_by(s_detanya_rsbg, stam_9b).
support_source(s_detanya_rsbg, p_rsbg_gittei_nashim).
