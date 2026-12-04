% Compiled from temurah_26b_tachat_itpusei_acholei.svara.yaml by compile_svara.py
% sugya: temurah_26b_tachat_itpusei_acholei  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_26b, mishnah).
voice(baraita_chalifat_zo, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_temurah_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tachat_temura).
gloss(p_mishna_tachat_temura, 'the mishna: one who says \'this is in place of that\', \'the substitute of that\', \'the exchange for that\' -- it is a substitute').
locus(p_mishna_tachat_temura, 'Temurah.26b.6').
content(p_mishna_tachat_temura, din(omer_tachat_zo, havei_temura)).
prop(p_tachat_lishna_ditpusei).
gloss(p_tachat_lishna_ditpusei, 'is this to say that \'in place of\' (tachat) is a term of transferring sanctity (substitution)?').
locus(p_tachat_lishna_ditpusei, 'Temurah.26b.8').
content(p_tachat_lishna_ditpusei, means(tachat, lishna_ditpusei)).
prop(p_baraita_chalifat_bedek).
gloss(p_baraita_chalifat_bedek, 'the baraita: for Temple-maintenance consecrations, one who says \'the exchange for this\' or \'the substitute of this\' has said nothing').
locus(p_baraita_chalifat_bedek, 'Temurah.26b.8').
content(p_baraita_chalifat_bedek, din_baraita(chalifat_zo_bekodshei_bedek_habayit, lo_amar_klum)).
prop(p_baraita_tachat_bedek).
gloss(p_baraita_tachat_bedek, 'the baraita: [for Temple-maintenance consecrations] \'in place of this\' or \'this is desacralized onto that\' -- his words stand').
locus(p_baraita_tachat_bedek, 'Temurah.26b.9').
content(p_baraita_tachat_bedek, din_baraita(tachat_zo_bekodshei_bedek_habayit, devarav_kayamin)).
prop(p_abaye_tachat_itpusei_kra).
gloss(p_abaye_tachat_itpusei_kra, 'Abaye: tachat is a term of transferring sanctity, as written \'and if the bright spot stays in its place (tachteha)\' (Lev 13:23)').
locus(p_abaye_tachat_itpusei_kra, 'Temurah.27a.1').
content(p_abaye_tachat_itpusei_kra, derived_from(tachat_lishna_ditpusei, veim_tachteha_taamod_habaheret)).
prop(p_abaye_tachat_acholei_kra).
gloss(p_abaye_tachat_acholei_kra, 'Abaye: tachat is a term of desacralization, as written \'in place of (tachat) brass I will bring gold\' (Isa 60:17)').
locus(p_abaye_tachat_acholei_kra, 'Temurah.27a.2').
content(p_abaye_tachat_acholei_kra, derived_from(tachat_lishna_dacholei, tachat_hanechoshet_avi_zahav)).
prop(p_abaye_mizbeach_itpusei).
gloss(p_abaye_mizbeach_itpusei, 'Abaye: with altar-consecrations, which effect substitution, tachat is a term of transferring sanctity').
locus(p_abaye_mizbeach_itpusei, 'Temurah.27a.2').
content(p_abaye_mizbeach_itpusei, means(tachat_bekodshei_mizbeach, lishna_ditpusei)).
prop(p_abaye_bedek_acholei).
gloss(p_abaye_bedek_acholei, 'Abaye: with Temple-maintenance consecrations, which do not effect substitution, tachat is a term of desacralization').
locus(p_abaye_bedek_acholei, 'Temurah.27a.2').
content(p_abaye_bedek_acholei, means(tachat_bekodshei_bedek_habayit, lishna_dacholei)).
prop(p_rava_baal_mum_acholei).
gloss(p_rava_baal_mum_acholei, 'Rava: even with altar-consecrations tachat can be a term of desacralization -- e.g. where the consecrated animal was blemished').
locus(p_rava_baal_mum_acholei, 'Temurah.27a.3').
content(p_rava_baal_mum_acholei, means(tachat_behekdesh_baal_mum, lishna_dacholei)).
prop(p_ashi_yado_akodesh).
gloss(p_ashi_yado_akodesh, 'Rav Ashi: even with a blemished animal -- if his hand is on the consecrated animal [when he says tachat], it becomes chullin (desacralization)').
locus(p_ashi_yado_akodesh, 'Temurah.27a.4').
content(p_ashi_yado_akodesh, means(tachat_yado_al_hakodesh, lishna_dacholei)).
prop(p_ashi_yado_achol).
gloss(p_ashi_yado_achol, 'Rav Ashi: if his hand is on the non-sacred animal, it becomes consecrated (transfer of sanctity)').
locus(p_ashi_yado_achol, 'Temurah.27a.4').
content(p_ashi_yado_achol, means(tachat_yado_al_hachol, lishna_ditpusei)).
prop(p_q_shtei_baalot_mum).
gloss(p_q_shtei_baalot_mum, 'Abaye asks: two blemished consecrated animals and two unblemished non-sacred ones, and he said \'these in place of those\' -- did he mean substitution, and is flogged, or does a person never leave the permitted way to do the forbidden?').
locus(p_q_shtei_baalot_mum, 'Temurah.27a.5').
content(p_q_shtei_baalot_mum, asks_about(tachat_shtei_baalot_mum_veshtei_tmimot)).
prop(p_lo_shavik_heteira).
gloss(p_lo_shavik_heteira, 'wherever there is a permitted way, a person does not leave the permitted and do the forbidden').
locus(p_lo_shavik_heteira, 'Temurah.27a.6').
content(p_lo_shavik_heteira, principle(lo_shavik_inish_heteira_veaved_issura)).
prop(p_q_achat_baalat_mum_bechol_tzad).
gloss(p_q_achat_baalat_mum_bechol_tzad, 'two consecrated (one blemished) and two non-sacred (one blemished), \'these in place of those\' -- like for like (one substitution, one desacralization), or crosswise, so that he is flogged for both?').
locus(p_q_achat_baalat_mum_bechol_tzad, 'Temurah.27a.7').
content(p_q_achat_baalat_mum_bechol_tzad, asks_about(tachat_achat_baalat_mum_bekodesh_uvechullin)).
prop(p_q2_acholei_lo_laki).
gloss(p_q2_acholei_lo_laki, 'if you say [in the second case] he does not do the forbidden where the permitted is available: it is desacralization and he is not flogged').
locus(p_q2_acholei_lo_laki, 'Temurah.27a.10').
content(p_q2_acholei_lo_laki, din(tachat_achat_baalat_mum_bekodesh_uvechullin, lo_laki)).
prop(p_q_shalosh_tmimot).
gloss(p_q_shalosh_tmimot, 'three consecrated (one blemished) and three unblemished non-sacred: since unblemished-for-unblemished is substitution, is the unblemished for the blemished one also substitution? or here too he does not do the forbidden, and the last is desacralization?').
locus(p_q_shalosh_tmimot, 'Temurah.27a.10').
content(p_q_shalosh_tmimot, asks_about(tachat_shalosh_achat_baalat_mum_veshalosh_tmimot)).
prop(p_lo_itchazak_lo_shavik).
gloss(p_lo_itchazak_lo_shavik, 'if you say [in the third case] that since the man is not yet established as a transgressor, he does not leave the permitted to do the forbidden').
locus(p_lo_itchazak_lo_shavik, 'Temurah.27a.12').
content(p_lo_itchazak_lo_shavik, din(tachat_shalosh_achat_baalat_mum_veshalosh_tmimot, bataraita_lishna_dacholei)).
prop(p_q_arba_itchazak).
gloss(p_q_arba_itchazak, 'Rav Ashi asks: four consecrated (one blemished) and four non-sacred -- here, the man now established in transgression, is he flogged four times? or even so a person does not leave the permitted to do the forbidden, and the last is desacralization?').
locus(p_q_arba_itchazak, 'Temurah.27a.12').
content(p_q_arba_itchazak, asks_about(tachat_arba_achat_baalat_mum_vearba_chullin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.26b.6
commit(matnitin_temurah_26b, din(omer_tachat_zo, havei_temura), assert, actual).
% Temurah.26b.8
commit(baraita_chalifat_zo, din_baraita(chalifat_zo_bekodshei_bedek_habayit, lo_amar_klum), assert, actual).
% Temurah.26b.9
commit(baraita_chalifat_zo, din_baraita(tachat_zo_bekodshei_bedek_habayit, devarav_kayamin), assert, actual).
% Temurah.26b.8 -- למימרא -- the stam's inference from the mishna, posed as a question and then contradicted from the baraita
commit(stam_temurah_26b, means(tachat, lishna_ditpusei), query, actual).
% Temurah.27a.1 -- the verse completes his 26b.11 statement: לישנא דאתפוסי דכתיב
commit(abaye, derived_from(tachat_lishna_ditpusei, veim_tachteha_taamod_habaheret), assert, actual).
% Temurah.27a.2
commit(abaye, derived_from(tachat_lishna_dacholei, tachat_hanechoshet_avi_zahav), assert, actual).
% Temurah.27a.2
commit(abaye, means(tachat_bekodshei_mizbeach, lishna_ditpusei), assert, actual).
% Temurah.27a.2
commit(abaye, means(tachat_bekodshei_bedek_habayit, lishna_dacholei), assert, actual).
% Temurah.27a.3
commit(rava, means(tachat_behekdesh_baal_mum, lishna_dacholei), assert, actual).
% Temurah.27a.4
commit(rav_ashi, means(tachat_yado_al_hakodesh, lishna_dacholei), assert, actual).
% Temurah.27a.4
commit(rav_ashi, means(tachat_yado_al_hachol, lishna_ditpusei), assert, actual).
% Temurah.27a.5
commit(abaye, asks_about(tachat_shtei_baalot_mum_veshtei_tmimot), query, actual).
% Temurah.27a.7 -- ואם תמצי לומר -- the second side of Q1 (27a.6) assumed for the next rung
commit(abaye, principle(lo_shavik_inish_heteira_veaved_issura), entertain, hyp(h_itl_lo_shavik)).
% Temurah.27a.7
commit(abaye, asks_about(tachat_achat_baalat_mum_bekodesh_uvechullin), query, hyp(h_itl_lo_shavik)).
% Temurah.27a.10 -- ITL 2 -- itself inside ITL 1 in the text; hypothesis contexts are flat in the format
commit(abaye, din(tachat_achat_baalat_mum_bekodesh_uvechullin, lo_laki), entertain, hyp(h_itl_q2_acholei)).
% Temurah.27a.10
commit(abaye, asks_about(tachat_shalosh_achat_baalat_mum_veshalosh_tmimot), query, hyp(h_itl_q2_acholei)).
% Temurah.27a.12 -- ITL 3 -- the premise of Rav Ashi's question; inside ITL 2 in the text
commit(rav_ashi, din(tachat_shalosh_achat_baalat_mum_veshalosh_tmimot, bataraita_lishna_dacholei), entertain, hyp(h_itl_lo_itchazak)).
% Temurah.27a.12
commit(rav_ashi, asks_about(tachat_arba_achat_baalat_mum_vearba_chullin), query, hyp(h_itl_lo_itchazak)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_itl_lo_shavik, p_lo_shavik_heteira).
hypothesis(h_itl_q2_acholei, p_q2_acholei_lo_laki).
hypothesis(h_itl_lo_itchazak, p_lo_itchazak_lo_shavik).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shtei_baalot_mum).
verdict(q_shtei_baalot_mum, teiku).
question(q_achat_baalat_mum_bechol_tzad).
verdict(q_achat_baalat_mum_bechol_tzad, teiku).
question(q_shalosh_tmimot).
verdict(q_shalosh_tmimot, teiku).
question(q_arba_itchazak).
verdict(q_arba_itchazak, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.26b.8 -- למימרא דתחת לישנא דאתפוסי הוא? ורמינהו: קדשי בדק הבית ... ״תחת זו״ ״מחוללת על זו״ דבריו קיימין -- ואי סלקא דעתך לישנא דאתפוסי היא, מאי שנא רישא ומאי שנא סיפא?
objection_against(din(omer_tachat_zo, havei_temura), obj_urminhu_tachat_bedek).
objection_kind(obj_urminhu_tachat_bedek, tanya).
objection_by(obj_urminhu_tachat_bedek, stam_temurah_26b).
objection_source(obj_urminhu_tachat_bedek, p_baraita_tachat_bedek).
%   answered at Temurah.26b.11: תחת משכחת לה לישנא דאתפוסי ולישנא דאחולי -- with altar-consecrations it is substitution, with Temple-maintenance consecrations desacralization (= p_abaye_mizbeach_itpusei, p_abaye_bedek_acholei)
objection_answered(obj_urminhu_tachat_bedek, ans_abaye_tachat_shnei_leshonot).
objection_answer_by(ans_abaye_tachat_shnei_leshonot, abaye).
