% Compiled from eruvin_52b_raglo_achat_betoch_hatechum.svara.yaml by compile_svara.py
% sugya: eruvin_52b_raglo_achat_betoch_hatechum  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_chanina, amora).
voice(ika_deamrei, stam).
voice(acherim, tanna).
voice(baraita_enters, baraita).
voice(baraita_no_entry, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_rule).
gloss(p_first_rule, 'In the first report Rabbi Chanina disallows reentry when one foot is inside and the other out.').
locus(p_first_rule, 'Eruvin.52b.7').
content(p_first_rule, asur(reghel_achat_betoch_veachat_chutz_lehikanes)).
prop(p_first_verse).
gloss(p_first_verse, 'The first report expounds the written singular “your foot.”').
locus(p_first_verse, 'Eruvin.52b.7').
content(p_first_verse, reading_of(im_tashiv_mishabbat_raglecha, raglecha_ketiv_singular)).
prop(p_baraita_enters).
gloss(p_baraita_enters, 'The baraita allows reentry with one foot on either side.').
locus(p_baraita_enters, 'Eruvin.52b.8').
content(p_baraita_enters, mutar(reghel_achat_betoch_veachat_chutz_lehikanes)).
prop(p_acherim_most).
gloss(p_acherim_most, 'Acherim say a person is assigned to the place of his majority.').
locus(p_acherim_most, 'Eruvin.52b.8').
content(p_acherim_most, din(makom_harov, nikzar)).
prop(p_first_answer).
gloss(p_first_answer, 'The stam assigns the permissive baraita to Acherim.').
locus(p_first_answer, 'Eruvin.52b.8').
content(p_first_answer, according_to(baraita_reghel_achat_yikanes, shitat_acherim)).
prop(p_alternate_rule).
gloss(p_alternate_rule, 'The alternate report has Rabbi Chanina allow reentry in that case.').
locus(p_alternate_rule, 'Eruvin.52b.9').
content(p_alternate_rule, mutar(reghel_achat_betoch_veachat_chutz_lehikanes)).
prop(p_alternate_verse).
gloss(p_alternate_verse, 'The alternate report expounds the read plural “your feet.”').
locus(p_alternate_verse, 'Eruvin.52b.9').
content(p_alternate_verse, reading_of(im_tashiv_mishabbat_raglecha, raglecha_qeri_plural)).
prop(p_baraita_no_entry).
gloss(p_baraita_no_entry, 'The baraita in the second report forbids reentry.').
locus(p_baraita_no_entry, 'Eruvin.52b.10').
content(p_baraita_no_entry, asur(reghel_achat_betoch_veachat_chutz_lehikanes)).
prop(p_alternate_answer).
gloss(p_alternate_answer, 'The answer in this report aligns Rabbi Chanina with Acherim.').
locus(p_alternate_answer, 'Eruvin.52b.10').
content(p_alternate_answer, according_to(memrat_r_chanina_reghel_achat, shitat_acherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.8
commit(baraita_enters, mutar(reghel_achat_betoch_veachat_chutz_lehikanes), assert, actual).
% Eruvin.52b.8
commit(acherim, din(makom_harov, nikzar), assert, actual).
% Eruvin.52b.8
commit(stam, according_to(baraita_reghel_achat_yikanes, shitat_acherim), assert, actual).
% Eruvin.52b.10
commit(baraita_no_entry, asur(reghel_achat_betoch_veachat_chutz_lehikanes), assert, actual).
% Eruvin.52b.10
commit(stam, according_to(memrat_r_chanina_reghel_achat, shitat_acherim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.52b.7
commit(stam, holds(r_chanina, asur(reghel_achat_betoch_veachat_chutz_lehikanes)), assert, actual).
% Eruvin.52b.7
commit(stam, holds(r_chanina, reading_of(im_tashiv_mishabbat_raglecha, raglecha_ketiv_singular)), assert, actual).
% Eruvin.52b.9
commit(ika_deamrei, holds(r_chanina, mutar(reghel_achat_betoch_veachat_chutz_lehikanes)), assert, actual).
% Eruvin.52b.9
commit(ika_deamrei, holds(r_chanina, reading_of(im_tashiv_mishabbat_raglecha, raglecha_qeri_plural)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.52b.8 -- The permissive baraita challenges the first report.
objection_against(asur(reghel_achat_betoch_veachat_chutz_lehikanes), obj_first_contradiction).
objection_kind(obj_first_contradiction, tanya).
objection_by(obj_first_contradiction, stam).
objection_source(obj_first_contradiction, p_baraita_enters).
%   answered at Eruvin.52b.8: The baraita is Acherim, who follow the majority of the person.
objection_answered(obj_first_contradiction, acherim_baraita).
objection_answer_by(acherim_baraita, stam).
% Eruvin.52b.10 -- The restrictive baraita challenges the other report.
objection_against(mutar(reghel_achat_betoch_veachat_chutz_lehikanes), obj_second_contradiction).
objection_kind(obj_second_contradiction, tanya).
objection_by(obj_second_contradiction, stam).
objection_source(obj_second_contradiction, p_baraita_no_entry).
%   answered at Eruvin.52b.10: Rabbi Chanina follows Acherim in the alternate report.
objection_answered(obj_second_contradiction, chanina_as_acherim).
objection_answer_by(chanina_as_acherim, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.52b.7 -- The first transmission gives the written singular of Yeshayahu 58:13 as the basis.
support(asur(reghel_achat_betoch_veachat_chutz_lehikanes), sup_written_foot).
support_kind(sup_written_foot, svara).
support_by(sup_written_foot, r_chanina).
support_source(sup_written_foot, p_first_verse).
% Eruvin.52b.9 -- The alternate transmission gives the read plural of Yeshayahu 58:13 as the basis.
support(mutar(reghel_achat_betoch_veachat_chutz_lehikanes), sup_read_feet).
support_kind(sup_read_feet, svara).
support_by(sup_read_feet, r_chanina).
support_source(sup_read_feet, p_alternate_verse).
% Eruvin.52b.8 -- The baraita of Acherim explains the permissive source.
support(according_to(baraita_reghel_achat_yikanes, shitat_acherim), sup_acherim_first).
support_kind(sup_acherim_first, svara).
support_by(sup_acherim_first, stam).
support_source(sup_acherim_first, p_acherim_most).
% Eruvin.52b.10 -- The same teaching of Acherim explains the alternate report of Rabbi Chanina.
support(according_to(memrat_r_chanina_reghel_achat, shitat_acherim), sup_acherim_second).
support_kind(sup_acherim_second, svara).
support_by(sup_acherim_second, stam).
support_source(sup_acherim_second, p_acherim_most).
