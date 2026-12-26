% Compiled from ketubot_23a_bnatei_demar_shmuel.svara.yaml by compile_svara.py
% sugya: ketubot_23a_bnatei_demar_shmuel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ein_omrim_namtin, baraita).
voice(avuha_dishmuel, amora).
voice(shmuel, amora).
voice(bnatei_demar_shmuel, unknown).
voice(r_chanina, amora).
voice(rav_shemen_bar_abba, amora).
voice(rav_ashi, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avuha_hitiruha).
gloss(p_avuha_hitiruha, 'Shmuel\'s father: once they permitted her to marry, [she does not leave her first permission when witnesses come] even though she has not married').
locus(p_avuha_hitiruha, 'Ketubot.23a.12').
content(p_avuha_hitiruha, din(hitiruha_linase_velo_niset_ubau_edim, lo_tetze_mehetera_harishon)).
prop(p_matirin_miyad).
gloss(p_matirin_miyad, 'if she said \'I was captured and I am pure, and I have witnesses that I am pure\', one does not say \'let us wait until witnesses come\'; rather she is permitted at once').
locus(p_matirin_miyad, 'Ketubot.23a.13').
content(p_matirin_miyad, din_baraita(omeret_nishbeiti_utehora_ani_veyesh_li_edim, matirin_otah_miyad)).
prop(p_lo_yadanu).
gloss(p_lo_yadanu, 'if they permitted her to marry and afterwards witnesses came and said \'we do not know\', she does not leave').
locus(p_lo_yadanu, 'Ketubot.23a.13').
content(p_lo_yadanu, din_baraita(hitiruha_linase_ubau_edim_veamru_lo_yadanu, lo_tetze)).
prop(p_edei_tumah).
gloss(p_edei_tumah, 'but if witnesses of defilement came, even if she has several children, she leaves').
locus(p_edei_tumah, 'Ketubot.23a.13').
content(p_edei_tumah, din_baraita(hitiruha_linase_ubau_edei_tumah, tetze)).
prop(p_natorei).
gloss(p_natorei, 'certain captive women came to Nehardea, and Shmuel\'s father set guards with them').
locus(p_natorei, 'Ketubot.23a.14').
content(p_natorei, practice(avuha_dishmuel, hoshavat_natorei_im_shvuyot)).
prop(p_kishgaga).
gloss(p_kishgaga, 'it was \'as an error that goes out before the ruler\' (Kohelet 10:5), and Mar Shmuel\'s daughters were captured').
locus(p_kishgaga, 'Ketubot.23a.15').
content(p_kishgaga, led_to(maamar_avuha_dishmuel_ilu_bnatach_havyan, shviyat_bnatei_demar_shmuel)).
prop(p_ishtavyan).
gloss(p_ishtavyan, 'Mar Shmuel\'s daughters were captured, and they brought them up to the Land of Israel').
locus(p_ishtavyan, 'Ketubot.23a.15').
content(p_ishtavyan, maaseh(bnatei_demar_shmuel, ishtavyan_veasikinhu_leeretz_yisrael)).
prop(p_ukmu_shavoyei).
gloss(p_ukmu_shavoyei, 'they stood their captors outside, and they themselves entered R\' Chanina\'s study hall').
locus(p_ukmu_shavoyei, 'Ketubot.23a.15').
content(p_ukmu_shavoyei, maaseh(bnatei_demar_shmuel, ukmu_shavoyei_meabrai_veayeil_lebei_midrasha)).
prop(p_taanat_banot).
gloss(p_taanat_banot, 'this one said \'I was captured and I am pure\', and that one said \'I was captured and I am pure\'').
locus(p_taanat_banot, 'Ketubot.23a.15').
content(p_taanat_banot, taanah(bnatei_demar_shmuel, nishbeiti_utehora_ani)).
prop(p_sharinhu).
gloss(p_sharinhu, 'they were permitted').
locus(p_sharinhu, 'Ketubot.23a.15').
content(p_sharinhu, din(bnatei_demar_shmuel, mutarot)).
prop(p_atu_shavoyei).
gloss(p_atu_shavoyei, 'in the end their captors came in').
locus(p_atu_shavoyei, 'Ketubot.23a.16').
content(p_atu_shavoyei, maaseh(shavoyei_bnatei_demar_shmuel, atu_basof)).
prop(p_bnan_demoryan).
gloss(p_bnan_demoryan, 'R\' Chanina: they are the daughters of teachers [of halakha]').
locus(p_bnan_demoryan, 'Ketubot.23a.16').
content(p_bnan_demoryan, identity_of(shvuyot_bei_r_chanina, bnan_demoryan)).
prop(p_igalai).
gloss(p_igalai, 'it was revealed that they were Mar Shmuel\'s daughters').
locus(p_igalai, 'Ketubot.23a.16').
content(p_igalai, identity_of(shvuyot_bei_r_chanina, bnatei_demar_shmuel)).
prop(p_itapal).
gloss(p_itapal, 'R\' Chanina to Rav Shemen bar Abba: go out and attend to your relatives').
locus(p_itapal, 'Ketubot.23a.17').
content(p_itapal, instructs(r_chanina, itapul_rav_shemen_bikrovotav)).
prop(p_edim_hayam).
gloss(p_edim_hayam, 'Rav Shemen bar Abba: but there are witnesses overseas').
locus(p_edim_hayam, 'Ketubot.23a.17').
content(p_edim_hayam, location(edim_al_bnatei_demar_shmuel, medinat_hayam)).
prop(p_istan).
gloss(p_istan, 'R\' Chanina: now, at any rate, they are not before us; there are witnesses to the north, and she should be forbidden?!').
locus(p_istan, 'Ketubot.23a.17').
content(p_istan, din(shvuya_sheedeiha_bitzad_istan, muteret)).
prop(p_ha_atu).
gloss(p_ha_atu, 'the stam\'s inference from R\' Chanina: the reason is that witnesses did not come; had witnesses come, she would be forbidden').
locus(p_ha_atu, 'Ketubot.23a.17').
content(p_ha_atu, din(shvuya_shehitiruha_ubau_edim, asura)).
prop(p_edei_tumah_itmar).
gloss(p_edei_tumah_itmar, 'Rav Ashi: it was said of witnesses of defilement').
locus(p_edei_tumah_itmar, 'Ketubot.23a.18').
content(p_edei_tumah_itmar, okimta(memrat_r_chanina_edim_bitzad_istan, edei_tumah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% identity_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23a.12
commit(avuha_dishmuel, din(hitiruha_linase_velo_niset_ubau_edim, lo_tetze_mehetera_harishon), assert, actual).
% Ketubot.23a.13
commit(baraita_ein_omrim_namtin, din_baraita(omeret_nishbeiti_utehora_ani_veyesh_li_edim, matirin_otah_miyad), assert, actual).
% Ketubot.23a.13
commit(baraita_ein_omrim_namtin, din_baraita(hitiruha_linase_ubau_edim_veamru_lo_yadanu, lo_tetze), assert, actual).
% Ketubot.23a.13
commit(baraita_ein_omrim_namtin, din_baraita(hitiruha_linase_ubau_edei_tumah, tetze), assert, actual).
% Ketubot.23a.14
commit(stam_23a, practice(avuha_dishmuel, hoshavat_natorei_im_shvuyot), report, actual).
% Ketubot.23a.15 -- the narrator's own comment on the event, in the words of Kohelet 10:5
commit(stam_23a, led_to(maamar_avuha_dishmuel_ilu_bnatach_havyan, shviyat_bnatei_demar_shmuel), assert, actual).
% Ketubot.23a.15
commit(stam_23a, maaseh(bnatei_demar_shmuel, ishtavyan_veasikinhu_leeretz_yisrael), report, actual).
% Ketubot.23a.15
commit(stam_23a, maaseh(bnatei_demar_shmuel, ukmu_shavoyei_meabrai_veayeil_lebei_midrasha), report, actual).
% Ketubot.23a.15 -- the subject of שרינהו is not stated
commit(stam_23a, din(bnatei_demar_shmuel, mutarot), report, actual).
% Ketubot.23a.16
commit(stam_23a, maaseh(shavoyei_bnatei_demar_shmuel, atu_basof), report, actual).
% Ketubot.23a.16
commit(r_chanina, identity_of(shvuyot_bei_r_chanina, bnan_demoryan), assert, actual).
% Ketubot.23a.16
commit(stam_23a, identity_of(shvuyot_bei_r_chanina, bnatei_demar_shmuel), report, actual).
% Ketubot.23a.17
commit(r_chanina, instructs(r_chanina, itapul_rav_shemen_bikrovotav), assert, actual).
% Ketubot.23a.17
commit(rav_shemen_bar_abba, location(edim_al_bnatei_demar_shmuel, medinat_hayam), assert, actual).
% Ketubot.23a.17
commit(r_chanina, din(shvuya_sheedeiha_bitzad_istan, muteret), assert, actual).
% Ketubot.23a.18
commit(rav_ashi, okimta(memrat_r_chanina_edim_bitzad_istan, edei_tumah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.23a.15
commit(stam_23a, holds(bnatei_demar_shmuel, taanah(bnatei_demar_shmuel, nishbeiti_utehora_ani)), assert, actual).
% Ketubot.23a.17
commit(stam_23a, holds(r_chanina, din(shvuya_shehitiruha_ubau_edim, asura)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.23a.14 -- ועד האידנא מאן נטרינהו -- and until now, who guarded them?
objection_against(practice(avuha_dishmuel, hoshavat_natorei_im_shvuyot), obj_man_natrinhu).
objection_kind(obj_man_natrinhu, svara).
objection_by(obj_man_natrinhu, shmuel).
%   answered at Ketubot.23a.14: אילו בנתך הווין, מי הוית מזלזל בהו כולי האי -- were they your daughters, would you belittle them so much?
objection_answered(obj_man_natrinhu, a_ilu_bnatach).
objection_answer_by(a_ilu_bnatach, avuha_dishmuel).
% Ketubot.23a.17 -- והאיכא עדים במדינת הים -- but there are witnesses overseas!
objection_against(instructs(r_chanina, itapul_rav_shemen_bikrovotav), obj_edim_bimdinat_hayam).
objection_kind(obj_edim_bimdinat_hayam, svara).
objection_by(obj_edim_bimdinat_hayam, rav_shemen_bar_abba).
objection_source(obj_edim_bimdinat_hayam, p_edim_hayam).
%   answered at Ketubot.23a.17: השתא מיהת ליתנהו קמן; עדים בצד אסתן, ותאסר -- now, at any rate, they are not before us; her witnesses are to the north, and she should be forbidden?! (= p_istan)
objection_answered(obj_edim_bimdinat_hayam, a_leitnehu_kaman).
objection_answer_by(a_leitnehu_kaman, r_chanina).
% Ketubot.23a.18 -- והאמר אבוה דשמואל: כיון שהתירוה לינשא, אף על פי שלא נשאת -- but Shmuel's father said that once she was permitted, the coming of witnesses does not matter even before she marries
objection_against(din(shvuya_shehitiruha_ubau_edim, asura), obj_vehaamar_avuha).
objection_kind(obj_vehaamar_avuha, svara).
objection_by(obj_vehaamar_avuha, stam_23a).
objection_source(obj_vehaamar_avuha, p_avuha_hitiruha).
%   answered at Ketubot.23a.18: עדי טומאה איתמר -- it was said of witnesses of defilement (= p_edei_tumah_itmar)
objection_answered(obj_vehaamar_avuha, a_edei_tumah_itmar).
objection_answer_by(a_edei_tumah_itmar, rav_ashi).
