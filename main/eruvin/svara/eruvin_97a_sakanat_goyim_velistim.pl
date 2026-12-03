% Compiled from eruvin_97a_sakanat_goyim_velistim.svara.yaml by compile_svara.py
% sugya: eruvin_97a_sakanat_goyim_velistim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97b, stam).
voice(matnitin, collective).
voice(rav, amora).
voice(baraita_sakanah, collective).
voice(abaye, amora).
voice(r_shimon, tanna).
voice(tanna_kama, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cover).
gloss(p_cover, 'The Mishnah states that in danger the finder covers the phylacteries and goes.').
locus(p_cover, 'Eruvin.97a.17').
content(p_cover, requires(tefillin_besakanah, mekhasan_veholekh)).
prop(p_short).
gloss(p_short, 'A baraita allows repeated carries of less than four cubits in danger.').
locus(p_short, 'Eruvin.97a.17').
content(p_short, permits(tefillin_besakanah, pachot_pachot_mearba_amot)).
prop(p_decree).
gloss(p_decree, 'Rav applies covering and leaving to danger from the gentile authorities.').
locus(p_decree, 'Eruvin.97a.17').
content(p_decree, okimta(tefillin_mekhasan, sakanat_goyim)).
prop(p_robbers).
gloss(p_robbers, 'Rav applies short carries to danger from robbers.').
locus(p_robbers, 'Eruvin.97a.17').
content(p_robbers, okimta(tefillin_pachot_pachot, sakanat_listim)).
prop(p_relay).
gloss(p_relay, 'Rabbi Shimon specifies passing the phylacteries from one person to another.').
locus(p_relay, 'Eruvin.97b.1').
content(p_relay, permits(tefillin_besakanah, relay_lachavero)).
prop(p_rewrite).
gloss(p_rewrite, 'The Mishnah is elliptical: its covering rule is for gentile danger; the short-carry and relay alternatives are for danger from robbers.').
locus(p_rewrite, 'Eruvin.97b.2').
content(p_rewrite, reading_of(mishnat_tefillin_besakanah, chasurei_mechasra)).
prop(p_prefer_short).
gloss(p_prefer_short, 'The first tanna prefers short carries because a relay makes the matter conspicuous on Shabbat.').
locus(p_prefer_short, 'Eruvin.97b.3').
content(p_prefer_short, reason(pachot_pachot_adif, relay_avsha_milta_deshabbat)).
prop(p_prefer_relay).
gloss(p_prefer_relay, 'Rabbi Shimon prefers the relay because one carrying alone can inadvertently carry four cubits in the public domain.').
locus(p_prefer_relay, 'Eruvin.97b.4').
content(p_prefer_relay, reason(noten_lachavero_adif, chashash_haavarat_arba_amot_birshut_harabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97a.17
commit(matnitin, requires(tefillin_besakanah, mekhasan_veholekh), assert, actual).
% Eruvin.97a.17
commit(baraita_sakanah, permits(tefillin_besakanah, pachot_pachot_mearba_amot), assert, actual).
% Eruvin.97a.17
commit(rav, okimta(tefillin_mekhasan, sakanat_goyim), assert, actual).
% Eruvin.97a.17
commit(rav, okimta(tefillin_pachot_pachot, sakanat_listim), assert, actual).
% Eruvin.97b.1
commit(r_shimon, permits(tefillin_besakanah, relay_lachavero), assert, actual).
% Eruvin.97b.2
commit(stam_97b, reading_of(mishnat_tefillin_besakanah, chasurei_mechasra), assert, actual).
% Eruvin.97b.3
commit(tanna_kama, reason(pachot_pachot_adif, relay_avsha_milta_deshabbat), assert, actual).
% Eruvin.97b.4
commit(r_shimon, reason(noten_lachavero_adif, chashash_haavarat_arba_amot_birshut_harabim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_rescue_in_robber_danger, tefillin_besakanat_listim).
party(dis_rescue_in_robber_danger, tanna_kama).
party(dis_rescue_in_robber_danger, r_shimon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.97a.17 -- The baraita prescribes carrying rather than covering.
objection_against(requires(tefillin_besakanah, mekhasan_veholekh), obj_different_rule).
objection_kind(obj_different_rule, svara).
objection_by(obj_different_rule, stam_97b).
objection_source(obj_different_rule, p_short).
%   answered at Eruvin.97a.17: The cases concern different dangers.
objection_answered(obj_different_rule, ans_different_rule_different_danger).
objection_answer_by(ans_different_rule_different_danger, rav).
% Eruvin.97b.1 -- A relay would make the activity especially conspicuous under a gentile decree.
objection_against(okimta(tefillin_mekhasan, sakanat_goyim), obj_relay_under_decree).
objection_kind(obj_relay_under_decree, svara).
objection_by(obj_relay_under_decree, abaye).
objection_source(obj_relay_under_decree, p_relay).
%   answered at Eruvin.97b.2: The text telescopes an intermediate robbers clause; Rabbi Shimon’s reply addresses that danger.
objection_answered(obj_relay_under_decree, ans_relay_under_decree_implicit_clause).
objection_answer_by(ans_relay_under_decree_implicit_clause, stam_97b).
