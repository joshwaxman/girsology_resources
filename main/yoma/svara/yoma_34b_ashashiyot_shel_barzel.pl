% Compiled from yoma_34b_ashashiyot_shel_barzel.svara.yaml by compile_svara.py
% sugya: yoma_34b_ashashiyot_shel_barzel  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(baraita_iron, baraita).
voice(baraita_mila, baraita).
voice(r_yehuda, tanna).
voice(r_yoshiya, tanna).
voice(rav_bibi, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_warms_water).
gloss(p_mishnah_warms_water, 'For an old or delicate High Priest they heat water and pour it into the cold water to temper its chill.').
locus(p_mishnah_warms_water, 'Yoma.31b.5').
prop(p_heated_iron).
gloss(p_heated_iron, 'Rabbi Yehuda says they heated iron slabs before Yom Kippur and put them into cold water to temper its chill.').
locus(p_heated_iron, 'Yoma.34b.4').
prop(p_bibi_not_hot_enough).
gloss(p_bibi_not_hot_enough, 'Rav Bibi answers that the iron had not reached the point of hardening.').
locus(p_bibi_not_hot_enough, 'Yoma.34b.4').
prop(p_abaye_no_intent).
gloss(p_abaye_no_intent, 'Abaye answers that even if the iron had reached that point, the unintended hardening is permitted in this case.').
locus(p_abaye_no_intent, 'Yoma.34b.4').
content(p_abaye_no_intent, mutar(tziruf_hashashiyot_shelo_bekavana)).
prop(p_cut_baheret).
gloss(p_cut_baheret, 'Rabbi Yoshiya reads the verse to allow circumcision even with a white lesion at the site.').
locus(p_cut_baheret, 'Yoma.34b.5').
content(p_cut_baheret, derived_from(heter_mila_bimkom_baheret, besar_orlato)).
prop(p_yehuda_unintended_forbidden).
gloss(p_yehuda_unintended_forbidden, 'Abaye had explained the need for the verse by Rabbi Yehuda\'s prohibition of an unintended act.').
locus(p_yehuda_unintended_forbidden, 'Yoma.34b.5').
prop(p_hardening_rabbinic).
gloss(p_hardening_rabbinic, 'That prohibition applies on the Torah level. The hardening here is rabbinic.').
locus(p_hardening_rabbinic, 'Yoma.34b.6').
content(p_hardening_rabbinic, derabanan(tziruf_hashashiyot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.31b.5
commit(mishnah_yoma, p_mishnah_warms_water, assert, actual).
% Yoma.34b.4
commit(rav_bibi, p_bibi_not_hot_enough, assert, actual).
% Yoma.34b.4
commit(abaye, mutar(tziruf_hashashiyot_shelo_bekavana), assert, actual).
% Yoma.34b.5
commit(abaye, p_yehuda_unintended_forbidden, report, actual).
% Yoma.34b.6
commit(stam, derabanan(tziruf_hashashiyot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.34b.4
commit(baraita_iron, holds(r_yehuda, p_heated_iron), assert, actual).
% Yoma.34b.5
commit(baraita_mila, holds(r_yoshiya, derived_from(heter_mila_bimkom_baheret, besar_orlato)), assert, actual).
% Yoma.34b.5
commit(abaye, holds(r_yehuda, p_yehuda_unintended_forbidden), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.34b.4 -- Would placing the hot iron in cold water not harden it?
objection_against(p_heated_iron, obj_hardens_iron).
objection_kind(obj_hardens_iron, svara).
objection_by(obj_hardens_iron, stam).
%   answered at Yoma.34b.4: It did not reach the hardening point.
objection_answered(obj_hardens_iron, ans_no_hardening_point).
objection_answer_by(ans_no_hardening_point, rav_bibi).
%   answered at Yoma.34b.4: Even if it could harden, the hardening is unintended.
objection_answered(obj_hardens_iron, ans_unintended_hardening).
objection_answer_by(ans_unintended_hardening, abaye).
% Yoma.34b.5 -- Previously Abaye invoked Rabbi Yehuda's prohibition of unintended acts to explain the circumcision baraita. How can he now use a permission for Rabbi Yehuda's iron?
objection_against(mutar(tziruf_hashashiyot_shelo_bekavana), obj_abaye_yehuda).
objection_kind(obj_abaye_yehuda, svara).
objection_by(obj_abaye_yehuda, stam).
objection_source(obj_abaye_yehuda, p_yehuda_unintended_forbidden).
%   answered at Yoma.34b.6: The earlier setting is Torah law. The hardening here is rabbinic.
objection_answered(obj_abaye_yehuda, ans_rabbinic_hardening).
objection_answer_by(ans_rabbinic_hardening, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.34b.5 -- Why is the verse necessary to permit circumcision over a lesion?
necessity_challenge(derived_from(heter_mila_bimkom_baheret, besar_orlato), nec_besar_orlato).
necessity_kind(nec_besar_orlato, lama_li).
necessity_by(nec_besar_orlato, stam).
%   answered at Yoma.34b.5: It is needed on Rabbi Yehuda's position that unintended acts are prohibited.
necessity_answered(nec_besar_orlato, ans_for_r_yehuda).
necessity_answer_kind(ans_for_r_yehuda, tzricha).
necessity_answer_by(ans_for_r_yehuda, abaye).
necessity_teaches(ans_for_r_yehuda, p_yehuda_unintended_forbidden).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.34b.6
support(mutar(tziruf_hashashiyot_shelo_bekavana), sup_tziruf_qualification).
support_kind(sup_tziruf_qualification, svara).
support_by(sup_tziruf_qualification, stam).
support_source(sup_tziruf_qualification, p_hardening_rabbinic).
