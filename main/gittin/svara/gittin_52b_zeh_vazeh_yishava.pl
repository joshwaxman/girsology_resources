% Compiled from gittin_52b_zeh_vazeh_yishava.svara.yaml by compile_svara.py
% sugya: gittin_52b_zeh_vazeh_yishava  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_zeh_vazeh, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(tanna_kamma_apotropos, tanna).
voice(abba_shaul, tanna).
voice(rav_tachlifa_bar_maarava, amora).
voice(baraita_rav_tachlifa, baraita).
voice(r_abbahu, amora).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_bd_lo_yishava).
gloss(p_tk_bd_lo_yishava, 'the first tanna: if the court appointed him, he does not swear').
locus(p_tk_bd_lo_yishava, 'Gittin.52b.8').
content(p_tk_bd_lo_yishava, din(apotropos_sheminuhu_beit_din, lo_yishava)).
prop(p_as_avi_lo_yishava).
gloss(p_as_avi_lo_yishava, 'Abba Shaul: if the orphans\' father appointed him, he does not swear').
locus(p_as_avi_lo_yishava, 'Gittin.52b.10').
content(p_as_avi_lo_yishava, din(apotropos_sheminahu_avi_yetomim, lo_yishava)).
prop(p_zeh_vazeh).
gloss(p_zeh_vazeh, 'R\' Eliezer ben Yaakov: this one and that one [the father\'s appointee and the court\'s] swear').
locus(p_zeh_vazeh, 'Gittin.52b.11').
content(p_zeh_vazeh, din(apotropos_sheminahu_avi_yetomim_o_beit_din, yishava)).
prop(p_avi_yishava).
gloss(p_avi_yishava, 'the steward whom the orphans\' father appointed swears').
locus(p_avi_yishava, 'Gittin.52b.11').
content(p_avi_yishava, din(apotropos_sheminahu_avi_yetomim, yishava)).
prop(p_bd_yishava).
gloss(p_bd_yishava, 'the steward whom the court appointed swears').
locus(p_bd_yishava, 'Gittin.52b.11').
content(p_bd_yishava, din(apotropos_sheminuhu_beit_din, yishava)).
prop(p_halakha_ke_rabi).
gloss(p_halakha_ke_rabi, 'and the halakha is as his words').
locus(p_halakha_ke_rabi, 'Gittin.52b.11').
content(p_halakha_ke_rabi, halakha_ke(shevuat_apotropos, r_eliezer_ben_yaakov)).
prop(p_rt_avi_yishava).
gloss(p_rt_avi_yishava, 'the baraita: a steward whom the orphans\' father appointed swears').
locus(p_rt_avi_yishava, 'Gittin.52b.12').
content(p_rt_avi_yishava, din(apotropos_sheminahu_avi_yetomim, yishava)).
prop(p_nose_sachar).
gloss(p_nose_sachar, '[he swears] because he takes payment').
locus(p_nose_sachar, 'Gittin.52b.12').
content(p_nose_sachar, reason(shevuat_apotropos_sheminahu_avi_yetomim, nose_sachar)).
prop(p_kenose_sachar).
gloss(p_kenose_sachar, 'R\' Abbahu: rather say, because he is like one who takes payment').
locus(p_kenose_sachar, 'Gittin.52b.12').
content(p_kenose_sachar, reason(shevuat_apotropos_sheminahu_avi_yetomim, kenose_sachar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_as_avi_lo_yishava vs p_avi_yishava
incompatible_content(din(apotropos_sheminahu_avi_yetomim, lo_yishava), din(apotropos_sheminahu_avi_yetomim, yishava)).
% p_as_avi_lo_yishava vs p_rt_avi_yishava
incompatible_content(din(apotropos_sheminahu_avi_yetomim, lo_yishava), din(apotropos_sheminahu_avi_yetomim, yishava)).
% p_bd_yishava vs p_tk_bd_lo_yishava
incompatible_content(din(apotropos_sheminuhu_beit_din, yishava), din(apotropos_sheminuhu_beit_din, lo_yishava)).
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kenose_sachar vs p_nose_sachar
incompatible_content(reason(shevuat_apotropos_sheminahu_avi_yetomim, kenose_sachar), reason(shevuat_apotropos_sheminahu_avi_yetomim, nose_sachar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.8
commit(tanna_kamma_apotropos, din(apotropos_sheminuhu_beit_din, lo_yishava), assert, actual).
% Gittin.52b.10
commit(abba_shaul, din(apotropos_sheminahu_avi_yetomim, lo_yishava), assert, actual).
% Gittin.52b.11
commit(r_eliezer_ben_yaakov, din(apotropos_sheminahu_avi_yetomim_o_beit_din, yishava), assert, actual).
% Gittin.52b.11
commit(r_eliezer_ben_yaakov, din(apotropos_sheminahu_avi_yetomim, yishava), assert, actual).
% Gittin.52b.11
commit(r_eliezer_ben_yaakov, din(apotropos_sheminuhu_beit_din, yishava), assert, actual).
% Gittin.52b.11
commit(stam_52b, halakha_ke(shevuat_apotropos, r_eliezer_ben_yaakov), assert, actual).
% Gittin.52b.12
commit(baraita_rav_tachlifa, din(apotropos_sheminahu_avi_yetomim, yishava), assert, actual).
% Gittin.52b.12
commit(baraita_rav_tachlifa, reason(shevuat_apotropos_sheminahu_avi_yetomim, nose_sachar), assert, actual).
% Gittin.52b.12
commit(r_abbahu, reason(shevuat_apotropos_sheminahu_avi_yetomim, kenose_sachar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_apotropos, shevuat_apotropos).
party(m_shevuat_apotropos, tanna_kamma_apotropos).
party(m_shevuat_apotropos, abba_shaul).
party(m_shevuat_apotropos, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52b.11
commit(baraita_zeh_vazeh, holds(r_eliezer_ben_yaakov, din(apotropos_sheminahu_avi_yetomim_o_beit_din, yishava)), assert, actual).
% Gittin.52b.12
commit(rav_tachlifa_bar_maarava, holds(baraita_rav_tachlifa, din(apotropos_sheminahu_avi_yetomim, yishava)), assert, actual).
% Gittin.52b.12
commit(rav_tachlifa_bar_maarava, holds(baraita_rav_tachlifa, reason(shevuat_apotropos_sheminahu_avi_yetomim, nose_sachar)), assert, actual).
% Gittin.52b.12
commit(r_abbahu, holds(baraita_rav_tachlifa, reason(shevuat_apotropos_sheminahu_avi_yetomim, kenose_sachar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.52b.12 -- את אייתית קבא וכיילת ליה? -- did you bring a kav and measure [payment] for him? The wording is replaced (= p_kenose_sachar)
objection_against(reason(shevuat_apotropos_sheminahu_avi_yetomim, nose_sachar), obj_ayteit_kaba).
objection_kind(obj_ayteit_kaba, svara).
objection_by(obj_ayteit_kaba, r_abbahu).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.52b.11 -- והלכה כדבריו -- the halakha is as R' Eliezer ben Yaakov (= p_halakha_ke_rabi)
hilcheta(hil_kidvarav_rabi, din(apotropos_sheminahu_avi_yetomim_o_beit_din, yishava)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52b.12 -- מפני שהוא נושא שכר -- the baraita's reason, as Rav Tachlifa recited it
support(din(apotropos_sheminahu_avi_yetomim, yishava), s_nose_sachar).
support_kind(s_nose_sachar, svara).
support_by(s_nose_sachar, baraita_rav_tachlifa).
support_source(s_nose_sachar, p_nose_sachar).
% Gittin.52b.12 -- אלא אימא: מפני שהוא כנושא שכר -- the same ruling, with the reason reworded
support(din(apotropos_sheminahu_avi_yetomim, yishava), s_kenose_sachar).
support_kind(s_kenose_sachar, svara).
support_by(s_kenose_sachar, r_abbahu).
support_source(s_kenose_sachar, p_kenose_sachar).
