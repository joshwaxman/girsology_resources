% Compiled from pesachim_95b_pesach_sheni_taun_lina.svara.yaml by compile_svara.py
% sugya: pesachim_95b_pesach_sheni_taun_lina  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_lina, baraita).
voice(r_yehuda, tanna).
voice(baraita_lina, baraita).
voice(baraita_no_lina, baraita).
voice(stam_lina, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rationale_kamma).
gloss(p_rationale_kamma, 'After deferring him over impurity, would he perform it in impurity now?').
locus(p_rationale_kamma, 'Pesachim.95b.5').
prop(p_rationale_yehuda).
gloss(p_rationale_yehuda, 'The Torah sought a performance in purity; if he did not attain that, let him do it in impurity.').
locus(p_rationale_yehuda, 'Pesachim.95b.5').
prop(p_no_tumah).
gloss(p_no_tumah, 'The first tanna’s earlier ruling is that Pesach Sheni does not override impurity.').
locus(p_no_tumah, 'Pesachim.95b.4').
content(p_no_tumah, lo_docheh(pesach_sheni, tumah)).
prop(p_allows_tumah).
gloss(p_allows_tumah, 'Rabbi Yehuda’s earlier ruling is that Pesach Sheni also overrides impurity.').
locus(p_allows_tumah, 'Pesachim.95b.4').
content(p_allows_tumah, docheh(pesach_sheni, tumah)).
prop(p_rishon_shabbat).
gloss(p_rishon_shabbat, 'Pesach Rishon overrides Shabbat.').
locus(p_rishon_shabbat, 'Pesachim.95b.6').
content(p_rishon_shabbat, docheh(pesach_rishon, shabbat)).
prop(p_sheni_shabbat).
gloss(p_sheni_shabbat, 'Pesach Sheni overrides Shabbat.').
locus(p_sheni_shabbat, 'Pesachim.95b.6').
content(p_sheni_shabbat, docheh(pesach_sheni, shabbat)).
prop(p_rishon_tumah).
gloss(p_rishon_tumah, 'Pesach Rishon overrides impurity.').
locus(p_rishon_tumah, 'Pesachim.95b.6').
content(p_rishon_tumah, docheh(pesach_rishon, tumah)).
prop(p_sheni_tumah).
gloss(p_sheni_tumah, 'Pesach Sheni overrides impurity.').
locus(p_sheni_tumah, 'Pesachim.95b.6').
content(p_sheni_tumah, docheh(pesach_sheni, tumah)).
prop(p_rishon_lina).
gloss(p_rishon_lina, 'Pesach Rishon requires remaining overnight.').
locus(p_rishon_lina, 'Pesachim.95b.6').
content(p_rishon_lina, requires(pesach_rishon, lina)).
prop(p_sheni_lina).
gloss(p_sheni_lina, 'Pesach Sheni requires remaining overnight.').
locus(p_sheni_lina, 'Pesachim.95b.6').
content(p_sheni_lina, requires(pesach_sheni, lina)).
prop(p_like_yehuda).
gloss(p_like_yehuda, 'The impurity clause accords with Rabbi Yehuda.').
locus(p_like_yehuda, 'Pesachim.95b.7').
content(p_like_yehuda, follows_view_of(pesach_sheni_docheh_tumah, r_yehuda)).
prop(p_no_lina_source).
gloss(p_no_lina_source, 'The juxtaposed turning back in the morning and eating matza for six days are cited.').
locus(p_no_lina_source, 'Pesachim.95b.8').
content(p_no_lina_source, source_of(lina_sheni_criterion, ufanita_vaboker_sheshet_yamim)).
prop(p_lina_criterion).
gloss(p_lina_criterion, 'The six-day observance requires remaining overnight; a case without it does not.').
locus(p_lina_criterion, 'Pesachim.95b.8').
content(p_lina_criterion, defines_condition(chovat_lina_bepesach, neechal_leshisha)).
prop(p_sheni_no_lina).
gloss(p_sheni_no_lina, 'Pesach Sheni does not require remaining overnight.').
locus(p_sheni_no_lina, 'Pesachim.95b.8').
content(p_sheni_no_lina, eino_taun(pesach_sheni, lina)).
prop(p_two_reporting).
gloss(p_two_reporting, 'Two tannaim transmit different versions in Rabbi Yehuda’s name.').
locus(p_two_reporting, 'Pesachim.95b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95b.5
commit(stam_lina, p_rationale_kamma, assert, actual).
% Pesachim.95b.5
commit(stam_lina, p_rationale_yehuda, assert, actual).
% Pesachim.95b.4
commit(tanna_kamma_lina, lo_docheh(pesach_sheni, tumah), assert, actual).
% Pesachim.95b.4
commit(r_yehuda, docheh(pesach_sheni, tumah), assert, actual).
% Pesachim.95b.6
commit(baraita_lina, docheh(pesach_rishon, shabbat), assert, actual).
% Pesachim.95b.6
commit(baraita_lina, docheh(pesach_sheni, shabbat), assert, actual).
% Pesachim.95b.6
commit(baraita_lina, docheh(pesach_rishon, tumah), assert, actual).
% Pesachim.95b.6
commit(baraita_lina, docheh(pesach_sheni, tumah), assert, actual).
% Pesachim.95b.6
commit(baraita_lina, requires(pesach_rishon, lina), assert, actual).
% Pesachim.95b.6
commit(baraita_lina, requires(pesach_sheni, lina), assert, actual).
% Pesachim.95b.7
commit(stam_lina, follows_view_of(pesach_sheni_docheh_tumah, r_yehuda), assert, actual).
% Pesachim.95b.8
commit(baraita_no_lina, source_of(lina_sheni_criterion, ufanita_vaboker_sheshet_yamim), assert, actual).
% Pesachim.95b.8
commit(baraita_no_lina, defines_condition(chovat_lina_bepesach, neechal_leshisha), assert, actual).
% Pesachim.95b.8
commit(baraita_no_lina, eino_taun(pesach_sheni, lina), assert, actual).
% Pesachim.95b.9
commit(stam_lina, p_two_reporting, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_lina, pesach_sheni_lina).
party(mach_lina, baraita_lina).
party(mach_lina, baraita_no_lina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.95b.9
commit(baraita_lina, holds(r_yehuda, requires(pesach_sheni, lina)), assert, actual).
% Pesachim.95b.8
commit(baraita_no_lina, holds(r_yehuda, source_of(lina_sheni_criterion, ufanita_vaboker_sheshet_yamim)), assert, actual).
% Pesachim.95b.8
commit(baraita_no_lina, holds(r_yehuda, defines_condition(chovat_lina_bepesach, neechal_leshisha)), assert, actual).
% Pesachim.95b.8
commit(baraita_no_lina, holds(r_yehuda, eino_taun(pesach_sheni, lina)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.95b.8 -- The second baraita states in Rabbi Yehuda’s name that Pesach Sheni does not require remaining overnight.
objection_against(requires(pesach_sheni, lina), obj_yehuda_lina).
objection_kind(obj_yehuda_lina, tanya).
objection_by(obj_yehuda_lina, stam_lina).
objection_source(obj_yehuda_lina, p_sheni_no_lina).
%   answered at Pesachim.95b.9: These are two tannaitic reports in Rabbi Yehuda’s name.
objection_answered(obj_yehuda_lina, ans_two_tannaim_lina).
objection_answer_by(ans_two_tannaim_lina, stam_lina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.95b.5 -- The Gemara explains the first tanna’s distinction.
support(lo_docheh(pesach_sheni, tumah), sup_first_tanna_reason).
support_kind(sup_first_tanna_reason, svara).
support_by(sup_first_tanna_reason, stam_lina).
support_source(sup_first_tanna_reason, p_rationale_kamma).
% Pesachim.95b.5 -- The Gemara explains Rabbi Yehuda’s position.
support(docheh(pesach_sheni, tumah), sup_yehuda_reason).
support_kind(sup_yehuda_reason, svara).
support_by(sup_yehuda_reason, stam_lina).
support_source(sup_yehuda_reason, p_rationale_yehuda).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.95b.8 -- pass derivations-v1 -- The baraita juxtaposes Devarim 16:7 and 16:8 and gives the criterion directly without separately stating the case bridge.
derivation(der_sheni_lina, r_yehuda, eino_taun(pesach_sheni, lina)).
derivation_step(der_sheni_lina, source, source_of(lina_sheni_criterion, ufanita_vaboker_sheshet_yamim)).
derivation_step(der_sheni_lina, rule, defines_condition(chovat_lina_bepesach, neechal_leshisha)).
%   step p_no_lina_source borrowed from baraita_no_lina: The named teaching is transmitted and asserted by this baraita.
%   step p_lina_criterion borrowed from baraita_no_lina: The named teaching is transmitted and asserted by this baraita.
derivation_text(der_sheni_lina, ufanita_vaboker_sheshet_yamim).
% Devarim 16:7
text_citation(ufanita_vaboker_sheshet_yamim, devarim, 16, 7).
