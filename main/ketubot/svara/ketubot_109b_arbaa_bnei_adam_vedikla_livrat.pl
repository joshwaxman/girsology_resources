% Compiled from ketubot_109b_arbaa_bnei_adam_vedikla_livrat.svara.yaml by compile_svara.py
% sugya: ketubot_109b_arbaa_bnei_adam_vedikla_livrat  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rava, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_109b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_bikatzara).
gloss(p_admon_bikatzara, 'the mishna, Admon: one who went overseas and the path to his field was lost -- let him go by the short way').
locus(p_admon_bikatzara, 'Ketubot.109b.7').
content(p_admon_bikatzara, din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara)).
prop(p_ch_yikneh).
gloss(p_ch_yikneh, 'the mishna, the Sages: let him buy himself a path for a hundred maneh, or let him fly in the air').
locus(p_ch_yikneh, 'Ketubot.109b.7').
content(p_ch_yikneh, din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir)).
prop(p_rav_arbaa).
gloss(p_rav_arbaa, 'Rav: [the mishna is] where four people surrounded it on its four sides').
locus(p_rav_arbaa, 'Ketubot.109b.8').
content(p_rav_arbaa, okimta(halach_limdinat_hayam_veavda_derech_sadehu, hikifuha_arbaa_bnei_adam_mearba_ruchoteha)).
prop(p_arbaa_mikoach_arbaa).
gloss(p_arbaa_mikoach_arbaa, 'Rava: with four who come by the right of four, none dispute that they can put him off').
locus(p_arbaa_mikoach_arbaa, 'Ketubot.109b.9').
content(p_arbaa_mikoach_arbaa, din(arbaa_deatu_mikoach_arbaa, matzu_medachu_leih)).
prop(p_arbaa_mikoach_chad).
gloss(p_arbaa_mikoach_chad, 'Rava: with four who come by the right of one, none dispute that they can put him off').
locus(p_arbaa_mikoach_chad, 'Ketubot.109b.9').
content(p_arbaa_mikoach_chad, din(arbaa_deatu_mikoach_chad, matzu_medachu_leih)).
prop(p_chad_mikoach_arbaa).
gloss(p_chad_mikoach_arbaa, 'Rava: they dispute where there is one who comes by the right of four').
locus(p_chad_mikoach_arbaa, 'Ketubot.109b.9').
content(p_chad_mikoach_arbaa, dispute_scope(m_avda_derech_sadehu, chad_deatei_mikoach_arbaa)).
prop(p_admon_darka_gabach).
gloss(p_admon_darka_gabach, 'Admon\'s ground, per Rava: in any case I have a path with you').
locus(p_admon_darka_gabach, 'Ketubot.109b.10').
content(p_admon_darka_gabach, reason(yelech_lo_bikatzara, mikol_makom_darka_it_li_gabach)).
prop(p_ch_mahadarna_shtara).
gloss(p_ch_mahadarna_shtara, 'the Rabbis\' ground, per Rava: if you are silent, you are silent; and if not, I return the deeds to their owners and you will not be able to litigate with them').
locus(p_ch_mahadarna_shtara, 'Ketubot.109b.10').
content(p_ch_mahadarna_shtara, reason(yikneh_lo_derech_o_yifrach_baavir, mahadarna_shtara_lemarayhu)).
prop(p_maaseh_dikla).
gloss(p_maaseh_dikla, 'a man told them: a palm tree to [my] daughter; the orphans went and divided the property and did not give her a palm tree').
locus(p_maaseh_dikla, 'Ketubot.109b.11').
content(p_maaseh_dikla, maaseh(amar_dikla_livrat, falgu_yatmei_velo_yahavu_lah_dikla)).
prop(p_ry_hainu_matnitin).
gloss(p_ry_hainu_matnitin, 'Rav Yosef thought to say: this is our mishna').
locus(p_ry_hainu_matnitin, 'Ketubot.109b.11').
content(p_ry_hainu_matnitin, hainu(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu)).
prop(p_abaye_lo_dami).
gloss(p_abaye_lo_dami, 'Abaye: is it alike? -- the palm tree case is not like the mishna\'s').
locus(p_abaye_lo_dami, 'Ketubot.109b.12').
content(p_abaye_lo_dami, not_status_like(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu)).
prop(p_abaye_hatam).
gloss(p_abaye_hatam, 'Abaye: there, each and every one can put him off').
locus(p_abaye_hatam, 'Ketubot.109b.12').
content(p_abaye_hatam, din(halach_limdinat_hayam_veavda_derech_sadehu, kol_chad_vechad_matzi_medachei_leih)).
prop(p_abaye_hacha).
gloss(p_abaye_hacha, 'Abaye: here, the palm tree is with them').
locus(p_abaye_hacha, 'Ketubot.109b.12').
content(p_abaye_hacha, characterized_as(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, dikla_gabayhu)).
prop(p_abaye_takanta).
gloss(p_abaye_takanta, 'Abaye: what is their remedy? let them give her a palm tree and go back and divide from the start').
locus(p_abaye_takanta, 'Ketubot.109b.12').
content(p_abaye_takanta, remedy_for(litvu_lah_dikla_velifligu_mereisha, dikla_livrat_ufalgu_yatmei_velo_yahavu_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109b.7
commit(admon, din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara), assert, actual).
% Ketubot.109b.7
commit(chachamim, din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir), assert, actual).
% Ketubot.109b.8
commit(rav, okimta(halach_limdinat_hayam_veavda_derech_sadehu, hikifuha_arbaa_bnei_adam_mearba_ruchoteha), assert, actual).
% Ketubot.109b.9
commit(rava, din(arbaa_deatu_mikoach_arbaa, matzu_medachu_leih), assert, actual).
% Ketubot.109b.9
commit(rava, din(arbaa_deatu_mikoach_chad, matzu_medachu_leih), assert, actual).
% Ketubot.109b.9
commit(rava, dispute_scope(m_avda_derech_sadehu, chad_deatei_mikoach_arbaa), assert, actual).
% Ketubot.109b.11
commit(stam_109b, maaseh(amar_dikla_livrat, falgu_yatmei_velo_yahavu_lah_dikla), assert, actual).
% Ketubot.109b.11 -- סבר ... למימר
commit(rav_yosef, hainu(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu), assert, actual).
% Ketubot.109b.12
commit(abaye, not_status_like(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu), assert, actual).
% Ketubot.109b.12
commit(abaye, din(halach_limdinat_hayam_veavda_derech_sadehu, kol_chad_vechad_matzi_medachei_leih), assert, actual).
% Ketubot.109b.12
commit(abaye, characterized_as(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, dikla_gabayhu), assert, actual).
% Ketubot.109b.12
commit(abaye, remedy_for(litvu_lah_dikla_velifligu_mereisha, dikla_livrat_ufalgu_yatmei_velo_yahavu_lah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avda_derech_sadehu, din_halach_limdinat_hayam_veavda_derech_sadehu).
party(m_avda_derech_sadehu, admon).
party(m_avda_derech_sadehu, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.109b.8
commit(rav_yehuda, holds(rav, okimta(halach_limdinat_hayam_veavda_derech_sadehu, hikifuha_arbaa_bnei_adam_mearba_ruchoteha)), assert, actual).
% Ketubot.109b.10
commit(rava, holds(admon, reason(yelech_lo_bikatzara, mikol_makom_darka_it_li_gabach)), assert, actual).
% Ketubot.109b.10
commit(rava, holds(chachamim, reason(yikneh_lo_derech_o_yifrach_baavir, mahadarna_shtara_lemarayhu)), assert, actual).
% Ketubot.109b.9
commit(rava, holds(admon, din(arbaa_deatu_mikoach_arbaa, matzu_medachu_leih)), assert, actual).
% Ketubot.109b.9
commit(rava, holds(chachamim, din(arbaa_deatu_mikoach_arbaa, matzu_medachu_leih)), assert, actual).
% Ketubot.109b.9
commit(rava, holds(admon, din(arbaa_deatu_mikoach_chad, matzu_medachu_leih)), assert, actual).
% Ketubot.109b.9
commit(rava, holds(chachamim, din(arbaa_deatu_mikoach_chad, matzu_medachu_leih)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.109b.8 -- מאי טעמא דרבנן, שפיר קאמר אדמון -- what is the Rabbis' reason? Admon speaks well!
objection_against(din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir), obj_shapir_kaamar_admon).
objection_kind(obj_shapir_kaamar_admon, svara).
objection_by(obj_shapir_kaamar_admon, stam_109b).
%   answered at Ketubot.109b.8: כגון שהקיפוה ארבעה בני אדם מארבע רוחותיה -- where four people surrounded it on its four sides (= p_rav_arbaa)
objection_answered(obj_shapir_kaamar_admon, ans_rav_arbaa).
objection_answer_by(ans_rav_arbaa, rav).
% Ketubot.109b.8 -- אי הכי, מאי טעמא דאדמון -- if so, what is Admon's reason?
objection_against(din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara), obj_i_hachi_admon).
objection_kind(obj_i_hachi_admon, svara).
objection_by(obj_i_hachi_admon, stam_109b).
objection_source(obj_i_hachi_admon, p_rav_arbaa).
%   answered at Ketubot.109b.9: כי פליגי בחד דאתי מכח ארבעה; אדמון סבר: מכל מקום דרכא אית לי גבך -- they dispute one who comes by the right of four, and Admon holds: in any case I have a path with you (109b.9-10)
objection_answered(obj_i_hachi_admon, ans_rava_chad).
objection_answer_by(ans_rava_chad, rava).
% Ketubot.109b.12 -- מי דמי? התם כל חד וחד מצי מדחי ליה, הכא דיקלא גבייהו הוא -- is it alike? there each one can put him off; here the palm tree is with them. Unanswered
objection_against(hainu(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu), obj_mi_dami).
objection_kind(obj_mi_dami, svara).
objection_by(obj_mi_dami, abaye).
objection_source(obj_mi_dami, p_abaye_lo_dami).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.109b.10 -- אדמון סבר: מכל מקום דרכא אית לי גבך
support(din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara), s_admon_darka).
support_kind(s_admon_darka, svara).
support_by(s_admon_darka, rava).
support_source(s_admon_darka, p_admon_darka_gabach).
% Ketubot.109b.10 -- ורבנן סברי: אי לא — מהדרנא שטרא למרייהו
support(din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir), s_ch_mahadarna).
support_kind(s_ch_mahadarna, svara).
support_by(s_ch_mahadarna, rava).
support_source(s_ch_mahadarna, p_ch_mahadarna_shtara).
% Ketubot.109b.12 -- התם כל חד וחד מצי מדחי ליה
support(not_status_like(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu), s_hatam_matzi_medachei).
support_kind(s_hatam_matzi_medachei, svara).
support_by(s_hatam_matzi_medachei, abaye).
support_source(s_hatam_matzi_medachei, p_abaye_hatam).
% Ketubot.109b.12 -- הכא דיקלא גבייהו הוא
support(not_status_like(dikla_livrat_ufalgu_yatmei_velo_yahavu_lah, halach_limdinat_hayam_veavda_derech_sadehu), s_hacha_dikla_gabayhu).
support_kind(s_hacha_dikla_gabayhu, svara).
support_by(s_hacha_dikla_gabayhu, abaye).
support_source(s_hacha_dikla_gabayhu, p_abaye_hacha).
