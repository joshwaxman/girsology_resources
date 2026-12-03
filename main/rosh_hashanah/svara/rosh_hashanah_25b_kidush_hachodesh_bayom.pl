% Compiled from rosh_hashanah_25b_kidush_hachodesh_bayom.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25b_kidush_hachodesh_bayom  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(mishnah_mamonot, mishnah).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_all_saw).
gloss(p_all_saw, 'The Mishnah explicitly mentions the court and all Israel seeing the moon.').
locus(p_all_saw, 'Rosh_Hashanah.25b.7').
prop(p_nightfall).
gloss(p_nightfall, 'If the witnesses were examined but the court did not declare the new month by nightfall, the month is full.').
locus(p_nightfall, 'Rosh_Hashanah.25b.7').
content(p_nightfall, din(ein_kidush_ad_hashecha, chodesh_meubar)).
prop(p_acclaimed).
gloss(p_acclaimed, 'One might think that universal sight publicizes it sufficiently so the old month is not made full.').
locus(p_acclaimed, 'Rosh_Hashanah.25b.9').
prop(p_all_saw_teaches).
gloss(p_all_saw_teaches, 'Even when the sighting is publicly known, the absence of declaration still makes the old month full.').
locus(p_all_saw_teaches, 'Rosh_Hashanah.25b.9').
prop(p_or_examined).
gloss(p_or_examined, 'The Mishnah introduces an alternate case: if the witnesses were examined but the court did not declare before dark, the month is also full.').
locus(p_or_examined, 'Rosh_Hashanah.25b.10').
content(p_or_examined, reading_of(nechkeru_haedim, inami_nechkeru_haedim)).
prop(p_mamonot).
gloss(p_mamonot, 'Monetary cases start by day and may be finished at night.').
locus(p_mamonot, 'Rosh_Hashanah.25b.12').
content(p_mamonot, din(dinei_mamonot, techila_bayom_ugmar_balayla)).
prop(p_mamonot_analogy).
gloss(p_mamonot_analogy, 'One might treat examination as the beginning of judgment and the declaration as judgment’s end, which would allow night sanctification.').
locus(p_mamonot_analogy, 'Rosh_Hashanah.25b.12').
prop(p_exam_teaches).
gloss(p_exam_teaches, 'The mention of examination teaches that even after a valid examination by day there is no nighttime declaration.').
locus(p_exam_teaches, 'Rosh_Hashanah.25b.12').
prop(p_chok_verse).
gloss(p_chok_verse, 'The verse calls the statute for Israel a judgment of the God of Jacob.').
locus(p_chok_verse, 'Rosh_Hashanah.25b.13').
content(p_chok_verse, pasuk(ki_chok_leyisrael_hu)).
prop(p_chok_criterion).
gloss(p_chok_criterion, 'The enactment becomes a statute at the conclusion of judgment, and Scripture calls that conclusion judgment.').
locus(p_chok_criterion, 'Rosh_Hashanah.25b.13').
content(p_chok_criterion, reading_of(chok_umishpat, gmar_din_shel_kidush)).
prop(p_daytime).
gloss(p_daytime, 'Just as judgment is by day, the declaration completing sanctification is by day.').
locus(p_daytime, 'Rosh_Hashanah.25b.13').
content(p_daytime, derived_from(kidush_hachodesh_bayom, ki_chok_leyisrael_hu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.7
commit(matnitin, p_all_saw, assert, actual).
% Rosh_Hashanah.25b.7
commit(matnitin, din(ein_kidush_ad_hashecha, chodesh_meubar), assert, actual).
% Rosh_Hashanah.25b.9
commit(stam, p_acclaimed, entertain, actual).
% Rosh_Hashanah.25b.9
commit(stam, p_all_saw_teaches, assert, actual).
% Rosh_Hashanah.25b.10
commit(stam, reading_of(nechkeru_haedim, inami_nechkeru_haedim), assert, actual).
% Rosh_Hashanah.25b.12
commit(mishnah_mamonot, din(dinei_mamonot, techila_bayom_ugmar_balayla), assert, actual).
% Rosh_Hashanah.25b.12
commit(stam, p_mamonot_analogy, entertain, actual).
% Rosh_Hashanah.25b.12
commit(stam, p_exam_teaches, assert, actual).
% Rosh_Hashanah.25b.13
commit(stam, pasuk(ki_chok_leyisrael_hu), assert, actual).
% Rosh_Hashanah.25b.13
commit(stam, reading_of(chok_umishpat, gmar_din_shel_kidush), assert, actual).
% Rosh_Hashanah.25b.13
commit(stam, derived_from(kidush_hachodesh_bayom, ki_chok_leyisrael_hu), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_publicity, p_acclaimed).
% Rosh_Hashanah.25b.9
hypothesis_verdict(hyp_publicity, abandoned).
hypothesis(hyp_like_mamonot, p_mamonot_analogy).
% Rosh_Hashanah.25b.13
hypothesis_verdict(hyp_like_mamonot, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.13 -- Why should nighttime completion actually be disallowed under the proposed analogy?
objection_against(p_exam_teaches, obj_why_not_night).
objection_kind(obj_why_not_night, svara).
objection_by(obj_why_not_night, stam).
objection_source(obj_why_not_night, p_mamonot_analogy).
%   answered at Rosh_Hashanah.25b.13: The statute is the completed judgment, and the verse calls it judgment, which is by day.
objection_answered(obj_why_not_night, ans_why_not_night_1a).
objection_answer_by(ans_why_not_night_1a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.9 -- Why specify that the court and all Israel saw the moon?
necessity_challenge(p_all_saw, nec_all_saw).
necessity_kind(nec_all_saw, lama_li).
necessity_by(nec_all_saw, stam).
%   answered at Rosh_Hashanah.25b.9: Even such publicity does not eliminate the requirement for a timely declaration.
necessity_answered(nec_all_saw, ans_all_saw_1a).
necessity_answer_kind(ans_all_saw_1a, itztrich).
necessity_answer_by(ans_all_saw_1a, stam).
necessity_teaches(ans_all_saw_1a, p_all_saw_teaches).
% Rosh_Hashanah.25b.10 -- If the court and all Israel saw, why would the same case need witness examination?
necessity_challenge(din(ein_kidush_ad_hashecha, chodesh_meubar), nec_examined_alternate).
necessity_kind(nec_examined_alternate, lama_li).
necessity_by(nec_examined_alternate, stam).
%   answered at Rosh_Hashanah.25b.10: It is an alternate case, which does not require the court and all Israel to have seen the moon.
necessity_answered(nec_examined_alternate, ans_examined_alternate_1a).
necessity_answer_kind(ans_examined_alternate_1a, lo_tzricha).
necessity_answer_by(ans_examined_alternate_1a, stam).
necessity_teaches(ans_examined_alternate_1a, reading_of(nechkeru_haedim, inami_nechkeru_haedim)).
% Rosh_Hashanah.25b.11 -- Why mention examination at all once declaring after dark is excluded?
necessity_challenge(reading_of(nechkeru_haedim, inami_nechkeru_haedim), nec_examined_teaching).
necessity_kind(nec_examined_teaching, lama_li).
necessity_by(nec_examined_teaching, stam).
%   answered at Rosh_Hashanah.25b.12: It rules out treating the declaration as the conclusion of a monetary judgment which can take place at night.
necessity_answered(nec_examined_teaching, ans_examined_teaching_1a).
necessity_answer_kind(ans_examined_teaching_1a, itztrich).
necessity_answer_by(ans_examined_teaching_1a, stam).
necessity_teaches(ans_examined_teaching_1a, p_exam_teaches).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.12 -- Monetary adjudication is offered as the procedural analogy.
support(p_mamonot_analogy, sup_mamonot).
support_kind(sup_mamonot, svara).
support_by(sup_mamonot, stam).
support_source(sup_mamonot, p_mamonot).
