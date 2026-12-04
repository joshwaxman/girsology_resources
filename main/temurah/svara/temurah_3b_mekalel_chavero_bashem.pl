% Compiled from temurah_3b_mekalel_chavero_bashem.svara.yaml by compile_svara.py
% sugya: temurah_3b_mekalel_chavero_bashem  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_hagelili, tanna).
voice(r_oshaya, amora).
voice(r_elazar, amora).
voice(rav, amora).
voice(rav_giddel, amora).
voice(stam_temurah_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekalel_lokeh).
gloss(p_mekalel_lokeh, 'one who curses his fellow with the Name is flogged, though he did no deed').
locus(p_mekalel_lokeh, 'Temurah.3a.18').
content(p_mekalel_lokeh, lokeh(mekalel_chavero_bashem)).
prop(p_oshaya_makor).
gloss(p_oshaya_makor, 'the verse says \'if you will not observe [... to fear this glorious and awesome Name]\' (Deut 28:58), and it is written \'then the Lord will make your plagues wondrous (vehifla)\' (28:59)').
locus(p_oshaya_makor, 'Temurah.3b.15').
content(p_oshaya_makor, derived_from(malkut_mekalel_chavero_bashem, im_lo_tishmor)).
prop(p_hafla_malkot).
gloss(p_hafla_malkot, 'this hafla\'a -- I do not know what it is; since it says \'and the judge shall cause him to lie down (vehippilo) and be beaten before him\' (Deut 25:2), say: this hafla\'a is lashes').
locus(p_hafla_malkot, 'Temurah.3b.15').
content(p_hafla_malkot, means(hafla, malkot)).
prop(p_shevuat_emet_eino_lokeh).
gloss(p_shevuat_emet_eino_lokeh, 'it is written explicitly \'the oath of the Lord shall be between them both\' (Ex 22:10): a true oath is not what the verse punishes').
locus(p_shevuat_emet_eino_lokeh, 'Temurah.3b.16').
content(p_shevuat_emet_eino_lokeh, eino_lokeh(shevuat_emet)).
prop(p_uvishmo_tishava).
gloss(p_uvishmo_tishava, 'you cannot say [he is flogged], for it is written \'and by His name you shall swear\' (Deut 6:13)').
locus(p_uvishmo_tishava, 'Temurah.3b.17').
content(p_uvishmo_tishava, derived_from(heter_shevuat_emet, uvishmo_tishava)).
prop(p_rav_nishbain).
gloss(p_rav_nishbain, 'Rav: from where that one may swear to fulfil the mitzvot? As it says \'I have sworn and will confirm it, to keep Your righteous ordinances\' (Ps 119:106)').
locus(p_rav_nishbain, 'Temurah.3b.18').
content(p_rav_nishbain, derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema)).
prop(p_lemekalel_ata).
gloss(p_lemekalel_ata, 'rather, what does [the verse \'if you will not observe\'] come for? For one who curses his fellow with the Name').
locus(p_lemekalel_ata, 'Temurah.3b.19').
content(p_lemekalel_ata, teaches(im_lo_tishmor, malkut_mekalel_chavero_bashem)).
prop(p_azhara_lo_tekalel).
gloss(p_azhara_lo_tekalel, 'for cursing one\'s fellow, the warning is from here: \'you shall not curse the deaf\' (Lev 19:14)').
locus(p_azhara_lo_tekalel, 'Temurah.4a.1').
content(p_azhara_lo_tekalel, azhara_mi(mekalel_chavero_bashem, lo_tekalel_cheresh)).
prop(p_levatala_ein_azhara).
gloss(p_levatala_ein_azhara, 'but if you say [the verse is about] uttering the Name of Heaven in vain -- where is its warning? [it has none]').
locus(p_levatala_ein_azhara, 'Temurah.4a.1').
content(p_levatala_ein_azhara, no_azhara(motzi_shem_shamayim_levatala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.3a.18 -- out-of-span (rule 13): the list item cited as the lemma at 3b.15
commit(r_yosei_hagelili, lokeh(mekalel_chavero_bashem), assert, actual).
% Temurah.3b.15
commit(r_oshaya, derived_from(malkut_mekalel_chavero_bashem, im_lo_tishmor), assert, actual).
% Temurah.3b.15
commit(r_oshaya, means(hafla, malkot), assert, actual).
% Temurah.3b.16
commit(stam_temurah_3b, eino_lokeh(shevuat_emet), assert, actual).
% Temurah.3b.17
commit(stam_temurah_3b, derived_from(heter_shevuat_emet, uvishmo_tishava), assert, actual).
% Temurah.3b.18 -- אמר רב גידל אמר רב
commit(rav, derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema), assert, actual).
% Temurah.3b.19
commit(stam_temurah_3b, teaches(im_lo_tishmor, malkut_mekalel_chavero_bashem), assert, actual).
% Temurah.4a.1
commit(stam_temurah_3b, azhara_mi(mekalel_chavero_bashem, lo_tekalel_cheresh), assert, actual).
% Temurah.4a.1
commit(stam_temurah_3b, no_azhara(motzi_shem_shamayim_levatala), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.3b.15
commit(r_elazar, holds(r_oshaya, derived_from(malkut_mekalel_chavero_bashem, im_lo_tishmor)), assert, actual).
% Temurah.3b.15
commit(r_elazar, holds(r_oshaya, means(hafla, malkot)), assert, actual).
% Temurah.3b.18
commit(rav_giddel, holds(rav, derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.3b.19 -- מי גרע מקלל את חבירו בשם ממוציא שם שמים לבטלה? -- if uttering the Name in vain is flogged, cursing one's fellow with it surely is
schema_instance(kv_mi_gara, kal_vachomer, mekalel_chavero_lokeh).
schema_holder(kv_mi_gara, stam_temurah_3b).
kv_lenient(kv_mi_gara, motzi_shem_shamayim_levatala).
kv_strict(kv_mi_gara, mekalel_chavero_bashem).
kv_property(kv_mi_gara, lokeh).
%   defeater at Temurah.3b.20: אנן הכי קא קשיא לן... כיון דקעביד תרתי, דקא מפיק שם שמים לבטלה וקמצער ליה לחבריה -- לא תיסגי ליה במלקות: the curser does two wrongs, so lashes do not suffice for him
pircha(kv_mi_gara, pircha_tartei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.3b.16 -- אימר אפילו שבועת אמת? -- say [the verse flogs] even one who swears a true oath
objection_against(derived_from(malkut_mekalel_chavero_bashem, im_lo_tishmor), obj_afilu_shevuat_emet).
objection_kind(obj_afilu_shevuat_emet, svara).
objection_by(obj_afilu_shevuat_emet, stam_temurah_3b).
%   answered at Temurah.3b.16: בהדיא כתיב: שבועת ה' תהיה בין שניהם -- a true oath is written explicitly (= p_shevuat_emet_eino_lokeh)
objection_answered(obj_afilu_shevuat_emet, a_shevuat_hashem_tihye).
objection_answer_by(a_shevuat_hashem_tihye, stam_temurah_3b).
% Temurah.3b.17 -- אימר הני מילי לפייס את חבירו, אבל מילקא לילקי? -- say Ex 22:10 only allows the oath to appease his fellow, but he is still flogged
objection_against(eino_lokeh(shevuat_emet), obj_lefayes).
objection_kind(obj_lefayes, svara).
objection_by(obj_lefayes, stam_temurah_3b).
%   answered at Temurah.3b.17: לא מצית אמרת, דהכתיב ובשמו תשבע (Deut 6:13) -- swearing by His name is commanded (= p_uvishmo_tishava)
objection_answered(obj_lefayes, a_uvishmo_tishava).
objection_answer_by(a_uvishmo_tishava, stam_temurah_3b).
% Temurah.3b.18 -- ההוא מיבעי ליה לכדרב -- that verse is needed for Rav's teaching, that one may swear to fulfil the mitzvot
objection_against(derived_from(heter_shevuat_emet, uvishmo_tishava), obj_kidrav).
objection_kind(obj_kidrav, svara).
objection_by(obj_kidrav, stam_temurah_3b).
objection_source(obj_kidrav, p_rav_nishbain).
%   answered at Temurah.3b.18: הכתיב קרא אחרינא: ובו תדבק ובשמו תשבע (Deut 10:20) -- 'by His name you shall swear' is written a second time
objection_answered(obj_kidrav, a_kra_acharina).
objection_answer_by(a_kra_acharina, stam_temurah_3b).
% Temurah.3b.19 -- ואימא למוציא שם שמים לבטלה? -- say the verse is about one who utters the Name of Heaven in vain. (The first answer, מי גרע, is the middah kv_mi_gara, broken at 3b.20; this is the answer that stands.)
objection_against(teaches(im_lo_tishmor, malkut_mekalel_chavero_bashem), obj_motzi_levatala).
objection_kind(obj_motzi_levatala, svara).
objection_by(obj_motzi_levatala, stam_temurah_3b).
%   answered at Temurah.4a.1: לא מצית אמרת, דכתיב לא תקלל חרש -- cursing has its warning (Lev 19:14) for this verse to punish; in-vain utterance would have none (= p_azhara_lo_tekalel, p_levatala_ein_azhara)
objection_answered(obj_motzi_levatala, a_lo_tekalel_cheresh).
objection_answer_by(a_lo_tekalel_cheresh, stam_temurah_3b).
% Temurah.4a.2 -- אלמה לא? והכתיב את ה' אלהיך תירא ואותו תעבוד -- that is a warning for in-vain utterance
objection_against(no_azhara(motzi_shem_shamayim_levatala), obj_et_hashem_tira).
objection_kind(obj_et_hashem_tira, svara).
objection_by(obj_et_hashem_tira, stam_temurah_3b).
%   answered at Temurah.4a.2: ההוא אזהרת עשה הוא -- that verse is a warning by a positive commandment
objection_answered(obj_et_hashem_tira, a_azharat_aseh).
objection_answer_by(a_azharat_aseh, stam_temurah_3b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Temurah.3b.15 -- pass derivations-v1
derivation(der_oshaya_hafla, r_oshaya, lokeh(mekalel_chavero_bashem)).
derivation_step(der_oshaya_hafla, source, derived_from(malkut_mekalel_chavero_bashem, im_lo_tishmor)).
derivation_step(der_oshaya_hafla, rule, means(hafla, malkot)).
derivation_step(der_oshaya_hafla, case, teaches(im_lo_tishmor, malkut_mekalel_chavero_bashem)).
%   step p_lemekalel_ata borrowed from stam_temurah_3b: the bridge -- that 'if you will not observe' is about the one who curses his fellow with the Name -- is not in R' Oshaya's words at 3b.15; the text states it at 3b.19 in the stam's voice (אלא למאי אתא -- למקלל את חבירו בשם)
derivation_text(der_oshaya_hafla, im_lo_tishmor).
% Devarim 28:58
text_citation(im_lo_tishmor, devarim, 28, 58).
