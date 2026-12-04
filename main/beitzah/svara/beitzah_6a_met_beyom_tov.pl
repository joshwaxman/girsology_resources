% Compiled from beitzah_6a_met_beyom_tov.svara.yaml by compile_svara.py
% sugya: beitzah_6a_met_beyom_tov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(nehardei, collective).
voice(rav_chinnana_bar_kahana, amora).
voice(rav, amora).
voice(mar_zutra, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(master_in_exchange, unknown).
voice(rav_mordekhai, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_day_burial).
gloss(p_first_day_burial, 'Gentiles attend to the deceased on the first day of a festival.').
locus(p_first_day_burial, 'Beitzah.6a.1').
prop(p_second_day_burial).
gloss(p_second_day_burial, 'Jews attend to the deceased on the second day of a festival, including the second day of Rosh HaShana.').
locus(p_second_day_burial, 'Beitzah.6a.1').
prop(p_egg_rh_forbidden).
gloss(p_egg_rh_forbidden, 'An egg laid on the first day of Rosh HaShana remains prohibited on its second day.').
locus(p_egg_rh_forbidden, 'Beitzah.6a.1').
prop(p_egg_rh_permitted).
gloss(p_egg_rh_permitted, 'The sages of Neharde\'a permit even the egg on the second day of Rosh HaShana.').
locus(p_egg_rh_permitted, 'Beitzah.6a.2').
prop(p_no_full_elul_found).
gloss(p_no_full_elul_found, 'From the time of Ezra onward, we have not found Elul made a full month.').
locus(p_no_full_elul_found, 'Beitzah.6a.2').
prop(p_prior_delay_required).
gloss(p_prior_delay_required, 'The second-day burial provision applies when burial has already been delayed. Otherwise burial is postponed.').
locus(p_prior_delay_required, 'Beitzah.6a.3').
prop(p_no_burial_delay).
gloss(p_no_burial_delay, 'Even when burial has not already been delayed, we do not postpone it.').
locus(p_no_burial_delay, 'Beitzah.6a.4').
prop(p_second_day_as_weekday_for_dead).
gloss(p_second_day_as_weekday_for_dead, 'For caring for the deceased, the sages made the festival\'s second day like a weekday, permitting even cutting a cloak or myrtle.').
locus(p_second_day_as_weekday_for_dead, 'Beitzah.6a.4').
prop(p_chabarei_concern).
gloss(p_chabarei_concern, 'Ravina cautions against exercising the permission where the ḥabarei are present.').
locus(p_chabarei_concern, 'Beitzah.6a.5').
prop(p_no_eiruv_tavshilin).
gloss(p_no_eiruv_tavshilin, 'The master had not prepared an eiruv tavshilin.').
locus(p_no_eiruv_tavshilin, 'Beitzah.6a.6').
prop(p_prepare_now_on_rh).
gloss(p_prepare_now_on_rh, 'Ravina proposes that the master prepare an eiruv tavshilin now, during Rosh HaShana.').
locus(p_prepare_now_on_rh, 'Beitzah.6a.7').
prop(p_conditional_eiruv).
gloss(p_conditional_eiruv, 'One may conditionally prepare an eiruv tavshilin from one festival day to the other.').
locus(p_conditional_eiruv, 'Beitzah.6a.7').
prop(p_scope_diaspora).
gloss(p_scope_diaspora, 'The master questions whether Rava\'s rule for the two festival days of the Diaspora extends to the two days of Rosh HaShana.').
locus(p_scope_diaspora, 'Beitzah.6a.8').
prop(p_master_rejects_nehardei).
gloss(p_master_rejects_nehardei, 'Rav Mordekhai reports that the master expressly rejected the Neharde\'a position about the egg.').
locus(p_master_rejects_nehardei, 'Beitzah.6a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.6a.1
commit(rava, p_first_day_burial, assert, actual).
% Beitzah.6a.1
commit(rava, p_second_day_burial, assert, actual).
% Beitzah.6a.1
commit(rava, p_egg_rh_forbidden, assert, actual).
% Beitzah.6a.2
commit(nehardei, p_egg_rh_permitted, assert, actual).
% Beitzah.6a.3
commit(mar_zutra, p_prior_delay_required, assert, actual).
% Beitzah.6a.4
commit(rav_ashi, p_no_burial_delay, assert, actual).
% Beitzah.6a.4
commit(rav_ashi, p_second_day_as_weekday_for_dead, assert, actual).
% Beitzah.6a.5
commit(ravina, p_chabarei_concern, assert, actual).
% Beitzah.6a.6
commit(master_in_exchange, p_no_eiruv_tavshilin, assert, actual).
% Beitzah.6a.7
commit(ravina, p_prepare_now_on_rh, query, actual).
% Beitzah.6a.8
commit(master_in_exchange, p_scope_diaspora, query, actual).
% Beitzah.6a.9
commit(rav_mordekhai, p_master_rejects_nehardei, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_egg_rh_second, egg_laid_on_first_day_of_rosh_hashanah).
party(disp_egg_rh_second, rava).
party(disp_egg_rh_second, nehardei).
dispute(disp_burial_delay, second_festival_day_burial_without_delay).
party(disp_burial_delay, mar_zutra).
party(disp_burial_delay, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.6a.2
commit(rav_chinnana_bar_kahana, holds(rav, p_no_full_elul_found), assert, actual).
% Beitzah.6a.7
commit(ravina, holds(rava, p_conditional_eiruv), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.6a.2 -- The sages of Neharde'a address the concern that Elul might be made full by citing Rav's report of the practice since Ezra.
support(p_egg_rh_permitted, sup_elul_for_nehardei).
support_kind(sup_elul_for_nehardei, svara).
support_by(sup_elul_for_nehardei, nehardei).
support_source(sup_elul_for_nehardei, p_no_full_elul_found).
% Beitzah.6a.4
support(p_no_burial_delay, sup_weekday_for_dead).
support_kind(sup_weekday_for_dead, svara).
support_by(sup_weekday_for_dead, rav_ashi).
support_source(sup_weekday_for_dead, p_second_day_as_weekday_for_dead).
% Beitzah.6a.7
support(p_prepare_now_on_rh, sup_rava_for_conditional_eruv_rh).
support_kind(sup_rava_for_conditional_eruv_rh, svara).
support_by(sup_rava_for_conditional_eruv_rh, ravina).
support_source(sup_rava_for_conditional_eruv_rh, p_conditional_eiruv).
%   deflected at Beitzah.6a.8: Rava may be speaking only about ordinary festival days of the Diaspora.
support_deflected(sup_rava_for_conditional_eruv_rh, def_diaspora_scope).
deflection_by(def_diaspora_scope, master_in_exchange).
% Beitzah.6a.9
support(p_prepare_now_on_rh, sup_nehardei_for_conditional_eruv_rh).
support_kind(sup_nehardei_for_conditional_eruv_rh, svara).
support_by(sup_nehardei_for_conditional_eruv_rh, ravina).
support_source(sup_nehardei_for_conditional_eruv_rh, p_egg_rh_permitted).
%   deflected at Beitzah.6a.9: The master explicitly told Rav Mordekhai that he rejects Neharde'a's position about the egg.
support_deflected(sup_nehardei_for_conditional_eruv_rh, def_master_rejects_nehardei).
deflection_by(def_master_rejects_nehardei, rav_mordekhai).
