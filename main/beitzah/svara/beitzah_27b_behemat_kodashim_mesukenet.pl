% Compiled from beitzah_27b_behemat_kodashim_mesukenet.svara.yaml by compile_svara.py
% sugya: beitzah_27b_behemat_kodashim_mesukenet  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_behema_shemeta, mishnah).
voice(matnitin_shabbat_mechatchin, mishnah).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(rava, amora).
voice(mar_bar_ameimar, amora).
voice(mar_bereih_derav_yosef, amora).
voice(zeiri, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dead_animal_not_moved).
gloss(p_dead_animal_not_moved, 'The Mishnah forbids moving a dead animal.').
locus(p_dead_animal_not_moved, 'Beitzah.27b.4').
prop(p_asked_both).
gloss(p_asked_both, 'The Mishnah pairs the dead animal with ḥalla that became impure in the question to Rabbi Tarfon.').
locus(p_asked_both, 'Beitzah.27b.4').
prop(p_shimon_cut_for_animals).
gloss(p_shimon_cut_for_animals, 'Rabbi Shimon allows cutting up the gourds for livestock and the carcass for dogs, in the Mishnah quoted from Shabbat.').
locus(p_shimon_cut_for_animals, 'Beitzah.27b.5').
prop(p_yehuda_erev_shabbat).
gloss(p_yehuda_erev_shabbat, 'Rabbi Yehuda forbids it if it had not become a carcass before Shabbat.').
locus(p_yehuda_erev_shabbat, 'Beitzah.27b.5').
prop(p_zeiri_sacred).
gloss(p_zeiri_sacred, 'Ze\'iri reads this Mishnah as referring to a consecrated animal.').
locus(p_zeiri_sacred, 'Beitzah.27b.8').
content(p_zeiri_sacred, okimta(matnitin_behema_shemeta, behemat_kodashim)).
prop(p_diyuk_sacred_like_challah).
gloss(p_diyuk_sacred_like_challah, 'As the ḥalla is sacred, so the animal is also sacred.').
locus(p_diyuk_sacred_like_challah, 'Beitzah.27b.8').
prop(p_in_danger).
gloss(p_in_danger, 'The resolution is a case where the animal was already in danger of dying; the ruling can accord with everyone.').
locus(p_in_danger, 'Beitzah.27b.10').
content(p_in_danger, okimta(matnitin_behema_shemeta, behema_mesukenet)).
prop(p_mishnah_not_shimon).
gloss(p_mishnah_not_shimon, 'Must the anonymous Mishnah be read as contrary to Rabbi Shimon?').
locus(p_mishnah_not_shimon, 'Beitzah.27b.5').
prop(p_shimon_may_concede).
gloss(p_shimon_may_concede, 'A first answer reads the Mishnah even as Rabbi Shimon, who could be understood to concede for the livestock that died.').
locus(p_shimon_may_concede, 'Beitzah.27b.6').
prop(p_mar_ameimar_concedes).
gloss(p_mar_ameimar_concedes, 'Mar bar Ameimar reports in Rava\'s name that Rabbi Shimon concedes that the animals that died are forbidden.').
locus(p_mar_ameimar_concedes, 'Beitzah.27b.7').
prop(p_mar_yosef_disagrees).
gloss(p_mar_yosef_disagrees, 'Mar son of Rav Yosef reports in Rava\'s name that Rabbi Shimon disagrees even in this case and allows the animals.').
locus(p_mar_yosef_disagrees, 'Beitzah.27b.7').
prop(p_implied_ordinary_permission).
gloss(p_implied_ordinary_permission, 'The contrasted reading would imply that the corresponding non-sacred animal is permitted.').
locus(p_implied_ordinary_permission, 'Beitzah.27b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.27b.4
commit(matnitin_behema_shemeta, p_dead_animal_not_moved, assert, actual).
% Beitzah.27b.4
commit(matnitin_behema_shemeta, p_asked_both, assert, actual).
% Beitzah.27b.5
commit(r_shimon, p_shimon_cut_for_animals, assert, actual).
% Beitzah.27b.5
commit(r_yehuda, p_yehuda_erev_shabbat, assert, actual).
% Beitzah.27b.8
commit(zeiri, okimta(matnitin_behema_shemeta, behemat_kodashim), assert, actual).
% Beitzah.27b.8
commit(stam_beitzah, p_diyuk_sacred_like_challah, assert, actual).
% Beitzah.27b.10
commit(stam_beitzah, okimta(matnitin_behema_shemeta, behema_mesukenet), assert, actual).
% Beitzah.27b.5
commit(stam_beitzah, p_mishnah_not_shimon, query, actual).
% Beitzah.27b.6
commit(stam_beitzah, p_shimon_may_concede, report, actual).
% Beitzah.27b.7
commit(rava, p_mar_ameimar_concedes, assert, aliba(mar_bar_ameimar)).
% Beitzah.27b.7
commit(rava, p_mar_yosef_disagrees, assert, aliba(mar_bereih_derav_yosef)).
% Beitzah.27b.9
commit(stam_beitzah, p_implied_ordinary_permission, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.27b.5
commit(matnitin_shabbat_mechatchin, holds(r_shimon, p_shimon_cut_for_animals), assert, actual).
% Beitzah.27b.5
commit(matnitin_shabbat_mechatchin, holds(r_yehuda, p_yehuda_erev_shabbat), assert, actual).
% Beitzah.27b.7
commit(mar_bar_ameimar, holds(rava, p_mar_ameimar_concedes), assert, actual).
% Beitzah.27b.7
commit(mar_bereih_derav_yosef, holds(rava, p_mar_yosef_disagrees), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.27b.5 -- Does the quoted Mishnah's allowance show that the anonymous Mishnah does not follow Rabbi Shimon?
objection_against(p_dead_animal_not_moved, ob_anonymous_not_shimon).
objection_kind(ob_anonymous_not_shimon, tnan).
objection_by(ob_anonymous_not_shimon, stam_beitzah).
objection_source(ob_anonymous_not_shimon, p_shimon_cut_for_animals).
%   answered at Beitzah.27b.6: This case could be one Rabbi Shimon concedes.
objection_answered(ob_anonymous_not_shimon, ans_shimon_concedes).
objection_answer_by(ans_shimon_concedes, stam_beitzah).
% Beitzah.27b.7 -- The concession works for Mar bar Ameimar's report, but not Mar son of Rav Yosef's.
objection_against(p_shimon_may_concede, ob_mar_yosef_rejects_concession).
objection_kind(ob_mar_yosef_rejects_concession, svara).
objection_by(ob_mar_yosef_rejects_concession, stam_beitzah).
objection_source(ob_mar_yosef_rejects_concession, p_mar_yosef_disagrees).
%   answered at Beitzah.27b.8: The Mishnah concerns a sacred animal.
objection_answered(ob_mar_yosef_rejects_concession, ans_zeiri_sacred).
objection_answer_by(ans_zeiri_sacred, zeiri).
% Beitzah.27b.9 -- The implication fits Mar son of Rav Yosef's report; how can it fit Mar bar Ameimar's?
objection_against(p_implied_ordinary_permission, ob_mar_ameimar_no_broad_permission).
objection_kind(ob_mar_ameimar_no_broad_permission, svara).
objection_by(ob_mar_ameimar_no_broad_permission, stam_beitzah).
objection_source(ob_mar_ameimar_no_broad_permission, p_mar_ameimar_concedes).
%   answered at Beitzah.27b.10: The case is an animal already in danger of dying, and all agree.
objection_answered(ob_mar_ameimar_no_broad_permission, ans_animal_already_dangerous).
objection_answer_by(ans_animal_already_dangerous, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.27b.8 -- Mentioning impure ḥalla alongside the animal makes the wording precise.
support(p_diyuk_sacred_like_challah, sup_challah_pairing).
support_kind(sup_challah_pairing, dika_nami).
support_by(sup_challah_pairing, stam_beitzah).
support_source(sup_challah_pairing, p_asked_both).
% Beitzah.27b.8 -- The parallel with the sacred ḥalla supports Ze'iri's reading.
support(okimta(matnitin_behema_shemeta, behemat_kodashim), sup_diyuk_for_zeiri).
support_kind(sup_diyuk_for_zeiri, svara).
support_by(sup_diyuk_for_zeiri, stam_beitzah).
support_source(sup_diyuk_for_zeiri, p_diyuk_sacred_like_challah).
