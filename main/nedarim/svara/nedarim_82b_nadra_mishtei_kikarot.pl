% Compiled from nedarim_82b_nadra_mishtei_kikarot.svara.yaml by compile_svara.py
% sugya: nedarim_82b_nadra_mishtei_kikarot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_asi, amora).
voice(r_yochanan, amora).
voice(ika_damri_82b, stam).
voice(matnitin_nazir, mishnah).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_hifrisha, baraita).
voice(baraita_nitmeit, baraita).
voice(baraita_vehachai, baraita).
voice(r_meir, tanna).
voice(stam_83a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sh_mitanah).
gloss(p_sh_mitanah, 'a woman who vowed off two loaves: he annuls for the one whose loss afflicts her').
locus(p_sh_mitanah, 'Nedarim.82b.2').
content(p_sh_mitanah, mefer(baal, neder_kikar_mitanah_mishtei_kikarot)).
prop(p_sh_eino_mitanah).
gloss(p_sh_eino_mitanah, 'Shmuel: he annuls also for the one whose loss does not afflict her').
locus(p_sh_eino_mitanah, 'Nedarim.82b.2').
content(p_sh_eino_mitanah, mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot)).
prop(p_sh_mitoch).
gloss(p_sh_mitoch, 'Shmuel: since he annuls for the afflicting loaf, he annuls for the one that does not afflict').
locus(p_sh_mitoch, 'Nedarim.82b.2').
content(p_sh_mitoch, reason(hafarat_kikar_sheein_mitanah, mitoch_shemefer_lamitanah)).
prop(p_ry_lo_eino_mitanah).
gloss(p_ry_lo_eino_mitanah, 'R\' Yochanan: he does not annul for the one whose loss does not afflict her').
locus(p_ry_lo_eino_mitanah, 'Nedarim.82b.2').
content(p_ry_lo_eino_mitanah, eino_mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot)).
prop(p_nezira_sofeget).
gloss(p_nezira_sofeget, 'the mishna: a woman who vowed naziriteship and was drinking wine and becoming impure for the dead is flogged forty').
locus(p_nezira_sofeget, 'Nedarim.83a.1').
content(p_nezira_sofeget, din_mishnah(nezira_shotah_yayin_umitamah_lemetim, sofeget_arbaim)).
prop(p_hufar_eina_sofeget).
gloss(p_hufar_eina_sofeget, 'the mishna: if her husband annulled it for her and she did not know, and she was drinking wine and becoming impure for the dead, she is not flogged forty').
locus(p_hufar_eina_sofeget, 'Nedarim.83a.1').
content(p_hufar_eina_sofeget, din_mishnah(nezira_shehufar_lah_velo_yadah_shotah_yayin_umitamah, eina_sofeget_arbaim)).
prop(p_yayin_velo_chartzan).
gloss(p_yayin_velo_chartzan, 'if he annuls only what afflicts, then perhaps he annulled for her wine, which pains her, and not grape-seed and skin, which do not, and she should be flogged forty').
locus(p_yayin_velo_chartzan, 'Nedarim.83a.2').
prop(p_ein_nezirut_lachatzain).
gloss(p_ein_nezirut_lachatzain, 'there is no naziriteship by halves').
locus(p_ein_nezirut_lachatzain, 'Nedarim.83a.3').
content(p_ein_nezirut_lachatzain, principle(ein_nezirut_lachatzain)).
prop(p_ein_korban_lachatzain).
gloss(p_ein_korban_lachatzain, 'Abaye: and there is no offering by halves [for half a naziriteship]').
locus(p_ein_korban_lachatzain, 'Nedarim.83a.4').
content(p_ein_korban_lachatzain, principle(ein_korban_lachatzi_nezirut)).
prop(p_hifrisha_chatat).
gloss(p_hifrisha_chatat, 'a woman who vowed naziriteship and set aside her animal, and afterwards her husband annulled it for her, brings a bird sin-offering').
locus(p_hifrisha_chatat, 'Nedarim.83a.5').
content(p_hifrisha_chatat, din_baraita(nezira_hifrisha_behemtah_vehefer_lah, mevia_chatat_haof)).
prop(p_hifrisha_lo_olah).
gloss(p_hifrisha_lo_olah, 'and she does not bring a bird burnt-offering').
locus(p_hifrisha_lo_olah, 'Nedarim.83a.5').
content(p_hifrisha_lo_olah, din_baraita(nezira_hifrisha_behemtah_vehefer_lah, eina_mevia_olat_haof)).
prop(p_yesh_korban).
gloss(p_yesh_korban, 'entertained: there is an offering for half a naziriteship').
locus(p_yesh_korban, 'Nedarim.83a.6').
content(p_yesh_korban, principle(yesh_korban_lachatzi_nezirut)).
prop(p_shalosh_behemot).
gloss(p_shalosh_behemot, 'then she would need to bring three animals: a sin-offering, a burnt-offering and a peace-offering').
locus(p_shalosh_behemot, 'Nedarim.83a.6').
content(p_shalosh_behemot, din(nezira_hifrisha_behemtah_vehefer_lah, mevia_chatat_olah_ushelamim)).
prop(p_chatat_al_hasafek).
gloss(p_chatat_al_hasafek, 'the bird sin-offering she brings is because a [bird] sin-offering [comes] on a doubt').
locus(p_chatat_al_hasafek, 'Nedarim.83a.6').
content(p_chatat_al_hasafek, reason(chatat_haof_benezira_shehufar_lah, chatat_haof_al_hasafek)).
prop(p_nitmeit_chatat).
gloss(p_nitmeit_chatat, 'a woman who vowed naziriteship and became impure, and afterwards her husband annulled it for her, brings a bird sin-offering').
locus(p_nitmeit_chatat, 'Nedarim.83a.7').
content(p_nitmeit_chatat, din_baraita(nezira_nitmeit_vehefer_lah, mevia_chatat_haof)).
prop(p_nitmeit_lo_olah).
gloss(p_nitmeit_lo_olah, 'and she does not bring a bird burnt-offering').
locus(p_nitmeit_lo_olah, 'Nedarim.83a.7').
content(p_nitmeit_lo_olah, din_baraita(nezira_nitmeit_vehefer_lah, eina_mevia_olat_haof)).
prop(p_yayin_velo_tumah).
gloss(p_yayin_velo_tumah, 'if he annuls only what afflicts, then perhaps he annulled for her wine, which pains her, and not corpse-impurity, which does not pain her').
locus(p_yayin_velo_tumah, 'Nedarim.83b.1').
prop(p_tumah_tzaara).
gloss(p_tumah_tzaara, 'from [abstaining from] corpse-impurity too she has pain').
locus(p_tumah_tzaara, 'Nedarim.83b.2').
content(p_tumah_tzaara, din(issur_tumat_met_leisha, it_lah_tzaara)).
prop(p_rm_yispod).
gloss(p_rm_yispod, 'R\' Meir, on \'and the living shall lay it to his heart\': one who eulogizes, they will eulogize him').
locus(p_rm_yispod, 'Nedarim.83b.2').
content(p_rm_yispod, verse_teaches(vehachai_yiten_el_libo, deyispod_yispedun_leh)).
prop(p_rm_yivkun).
gloss(p_rm_yivkun, 'R\' Meir: one who weeps, they will weep for him').
locus(p_rm_yivkun, 'Nedarim.83b.2').
content(p_rm_yivkun, verse_teaches(vehachai_yiten_el_libo, deyivkun_yivkun_leh)).
prop(p_rm_yikbar).
gloss(p_rm_yikbar, 'R\' Meir: one who buries, they will bury him').
locus(p_rm_yikbar, 'Nedarim.83b.2').
content(p_rm_yikbar, verse_teaches(vehachai_yiten_el_libo, deyikbar_yikberuneh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mefer: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.82b.2
commit(shmuel, mefer(baal, neder_kikar_mitanah_mishtei_kikarot), assert, actual).
% Nedarim.82b.2
commit(shmuel, mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot), assert, actual).
% Nedarim.82b.2
commit(shmuel, reason(hafarat_kikar_sheein_mitanah, mitoch_shemefer_lamitanah), assert, actual).
% Nedarim.82b.2
commit(r_yochanan, mefer(baal, neder_kikar_mitanah_mishtei_kikarot), assert, actual).
% Nedarim.82b.2
commit(r_yochanan, eino_mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot), assert, actual).
% Nedarim.82b.3 -- בעא מיניה רב אסי מרבי יוחנן ... מהו -- in the איכא דאמרי
commit(rav_asi, mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot), query, actual).
% Nedarim.83a.1
commit(matnitin_nazir, din_mishnah(nezira_shotah_yayin_umitamah_lemetim, sofeget_arbaim), assert, actual).
% Nedarim.83a.1
commit(matnitin_nazir, din_mishnah(nezira_shehufar_lah_velo_yadah_shotah_yayin_umitamah, eina_sofeget_arbaim), assert, actual).
% Nedarim.83a.2 -- ואי אמרת -- a conditional drawn from R' Yochanan's view; the text names no speaker
commit(rav_asi, p_yayin_velo_chartzan, assert, actual).
% Nedarim.83a.3
commit(rav_yosef, principle(ein_nezirut_lachatzain), assert, actual).
% Nedarim.83a.4
commit(abaye, principle(ein_nezirut_lachatzain), assert, actual).
% Nedarim.83a.4
commit(abaye, principle(ein_korban_lachatzi_nezirut), assert, actual).
% Nedarim.83a.5
commit(baraita_hifrisha, din_baraita(nezira_hifrisha_behemtah_vehefer_lah, mevia_chatat_haof), assert, actual).
% Nedarim.83a.5
commit(baraita_hifrisha, din_baraita(nezira_hifrisha_behemtah_vehefer_lah, eina_mevia_olat_haof), assert, actual).
% Nedarim.83a.6
commit(stam_83a, principle(yesh_korban_lachatzi_nezirut), entertain, hyp(h_yesh_korban)).
% Nedarim.83a.6
commit(stam_83a, din(nezira_hifrisha_behemtah_vehefer_lah, mevia_chatat_olah_ushelamim), assert, hyp(h_yesh_korban)).
% Nedarim.83a.6 -- לעולם אין קרבן לחצי נזירות
commit(stam_83a, principle(ein_korban_lachatzi_nezirut), assert, actual).
% Nedarim.83a.6
commit(stam_83a, reason(chatat_haof_benezira_shehufar_lah, chatat_haof_al_hasafek), assert, actual).
% Nedarim.83a.7
commit(baraita_nitmeit, din_baraita(nezira_nitmeit_vehefer_lah, mevia_chatat_haof), assert, actual).
% Nedarim.83a.7
commit(baraita_nitmeit, din_baraita(nezira_nitmeit_vehefer_lah, eina_mevia_olat_haof), assert, actual).
% Nedarim.83b.1 -- ואי אמרת -- a conditional drawn from R' Yochanan's view; the text names no speaker
commit(rav_asi, p_yayin_velo_tumah, assert, actual).
% Nedarim.83b.2 -- אמרי
commit(stam_83a, din(issur_tumat_met_leisha, it_lah_tzaara), assert, actual).
% Nedarim.83b.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyispod_yispedun_leh), assert, actual).
% Nedarim.83b.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyivkun_yivkun_leh), assert, actual).
% Nedarim.83b.2
commit(r_meir, verse_teaches(vehachai_yiten_el_libo, deyikbar_yikberuneh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_kikarot, hafara_lekikar_sheein_mitanah).
party(m_shtei_kikarot, shmuel).
party(m_shtei_kikarot, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yesh_korban, p_yesh_korban).
% Nedarim.83a.6
hypothesis_verdict(h_yesh_korban, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.82b.2
commit(rav_yehuda, holds(shmuel, mefer(baal, neder_kikar_mitanah_mishtei_kikarot)), assert, actual).
% Nedarim.82b.2
commit(rav_yehuda, holds(shmuel, mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot)), assert, actual).
% Nedarim.82b.2
commit(rav_yehuda, holds(shmuel, reason(hafarat_kikar_sheein_mitanah, mitoch_shemefer_lamitanah)), assert, actual).
% Nedarim.82b.2
commit(rav_asi, holds(r_yochanan, mefer(baal, neder_kikar_mitanah_mishtei_kikarot)), assert, actual).
% Nedarim.82b.2
commit(rav_asi, holds(r_yochanan, eino_mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot)), assert, actual).
% Nedarim.82b.3
commit(ika_damri_82b, holds(r_yochanan, mefer(baal, neder_kikar_mitanah_mishtei_kikarot)), assert, actual).
% Nedarim.82b.3
commit(ika_damri_82b, holds(r_yochanan, eino_mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot)), assert, actual).
% Nedarim.83b.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyispod_yispedun_leh)), assert, actual).
% Nedarim.83b.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyivkun_yivkun_leh)), assert, actual).
% Nedarim.83b.2
commit(baraita_vehachai, holds(r_meir, verse_teaches(vehachai_yiten_el_libo, deyikbar_yikberuneh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.82b.4 -- איתיביה: האשה שנדרה בנזיר ... -- if he annuls only what afflicts, perhaps he annulled wine and not grape-seed and skin, and she should be flogged; yet the mishna says she is not (the citation runs to 83a.1 and the argument is at 83a.2)
objection_against(eino_mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot), obj_nezira_shehufar_lah).
objection_kind(obj_nezira_shehufar_lah, tnan).
objection_by(obj_nezira_shehufar_lah, rav_asi).
objection_source(obj_nezira_shehufar_lah, p_hufar_eina_sofeget).
%   answered at Nedarim.83a.3: אין נזירות לחצאין -- there is no naziriteship by halves (= p_ein_nezirut_lachatzain)
objection_answered(obj_nezira_shehufar_lah, ans_ein_nezirut_lachatzain).
objection_answer_by(ans_ein_nezirut_lachatzain, rav_yosef).
%   answered at Nedarim.83a.4: אלא אמר אביי: אין נזירות לחצאין ואין קרבן לחצאין -- no naziriteship by halves and no offering by halves
objection_answered(obj_nezira_shehufar_lah, ans_ein_nezirut_veein_korban).
objection_answer_by(ans_ein_nezirut_veein_korban, abaye).
% Nedarim.83a.4 -- אמר ליה אביי: הא קרבן לחצי נזירות איכא?! -- [as you put it] is there, then, an offering for half a naziriteship?!
objection_against(principle(ein_nezirut_lachatzain), obj_abaye_korban).
objection_kind(obj_abaye_korban, svara).
objection_by(obj_abaye_korban, abaye).
%   answered at Nedarim.83a.4: אלא -- say instead: no naziriteship by halves, and no offering by halves (= p_ein_korban_lachatzain)
objection_answered(obj_abaye_korban, ans_abaye_ela).
objection_answer_by(ans_abaye_ela, abaye).
% Nedarim.83a.5 -- ואי אמרת אין קרבן לחצי נזירות, אמאי מביאה חטאת העוף -- if there is no offering for half a naziriteship, why does she bring a bird sin-offering?
objection_against(principle(ein_korban_lachatzi_nezirut), obj_hifrisha_behemtah).
objection_kind(obj_hifrisha_behemtah, meitivi).
objection_by(obj_hifrisha_behemtah, stam_83a).
objection_source(obj_hifrisha_behemtah, p_hifrisha_chatat).
%   answered at Nedarim.83a.6: לעולם אין קרבן לחצי נזירות, וחטאת העוף דמתיא משום דחטאת על הספק (= p_chatat_al_hasafek)
objection_answered(obj_hifrisha_behemtah, ans_chatat_al_hasafek).
objection_answer_by(ans_chatat_al_hasafek, stam_83a).
% Nedarim.83a.7 -- איתיביה: האשה שנדרה בנזיר ונטמאת ... -- if he annuls only what afflicts, perhaps he annulled wine and not corpse-impurity (the argument is at 83b.1)
objection_against(eino_mefer(baal, neder_kikar_sheein_mitanah_mishtei_kikarot), obj_nezira_nitmeit).
objection_kind(obj_nezira_nitmeit, meitivi).
objection_by(obj_nezira_nitmeit, rav_asi).
objection_source(obj_nezira_nitmeit, p_nitmeit_lo_olah).
%   answered at Nedarim.83b.2: אמרי: מטומאת מת נמי אית לה צערא -- corpse-impurity pains her too (= p_tumah_tzaara)
objection_answered(obj_nezira_nitmeit, ans_tumah_tzaara).
objection_answer_by(ans_tumah_tzaara, stam_83a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.83b.2 -- דכתיב והחי יתן אל לבו, ותניא היה רבי מאיר אומר ... -- one who eulogizes, weeps for and buries [others] will be eulogized, wept for and buried
support(din(issur_tumat_met_leisha, it_lah_tzaara), s_vehachai_yiten).
support_kind(s_vehachai_yiten, svara).
support_by(s_vehachai_yiten, stam_83a).
support_source(s_vehachai_yiten, p_rm_yispod).
