% Compiled from beitzah_21a_behema_chetzyah_shel_nokhri.svara.yaml by compile_svara.py
% sugya: beitzah_21a_behema_chetzyah_shel_nokhri  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_avya_sava, amora).
voice(rav_huna, amora).
voice(rabbah_bar_rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_question_coowned_animal).
gloss(p_question_coowned_animal, 'Rav Avya asks whether an animal owned half by a gentile and half by a Jew may be slaughtered on the festival.').
locus(p_question_coowned_animal, 'Beitzah.21a.2').
prop(p_coowned_permitted).
gloss(p_coowned_permitted, 'Rav Huna permits slaughtering the jointly owned animal on the festival.').
locus(p_coowned_permitted, 'Beitzah.21a.2').
content(p_coowned_permitted, mutar(shechitat_behema_chetzyah_shel_nokhri_beyom_tov)).
prop(p_votive_comparison).
gloss(p_votive_comparison, 'Rav Avya asks what distinguishes this case from vow-offerings and gift-offerings.').
locus(p_votive_comparison, 'Beitzah.21a.2').
prop(p_raven_retort).
gloss(p_raven_retort, 'Rav Huna says, “A raven flew!”').
locus(p_raven_retort, 'Beitzah.21a.2').
prop(p_son_intervenes).
gloss(p_son_intervenes, 'Rabbah asks whether this is the same Rav Avya whom his father calls a great man.').
locus(p_son_intervenes, 'Beitzah.21a.3').
prop(p_father_reply).
gloss(p_father_reply, 'Rav Huna quotes Shir HaShirim 2:5 about himself and says he was asked a matter that requires reasoning.').
locus(p_father_reply, 'Beitzah.21a.3').
prop(p_kezayit_requires_slaughter).
gloss(p_kezayit_requires_slaughter, 'Even an olive-bulk of meat cannot be obtained without slaughtering.').
locus(p_kezayit_requires_slaughter, 'Beitzah.21a.4').
prop(p_votive_not_permitted).
gloss(p_votive_not_permitted, 'The vow-offerings and gift-offerings may not be slaughtered on the festival in the case being discussed.').
locus(p_votive_not_permitted, 'Beitzah.21a.4').
prop(p_priests_portion_from_heaven).
gloss(p_priests_portion_from_heaven, 'The priests acquire their portions from the table of Heaven.').
locus(p_priests_portion_from_heaven, 'Beitzah.21a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21a.2
commit(rav_avya_sava, p_question_coowned_animal, query, actual).
% Beitzah.21a.2
commit(rav_huna, mutar(shechitat_behema_chetzyah_shel_nokhri_beyom_tov), assert, actual).
% Beitzah.21a.2
commit(rav_avya_sava, p_votive_comparison, query, actual).
% Beitzah.21a.2
commit(rav_huna, p_raven_retort, report, actual).
% Beitzah.21a.3
commit(rabbah_bar_rav_huna, p_son_intervenes, query, actual).
% Beitzah.21a.3
commit(rav_huna, p_father_reply, assert, actual).
% Beitzah.21a.4
commit(stam, p_kezayit_requires_slaughter, assert, actual).
% Beitzah.21a.4
commit(stam, p_votive_not_permitted, assert, actual).
% Beitzah.21a.4
commit(stam, p_priests_portion_from_heaven, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.21a.2 -- How does the partnership case differ from the votive offerings?
objection_against(mutar(shechitat_behema_chetzyah_shel_nokhri_beyom_tov), obj_votive_comparison).
objection_kind(obj_votive_comparison, svara).
objection_by(obj_votive_comparison, rav_avya_sava).
objection_source(obj_votive_comparison, p_votive_comparison).
%   answered at Beitzah.21a.4: Meat from the jointly owned animal requires slaughtering it, whereas priests obtain their portion of an offering from Heaven’s table.
objection_answered(obj_votive_comparison, ans_real_partnership_distinction).
objection_answer_by(ans_real_partnership_distinction, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.21a.4
support(mutar(shechitat_behema_chetzyah_shel_nokhri_beyom_tov), sup_slaughter_for_kezayit).
support_kind(sup_slaughter_for_kezayit, svara).
support_by(sup_slaughter_for_kezayit, stam).
support_source(sup_slaughter_for_kezayit, p_kezayit_requires_slaughter).
% Beitzah.21a.4
support(p_votive_not_permitted, sup_priests_table).
support_kind(sup_priests_table, svara).
support_by(sup_priests_table, stam).
support_source(sup_priests_table, p_priests_portion_from_heaven).
