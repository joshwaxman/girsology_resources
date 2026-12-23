% Compiled from nedarim_86b_yani_otah_keriah_betaut.svara.yaml by compile_svara.py
% sugya: nedarim_86b_yani_otah_keriah_betaut  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86b, mishnah).
voice(stam_86b, stam).
voice(baraita_keriah_yatza, baraita).
voice(baraita_keriah_lo_yatza, baraita).
voice(baraita_choleh_shenitalef, baraita).
voice(rav_ashi, amora).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(bar_kappara, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ishto_bito).
gloss(p_m_ishto_bito, 'the mishna: his wife vowed and he thought his daughter had vowed: he shall go back and annul').
locus(p_m_ishto_bito, 'Nedarim.86b.4').
content(p_m_ishto_bito, din_mishnah(nadra_ishto_vesavur_shenadra_bito, yachzor_veyafer)).
prop(p_yani_davka).
gloss(p_yani_davka, 'is that to say that \'he disallows her\' (Bamidbar 30:9) is exact?').
locus(p_yani_davka, 'Nedarim.86b.5').
content(p_yani_davka, dafka(yani_otah)).
prop(p_al_al).
gloss(p_al_al, 'of tears \'for\', \'for\' is written, as it is written \'for Saul and for Jonathan his son\' (Shmuel II 1:12)').
locus(p_al_al, 'Nedarim.87a.1').
prop(p_b1).
gloss(p_b1, 'they told him his father had died and he tore, and afterwards it was found to be his son: he has fulfilled tearing').
locus(p_b1, 'Nedarim.87a.2').
content(p_b1, yatza(amru_lo_met_aviv_vekara_venimtza_bno, keria)).
prop(p_bistam).
gloss(p_bistam, 'this [the baraita] is where it was unspecified').
locus(p_bistam, 'Nedarim.87a.3').
content(p_bistam, okimta(baraita_keriah_yatza_beno, bistam)).
prop(p_bimfaresh).
gloss(p_bimfaresh, 'and that [the mishna] is where it was specified').
locus(p_bimfaresh, 'Nedarim.87a.3').
content(p_bimfaresh, okimta(matnitin_nadra_ishto_vesavur_bito, bimfaresh)).
prop(p_b2_aviv).
gloss(p_b2_aviv, 'they told him his father had died and he tore, and afterwards it was found to be his son: he has not fulfilled tearing').
locus(p_b2_aviv, 'Nedarim.87a.4').
content(p_b2_aviv, lo_yatza(amru_lo_met_aviv_vekara_venimtza_bno, keria)).
prop(p_b2_met).
gloss(p_b2_met, 'they told him a relative of his had died, he supposed it was his father and tore, and afterwards it was found to be his son: he has fulfilled tearing').
locus(p_b2_met, 'Nedarim.87a.4').
content(p_b2_met, yatza(amru_lo_met_lo_met_vesavar_aviv_vekara_venimtza_bno, keria)).
prop(p_ashi_toch).
gloss(p_ashi_toch, 'Rav Ashi: where you said he has fulfilled tearing -- it was found to be his son within the time of an utterance').
locus(p_ashi_toch, 'Nedarim.87a.6').
content(p_ashi_toch, okimta(baraita_keriah_yatza_beno, nimtza_bno_toch_kdei_dibbur)).
prop(p_ashi_leachar).
gloss(p_ashi_leachar, 'Rav Ashi: where you said he has not fulfilled tearing -- after the time of an utterance').
locus(p_ashi_leachar, 'Nedarim.87a.6').
content(p_ashi_leachar, okimta(baraita_keriah_lo_yatza_beno, nimtza_bno_leachar_kdei_dibbur)).
prop(p_b3).
gloss(p_b3, 'one who has a sick person in his house, who fainted and seemed to have died, and he tore, and afterwards [the sick person] died: he has not fulfilled tearing').
locus(p_b3, 'Nedarim.87a.7').
content(p_b3, lo_yatza(kara_al_choleh_shenitalef_veachar_kach_met, keria)).
prop(p_lo_shanu).
gloss(p_lo_shanu, 'Bar Kappara: they taught this only where he died after the time of an utterance').
locus(p_lo_shanu, 'Nedarim.87a.7').
content(p_lo_shanu, scope_limited_to(din_kara_al_choleh_shenitalef, met_leachar_kdei_dibbur)).
prop(p_bk_toch).
gloss(p_bk_toch, 'Bar Kappara: but within the time of an utterance, it is like one utterance').
locus(p_bk_toch, 'Nedarim.87a.7').
content(p_bk_toch, principle(toch_kdei_dibbur_kedibbur_dami)).
prop(p_hilcheta_toch).
gloss(p_hilcheta_toch, 'the halakha: within the time of an utterance is like one utterance').
locus(p_hilcheta_toch, 'Nedarim.87a.8').
content(p_hilcheta_toch, principle(toch_kdei_dibbur_kedibbur_dami)).
prop(p_chutz_megadef).
gloss(p_chutz_megadef, 'except the blasphemer').
locus(p_chutz_megadef, 'Nedarim.87a.8').
content(p_chutz_megadef, exception(toch_kdei_dibbur_kedibbur_dami, megadef)).
prop(p_chutz_oved_avoda_zara).
gloss(p_chutz_oved_avoda_zara, 'except one who worships idols').
locus(p_chutz_oved_avoda_zara, 'Nedarim.87a.8').
content(p_chutz_oved_avoda_zara, exception(toch_kdei_dibbur_kedibbur_dami, oved_avoda_zara)).
prop(p_chutz_mekadesh).
gloss(p_chutz_mekadesh, 'except one who betroths').
locus(p_chutz_mekadesh, 'Nedarim.87a.8').
content(p_chutz_mekadesh, exception(toch_kdei_dibbur_kedibbur_dami, mekadesh)).
prop(p_chutz_megaresh).
gloss(p_chutz_megaresh, 'except one who divorces').
locus(p_chutz_megaresh, 'Nedarim.87a.8').
content(p_chutz_megaresh, exception(toch_kdei_dibbur_kedibbur_dami, megaresh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.86b.4
commit(matnitin_86b, din_mishnah(nadra_ishto_vesavur_shenadra_bito, yachzor_veyafer), assert, actual).
% Nedarim.87a.1
commit(stam_86b, p_al_al, assert, actual).
% Nedarim.87a.2
commit(baraita_keriah_yatza, yatza(amru_lo_met_aviv_vekara_venimtza_bno, keria), assert, actual).
% Nedarim.87a.3
commit(stam_86b, okimta(baraita_keriah_yatza_beno, bistam), assert, actual).
% Nedarim.87a.3
commit(stam_86b, okimta(matnitin_nadra_ishto_vesavur_bito, bimfaresh), assert, actual).
% Nedarim.87a.4
commit(baraita_keriah_lo_yatza, lo_yatza(amru_lo_met_aviv_vekara_venimtza_bno, keria), assert, actual).
% Nedarim.87a.4
commit(baraita_keriah_lo_yatza, yatza(amru_lo_met_lo_met_vesavar_aviv_vekara_venimtza_bno, keria), assert, actual).
% Nedarim.87a.6
commit(rav_ashi, okimta(baraita_keriah_yatza_beno, nimtza_bno_toch_kdei_dibbur), assert, actual).
% Nedarim.87a.6
commit(rav_ashi, okimta(baraita_keriah_lo_yatza_beno, nimtza_bno_leachar_kdei_dibbur), assert, actual).
% Nedarim.87a.7
commit(baraita_choleh_shenitalef, lo_yatza(kara_al_choleh_shenitalef_veachar_kach_met, keria), assert, actual).
% Nedarim.87a.7
commit(bar_kappara, scope_limited_to(din_kara_al_choleh_shenitalef, met_leachar_kdei_dibbur), assert, actual).
% Nedarim.87a.7
commit(bar_kappara, principle(toch_kdei_dibbur_kedibbur_dami), assert, actual).
% Nedarim.87a.8
commit(stam_86b, principle(toch_kdei_dibbur_kedibbur_dami), assert, actual).
% Nedarim.87a.8
commit(stam_86b, exception(toch_kdei_dibbur_kedibbur_dami, megadef), assert, actual).
% Nedarim.87a.8
commit(stam_86b, exception(toch_kdei_dibbur_kedibbur_dami, oved_avoda_zara), assert, actual).
% Nedarim.87a.8
commit(stam_86b, exception(toch_kdei_dibbur_kedibbur_dami, mekadesh), assert, actual).
% Nedarim.87a.8
commit(stam_86b, exception(toch_kdei_dibbur_kedibbur_dami, megaresh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.86b.5
commit(stam_86b, holds(matnitin_86b, dafka(yani_otah)), assert, actual).
% Nedarim.87a.7
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, scope_limited_to(din_kara_al_choleh_shenitalef, met_leachar_kdei_dibbur)), assert, actual).
% Nedarim.87a.7
commit(r_yehoshua_ben_levi, holds(bar_kappara, scope_limited_to(din_kara_al_choleh_shenitalef, met_leachar_kdei_dibbur)), assert, actual).
% Nedarim.87a.7
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, principle(toch_kdei_dibbur_kedibbur_dami)), assert, actual).
% Nedarim.87a.7
commit(r_yehoshua_ben_levi, holds(bar_kappara, principle(toch_kdei_dibbur_kedibbur_dami)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.87a.2 -- והא גבי קרעים דכתיב על על (= p_al_al), ותניא: אמרו לו מת אביו וקרע, ואחר כך נמצא בנו -- יצא ידי קריעה -- there too the verse specifies, and yet one who tore for the wrong relative has fulfilled tearing
objection_against(dafka(yani_otah), obj_keraim).
objection_kind(obj_keraim, tanya).
objection_by(obj_keraim, stam_86b).
objection_source(obj_keraim, p_b1).
%   answered at Nedarim.87a.3: אמרי, לא קשיא: הא בסתם, והא במפרש (= p_bistam, p_bimfaresh)
objection_answered(obj_keraim, a_bistam_bimfaresh).
objection_answer_by(a_bistam_bimfaresh, stam_86b).
%   answered at Nedarim.87a.5: רב אשי אמר: כאן בתוך כדי דבור, כאן לאחר כדי דבור (= p_ashi_toch, p_ashi_leachar)
objection_answered(obj_keraim, a_ashi_kdei_dibbur).
objection_answer_by(a_ashi_kdei_dibbur, rav_ashi).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Nedarim.87a.8 -- והילכתא: תוך כדי דבור כדבור דמי
hilcheta(r_toch, principle(toch_kdei_dibbur_kedibbur_dami)).
% Nedarim.87a.8 -- והילכתא ... חוץ ממגדף
hilcheta(r_chutz_megadef, exception(toch_kdei_dibbur_kedibbur_dami, megadef)).
% Nedarim.87a.8 -- והילכתא ... ועובד עבודה זרה
hilcheta(r_chutz_oved_avoda_zara, exception(toch_kdei_dibbur_kedibbur_dami, oved_avoda_zara)).
% Nedarim.87a.8 -- והילכתא ... ומקדש
hilcheta(r_chutz_mekadesh, exception(toch_kdei_dibbur_kedibbur_dami, mekadesh)).
% Nedarim.87a.8 -- והילכתא ... ומגרש
hilcheta(r_chutz_megaresh, exception(toch_kdei_dibbur_kedibbur_dami, megaresh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.86b.5 -- למימרא -- inferred from the mishna's ruling that he must annul again
support(dafka(yani_otah), s_lemeimra).
support_kind(s_lemeimra, svara).
support_by(s_lemeimra, stam_86b).
support_source(s_lemeimra, p_m_ishto_bito).
% Nedarim.87a.4 -- והתניא ... אמרו לו מת לו מת ... יצא ידי קריעה -- told without specifying, he has fulfilled tearing
support(okimta(baraita_keriah_yatza_beno, bistam), s_vehatanya_stam).
support_kind(s_vehatanya_stam, svara).
support_by(s_vehatanya_stam, stam_86b).
support_source(s_vehatanya_stam, p_b2_met).
% Nedarim.87a.4 -- והתניא: אמרו לו מת אביו ... לא יצא ידי קריעה -- told specifically, he has not
support(okimta(matnitin_nadra_ishto_vesavur_bito, bimfaresh), s_vehatanya_meforash).
support_kind(s_vehatanya_meforash, svara).
support_by(s_vehatanya_meforash, stam_86b).
support_source(s_vehatanya_meforash, p_b2_aviv).
% Nedarim.87a.7 -- והתניא: מי שיש לו חולה ... לא יצא ידי קריעה (= p_b3); לא שנו אלא שמת לאחר כדי דיבור
support(okimta(baraita_keriah_lo_yatza_beno, nimtza_bno_leachar_kdei_dibbur), s_choleh_leachar).
support_kind(s_choleh_leachar, svara).
support_by(s_choleh_leachar, stam_86b).
support_source(s_choleh_leachar, p_lo_shanu).
% Nedarim.87a.7 -- אבל בתוך כדי דיבור כדבור דמי
support(okimta(baraita_keriah_yatza_beno, nimtza_bno_toch_kdei_dibbur), s_choleh_toch).
support_kind(s_choleh_toch, svara).
support_by(s_choleh_toch, stam_86b).
support_source(s_choleh_toch, p_bk_toch).
