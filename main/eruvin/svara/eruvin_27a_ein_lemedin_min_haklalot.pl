% Compiled from eruvin_27a_ein_lemedin_min_haklalot.svara.yaml by compile_svara.py
% sugya: eruvin_27a_ein_lemedin_min_haklalot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yohanan, amora).
voice(matnitin_kiddushin, mishnah).
voice(matnitin_zavim, mishnah).
voice(baraita_ukaf, baraita).
voice(matnitin_eruvin, mishnah).
voice(abaye, amora).
voice(r_yirmeya, amora).
voice(ravina, amora).
voice(rav_nachman, amora).
voice(veitayma, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klalot).
gloss(p_klalot, 'Do not infer exhaustiveness from a general rule, even when it says “except.”').
locus(p_klalot, 'Eruvin.27a.2').
content(p_klalot, klal(ein_lemedin_min_haklalot_afilu_chutz)).
prop(p_where_rule).
gloss(p_where_rule, 'If “even where it says except” is general, where was the teaching stated?').
locus(p_where_rule, 'Eruvin.27a.3').
content(p_where_rule, asks_about(stam, makom_memrat_ein_lemedin_min_haklalot)).
prop(p_klal_location).
gloss(p_klal_location, 'The stam situates the statement in the Mishnah on positive commandments.').
locus(p_klal_location, 'Eruvin.27a.4').
content(p_klal_location, source_of(memrat_ein_lemedin_min_haklalot, mishnat_mitzvot_aseh_shehazman_gerama)).
prop(p_time_bound).
gloss(p_time_bound, 'For time-bound positive commandments the Mishnah obligates men and exempts women.').
locus(p_time_bound, 'Eruvin.27a.4').
content(p_time_bound, klal(mitzvat_aseh_shehazman_gerama_anashim_chayavim_venashim_peturot)).
prop(p_not_time_bound).
gloss(p_not_time_bound, 'For the others the Mishnah obligates women and men alike.').
locus(p_not_time_bound, 'Eruvin.27a.4').
content(p_not_time_bound, klal(mitzvat_aseh_shelo_hazman_gerama_anashim_venashim_chayavim)).
prop(p_matza).
gloss(p_matza, 'Women are obligated in matza despite it being time-bound.').
locus(p_matza, 'Eruvin.27a.5').
content(p_matza, chayav(nashim_bematzah)).
prop(p_simcha).
gloss(p_simcha, 'They are obligated in festival rejoicing.').
locus(p_simcha, 'Eruvin.27a.5').
content(p_simcha, chayav(nashim_besimcha)).
prop(p_hakhel).
gloss(p_hakhel, 'They are obligated in hakhel.').
locus(p_hakhel, 'Eruvin.27a.5').
content(p_hakhel, chayav(nashim_behakhel)).
prop(p_talmud_torah).
gloss(p_talmud_torah, 'Women are exempt from Torah study though it is not time-bound.').
locus(p_talmud_torah, 'Eruvin.27a.6').
content(p_talmud_torah, patur(nashim_mitalmud_torah)).
prop(p_priya).
gloss(p_priya, 'They are exempt from procreation.').
locus(p_priya, 'Eruvin.27a.6').
content(p_priya, patur(nashim_mipriya_urviya)).
prop(p_pidyon).
gloss(p_pidyon, 'They are exempt from redemption of the firstborn.').
locus(p_pidyon, 'Eruvin.27a.6').
content(p_pidyon, patur(nashim_mipidyon_haben)).
prop(p_restated_klal).
gloss(p_restated_klal, 'Rabbi Yoḥanan states the rule: do not infer exhaustiveness from general statements even when they give exceptions.').
locus(p_restated_klal, 'Eruvin.27a.6').
content(p_restated_klal, klal(ein_lemedin_min_haklalot_afilu_chutz)).
prop(p_upper_zav).
gloss(p_upper_zav, 'Anything borne atop a zav becomes impure.').
locus(p_upper_zav, 'Eruvin.27a.7').
content(p_upper_zav, status(nisa_al_gabei_hazav, tamei)).
prop(p_lower_zav).
gloss(p_lower_zav, 'What bears the zav is pure apart from things fit for lying or sitting and a person.').
locus(p_lower_zav, 'Eruvin.27a.7').
content(p_lower_zav, excludes(tahor_nisa_tachat_hazav, mishkav_umoshav_vehaadam)).
prop(p_merkav_omitted).
gloss(p_merkav_omitted, 'A riding fitting supplies a further exception to the Mishnah’s ostensibly complete list.').
locus(p_merkav_omitted, 'Eruvin.27a.7').
content(p_merkav_omitted, exception_to(merkav, tahor_nisa_tachat_hazav)).
prop(p_seat_problem).
gloss(p_seat_problem, 'How is there a riding object that is not already a seat?').
locus(p_seat_problem, 'Eruvin.27a.8').
prop(p_front_saddle).
gloss(p_front_saddle, 'The example is the upper fitting of a saddle.').
locus(p_front_saddle, 'Eruvin.27a.8').
content(p_front_saddle, defined_as(merkav, gaba_deukafa)).
prop(p_saddle_seat).
gloss(p_saddle_seat, 'The baraita says the saddle has seat impurity.').
locus(p_saddle_seat, 'Eruvin.27a.8').
content(p_saddle_seat, status(ukaf, tamei_moshav)).
prop(p_saddle_merkav).
gloss(p_saddle_merkav, 'The pommel has riding impurity.').
locus(p_saddle_merkav, 'Eruvin.27a.8').
content(p_saddle_merkav, status(tefus, tamei_merkav)).
prop(p_eruv_exceptions).
gloss(p_eruv_exceptions, 'The eruv list excludes water and salt.').
locus(p_eruv_exceptions, 'Eruvin.27a.9').
content(p_eruv_exceptions, excludes(bakol_mearvin_umishtatfin, mayim_umelach)).
prop(p_fungi_exceptions).
gloss(p_fungi_exceptions, 'Truffles and mushrooms are also excluded.').
locus(p_fungi_exceptions, 'Eruvin.27a.9').
content(p_fungi_exceptions, exception_to(kemehin_upitriyot, bakol_mearvin_umishtatfin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.27a.2
commit(r_yohanan, klal(ein_lemedin_min_haklalot_afilu_chutz), assert, actual).
% Eruvin.27a.3
commit(stam, asks_about(stam, makom_memrat_ein_lemedin_min_haklalot), query, actual).
% Eruvin.27a.4
commit(stam, source_of(memrat_ein_lemedin_min_haklalot, mishnat_mitzvot_aseh_shehazman_gerama), assert, actual).
% Eruvin.27a.4
commit(matnitin_kiddushin, klal(mitzvat_aseh_shehazman_gerama_anashim_chayavim_venashim_peturot), assert, actual).
% Eruvin.27a.4
commit(matnitin_kiddushin, klal(mitzvat_aseh_shelo_hazman_gerama_anashim_venashim_chayavim), assert, actual).
% Eruvin.27a.5
commit(stam, chayav(nashim_bematzah), assert, actual).
% Eruvin.27a.5
commit(stam, chayav(nashim_besimcha), assert, actual).
% Eruvin.27a.5
commit(stam, chayav(nashim_behakhel), assert, actual).
% Eruvin.27a.6
commit(stam, patur(nashim_mitalmud_torah), assert, actual).
% Eruvin.27a.6
commit(stam, patur(nashim_mipriya_urviya), assert, actual).
% Eruvin.27a.6
commit(stam, patur(nashim_mipidyon_haben), assert, actual).
% Eruvin.27a.6
commit(r_yohanan, klal(ein_lemedin_min_haklalot_afilu_chutz), assert, actual).
% Eruvin.27a.7
commit(matnitin_zavim, status(nisa_al_gabei_hazav, tamei), assert, actual).
% Eruvin.27a.7
commit(matnitin_zavim, excludes(tahor_nisa_tachat_hazav, mishkav_umoshav_vehaadam), assert, actual).
% Eruvin.27a.8
commit(stam, p_seat_problem, query, actual).
% Eruvin.27a.8
commit(stam, defined_as(merkav, gaba_deukafa), assert, actual).
% Eruvin.27a.8
commit(baraita_ukaf, status(ukaf, tamei_moshav), assert, actual).
% Eruvin.27a.8
commit(baraita_ukaf, status(tefus, tamei_merkav), assert, actual).
% Eruvin.27a.9
commit(matnitin_eruvin, excludes(bakol_mearvin_umishtatfin, mayim_umelach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.27a.7
commit(stam, holds(abaye, exception_to(merkav, tahor_nisa_tachat_hazav)), assert, actual).
% Eruvin.27a.7
commit(veitayma, holds(r_yirmeya, exception_to(merkav, tahor_nisa_tachat_hazav)), assert, actual).
% Eruvin.27a.9
commit(stam, holds(ravina, exception_to(kemehin_upitriyot, bakol_mearvin_umishtatfin)), assert, actual).
% Eruvin.27a.9
commit(veitayma, holds(rav_nachman, exception_to(kemehin_upitriyot, bakol_mearvin_umishtatfin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.27a.5 -- The named mitzva is an exception to the unqualified generalization.
objection_against(klal(mitzvat_aseh_shehazman_gerama_anashim_chayavim_venashim_peturot), obj_time_bound_matza).
objection_kind(obj_time_bound_matza, svara).
objection_by(obj_time_bound_matza, stam).
objection_source(obj_time_bound_matza, p_matza).
% Eruvin.27a.5 -- The named mitzva is an exception to the unqualified generalization.
objection_against(klal(mitzvat_aseh_shehazman_gerama_anashim_chayavim_venashim_peturot), obj_time_bound_simcha).
objection_kind(obj_time_bound_simcha, svara).
objection_by(obj_time_bound_simcha, stam).
objection_source(obj_time_bound_simcha, p_simcha).
% Eruvin.27a.5 -- The named mitzva is an exception to the unqualified generalization.
objection_against(klal(mitzvat_aseh_shehazman_gerama_anashim_chayavim_venashim_peturot), obj_time_bound_hakhel).
objection_kind(obj_time_bound_hakhel, svara).
objection_by(obj_time_bound_hakhel, stam).
objection_source(obj_time_bound_hakhel, p_hakhel).
% Eruvin.27a.6 -- The named mitzva is an exception to the unqualified generalization.
objection_against(klal(mitzvat_aseh_shelo_hazman_gerama_anashim_venashim_chayavim), obj_not_time_bound_talmud_torah).
objection_kind(obj_not_time_bound_talmud_torah, svara).
objection_by(obj_not_time_bound_talmud_torah, stam).
objection_source(obj_not_time_bound_talmud_torah, p_talmud_torah).
% Eruvin.27a.6 -- The named mitzva is an exception to the unqualified generalization.
objection_against(klal(mitzvat_aseh_shelo_hazman_gerama_anashim_venashim_chayavim), obj_not_time_bound_priya).
objection_kind(obj_not_time_bound_priya, svara).
objection_by(obj_not_time_bound_priya, stam).
objection_source(obj_not_time_bound_priya, p_priya).
% Eruvin.27a.6 -- The named mitzva is an exception to the unqualified generalization.
objection_against(klal(mitzvat_aseh_shelo_hazman_gerama_anashim_venashim_chayavim), obj_not_time_bound_pidyon).
objection_kind(obj_not_time_bound_pidyon, svara).
objection_by(obj_not_time_bound_pidyon, stam).
objection_source(obj_not_time_bound_pidyon, p_pidyon).
% Eruvin.27a.8 -- Does the category simply duplicate what is fit for sitting?
objection_against(exception_to(merkav, tahor_nisa_tachat_hazav), obj_saddle_seat).
objection_kind(obj_saddle_seat, svara).
objection_by(obj_saddle_seat, stam).
objection_source(obj_saddle_seat, p_seat_problem).
%   answered at Eruvin.27a.8: A fitting in the baraita has riding impurity in distinction from the seat itself.
objection_answered(obj_saddle_seat, saddle_fitting).
objection_answer_by(saddle_fitting, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.27a.5 -- The examples show why the list of rules need not be exhaustive.
support(klal(ein_lemedin_min_haklalot_afilu_chutz), sup_time_bound_matza).
support_kind(sup_time_bound_matza, svara).
support_by(sup_time_bound_matza, stam).
support_source(sup_time_bound_matza, p_matza).
% Eruvin.27a.6 -- The examples show why the list of rules need not be exhaustive.
support(klal(ein_lemedin_min_haklalot_afilu_chutz), sup_not_time_bound_talmud_torah).
support_kind(sup_not_time_bound_talmud_torah, svara).
support_by(sup_not_time_bound_talmud_torah, stam).
support_source(sup_not_time_bound_talmud_torah, p_talmud_torah).
% Eruvin.27a.8 -- The baraita expressly gives the two saddle components different grades.
support(defined_as(merkav, gaba_deukafa), sup_tefus_baraita).
support_kind(sup_tefus_baraita, svara).
support_by(sup_tefus_baraita, stam).
support_source(sup_tefus_baraita, p_saddle_merkav).
% Eruvin.27a.8 -- The omitted riding case corroborates the principle.
support(klal(ein_lemedin_min_haklalot_afilu_chutz), sup_zav_rule).
support_kind(sup_zav_rule, svara).
support_by(sup_zav_rule, stam).
support_source(sup_zav_rule, p_merkav_omitted).
% Eruvin.27a.9 -- Even an eruv list with stated exceptions omits truffles and mushrooms.
support(klal(ein_lemedin_min_haklalot_afilu_chutz), sup_eruv_rule).
support_kind(sup_eruv_rule, svara).
support_by(sup_eruv_rule, stam).
support_source(sup_eruv_rule, p_fungi_exceptions).
