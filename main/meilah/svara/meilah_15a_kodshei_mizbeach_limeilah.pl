% Compiled from meilah_15a_kodshei_mizbeach_limeilah.svara.yaml by compile_svara.py
% sugya: meilah_15a_kodshei_mizbeach_limeilah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(r_yannai, amora).
voice(rebbi, tanna).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(devei_r_yannai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_altar_combines).
gloss(p_altar_combines, 'Altar sancta combine with one another for meilah, piggul, notar and impurity.').
locus(p_altar_combines, 'Meilah.15a.1').
content(p_altar_combines, mitztarfin(kodshei_mizbeach)).
prop(p_both_combine).
gloss(p_both_combine, 'Devotion to the altar and devotion to Temple maintenance combine for meilah.').
locus(p_both_combine, 'Meilah.15a.1').
content(p_both_combine, mitztaref(kodshei_mizbeach, kodshei_bedek_habayit)).
prop(p_sanctity_distinct).
gloss(p_sanctity_distinct, 'The first has bodily sanctity, the second monetary sanctity.').
locus(p_sanctity_distinct, 'Meilah.15a.2').
content(p_sanctity_distinct, distinction(kedushat_haguf, kedushat_damim)).
prop(p_different_topics).
gloss(p_different_topics, 'The separate altar clause is needed for piggul, notar and impurity, which do not pertain to Temple maintenance sancta.').
locus(p_different_topics, 'Meilah.15a.3').
content(p_different_topics, not_applies(piggul_notar_viritual_impurity, kodshei_bedek_habayit)).
prop(p_yannai_initial).
gloss(p_yannai_initial, 'In the initial report, only Temple maintenance sancta and the burnt offering incur Torah meilah.').
locus(p_yannai_initial, 'Meilah.15a.4').
content(p_yannai_initial, applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah)).
prop(p_source).
gloss(p_source, 'The defining verse says meilah is in the sacred items of the Lord.').
locus(p_source, 'Meilah.15a.4').
content(p_source, pasuk(nefesh_ki_timol_mikkodshei_hashem)).
prop(p_exclusive).
gloss(p_exclusive, 'The words refer to sancta exclusively God\'s.').
locus(p_exclusive, 'Meilah.15a.5').
content(p_exclusive, reading_of(mikkodshei_hashem, kodashim_hameyuchadim_lahashem)).
prop(p_shares).
gloss(p_shares, 'Ordinary altar offerings have shares for priests and owners.').
locus(p_shares, 'Meilah.15a.5').
content(p_shares, includes(kodshei_mizbeach, chelkei_kohanim_uvealim)).
prop(p_combine_derabbanan).
gloss(p_combine_derabbanan, 'The Mishnah’s combination of altar offerings may concern rabbinic meilah.').
locus(p_combine_derabbanan, 'Meilah.15a.6').
content(p_combine_derabbanan, has_status(meilah_tziruf_kodshei_mizbeach, miderabbanan)).
prop(p_south_rule).
gloss(p_south_rule, 'Meilah applies to most-holy offerings slaughtered in the south.').
locus(p_south_rule, 'Meilah.15a.7').
content(p_south_rule, applies_to(meilah, kodshei_kodashim_sheshachatan_badarom)).
prop(p_south_reply).
gloss(p_south_reply, 'That applicability may be rabbinic.').
locus(p_south_reply, 'Meilah.15a.7').
content(p_south_reply, has_status(meilah_kodshei_kodashim_badrom, miderabbanan)).
prop(p_chatat_live).
gloss(p_chatat_live, 'Benefit from a living sin offering requires impairment for meilah.').
locus(p_chatat_live, 'Meilah.15a.8').
content(p_chatat_live, requires(meilah_chatath_chaya, pegam)).
prop(p_chatat_dead).
gloss(p_chatat_dead, 'When it is dead, one incurs meilah upon benefit.').
locus(p_chatat_dead, 'Meilah.15a.8').
content(p_chatat_dead, applies_to(meilah, hanaah_min_hachatath_hameta)).
prop(p_chatat_reply).
gloss(p_chatat_reply, 'The sin-offering example may be rabbinic.').
locus(p_chatat_reply, 'Meilah.15a.8').
content(p_chatat_reply, has_status(meilah_chatath, miderabbanan)).
prop(p_fats_source).
gloss(p_fats_source, '“All fat is the Lord’s” includes the sacrificial portions of lesser sancta for meilah.').
locus(p_fats_source, 'Meilah.15a.9').
content(p_fats_source, derived_from(meilah_eimurei_kodashim_kalim, kol_chelev_lahashem)).
prop(p_fats_reply).
gloss(p_fats_reply, 'On the initial report, the law could have rabbinic force and the verse serve merely as an asmakhta.').
locus(p_fats_reply, 'Meilah.15a.10').
content(p_fats_reply, asmachta(meilah_eimurei_kodashim_kalim, kol_chelev_lahashem)).
prop(p_dead_exit).
gloss(p_dead_exit, 'Sancta that die cease to be subject to Torah meilah.').
locus(p_dead_exit, 'Meilah.15a.11').
content(p_dead_exit, eino_noheg(meilah_deoraita, kodashim_shemetu)).
prop(p_garbage).
gloss(p_garbage, 'Even a trash heap consecrated to Temple maintenance is subject to meilah; death should not remove monetary sanctity.').
locus(p_garbage, 'Meilah.15a.11').
content(p_garbage, applies_to(meilah, ashpa_shehukdesha_lebedek_habayit)).
prop(p_altar_question).
gloss(p_altar_question, 'If the dictum concerns altar sancta, did they not have Torah meilah while alive?').
locus(p_altar_question, 'Meilah.15a.12').
prop(p_school_temples).
gloss(p_school_temples, 'From this verse one learns meilah for sancta of Temple maintenance.').
locus(p_school_temples, 'Meilah.15a.13').
content(p_school_temples, derived_from(meilah_bedek_habayit, nefesh_ki_timol_mikkodshei_hashem)).
prop(p_school_altar).
gloss(p_school_altar, 'From this verse one does not learn meilah for altar sancta.').
locus(p_school_altar, 'Meilah.15a.13').
content(p_school_altar, not_derived_from(meilah_kodshei_mizbeach, nefesh_ki_timol_mikkodshei_hashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15a.1
commit(matnitin, mitztarfin(kodshei_mizbeach), assert, actual).
% Meilah.15a.1
commit(matnitin, mitztaref(kodshei_mizbeach, kodshei_bedek_habayit), assert, actual).
% Meilah.15a.2
commit(stam, distinction(kedushat_haguf, kedushat_damim), assert, actual).
% Meilah.15a.3
commit(stam, not_applies(piggul_notar_viritual_impurity, kodshei_bedek_habayit), assert, actual).
% Meilah.15a.4
commit(r_yannai, applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah), report, actual).
% Meilah.15a.4
commit(r_yannai, pasuk(nefesh_ki_timol_mikkodshei_hashem), assert, actual).
% Meilah.15a.5
commit(r_yannai, reading_of(mikkodshei_hashem, kodashim_hameyuchadim_lahashem), assert, actual).
% Meilah.15a.5
commit(r_yannai, includes(kodshei_mizbeach, chelkei_kohanim_uvealim), assert, actual).
% Meilah.15a.6
commit(stam, has_status(meilah_tziruf_kodshei_mizbeach, miderabbanan), assert, actual).
% Meilah.15a.7
commit(matnitin, applies_to(meilah, kodshei_kodashim_sheshachatan_badarom), assert, actual).
% Meilah.15a.7
commit(stam, has_status(meilah_kodshei_kodashim_badrom, miderabbanan), assert, actual).
% Meilah.15a.8
commit(matnitin, requires(meilah_chatath_chaya, pegam), assert, actual).
% Meilah.15a.8
commit(matnitin, applies_to(meilah, hanaah_min_hachatath_hameta), assert, actual).
% Meilah.15a.8
commit(stam, has_status(meilah_chatath, miderabbanan), assert, actual).
% Meilah.15a.9
commit(rebbi, derived_from(meilah_eimurei_kodashim_kalim, kol_chelev_lahashem), assert, actual).
% Meilah.15a.10
commit(stam, asmachta(meilah_eimurei_kodashim_kalim, kol_chelev_lahashem), assert, actual).
% Meilah.15a.11
commit(r_yochanan, eino_noheg(meilah_deoraita, kodashim_shemetu), assert, actual).
% Meilah.15a.11
commit(stam, applies_to(meilah, ashpa_shehukdesha_lebedek_habayit), assert, actual).
% Meilah.15a.12
commit(stam, p_altar_question, query, actual).
% Meilah.15a.13
commit(devei_r_yannai, derived_from(meilah_bedek_habayit, nefesh_ki_timol_mikkodshei_hashem), assert, actual).
% Meilah.15a.13
commit(devei_r_yannai, not_derived_from(meilah_kodshei_mizbeach, nefesh_ki_timol_mikkodshei_hashem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.15a.11
commit(ulla, holds(r_yochanan, eino_noheg(meilah_deoraita, kodashim_shemetu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.15a.6 -- The cited Mishnah applies meilah to altar sancta.
objection_against(applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah), obj_joins).
objection_kind(obj_joins, tnan).
objection_by(obj_joins, stam).
objection_source(obj_joins, p_altar_combines).
%   answered at Meilah.15a.6: This rule can be rabbinic.
objection_answered(obj_joins, ans_joins).
objection_answer_by(ans_joins, stam).
% Meilah.15a.7 -- The cited Mishnah applies meilah to altar sancta.
objection_against(applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah), obj_south).
objection_kind(obj_south, tnan).
objection_by(obj_south, stam).
objection_source(obj_south, p_south_rule).
%   answered at Meilah.15a.7: This rule can be rabbinic.
objection_answered(obj_south, ans_south).
objection_answer_by(ans_south, stam).
% Meilah.15a.8 -- The cited Mishnah applies meilah to altar sancta.
objection_against(applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah), obj_chatat).
objection_kind(obj_chatat, tnan).
objection_by(obj_chatat, stam).
objection_source(obj_chatat, p_chatat_dead).
%   answered at Meilah.15a.8: This rule can be rabbinic.
objection_answered(obj_chatat, ans_chatat).
objection_answer_by(ans_chatat, stam).
% Meilah.15a.9 -- Rabbi adduces a verse to include emurim of lesser sancta.
objection_against(applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah), obj_fats).
objection_kind(obj_fats, tanya).
objection_by(obj_fats, stam).
objection_source(obj_fats, p_fats_source).
%   answered at Meilah.15a.10: Under the initial reading, the verse could be an asmakhta for the rabbinic rule.
objection_answered(obj_fats, ans_fats).
objection_answer_by(ans_fats, stam).
% Meilah.15a.11 -- Rabbi Yochanan implies that altar sancta can have Torah meilah while alive; even refuse maintained for the Temple is sacred property.
objection_against(applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah), obj_death).
objection_kind(obj_death, svara).
objection_by(obj_death, stam).
objection_source(obj_death, p_dead_exit).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.15a.2 -- If different sanctities join, why must the Mishnah say that altar sancta join with themselves?
necessity_challenge(mitztarfin(kodshei_mizbeach), nec_altar_separate).
necessity_kind(nec_altar_separate, pshita).
necessity_by(nec_altar_separate, stam).
%   answered at Meilah.15a.3: The separate clause also applies to piggul, notar and impurity.
necessity_answered(nec_altar_separate, ans_altar_separate).
necessity_answer_kind(ans_altar_separate, itztrich).
necessity_answer_by(ans_altar_separate, stam).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Meilah.15a.5 -- pass derivations-v1 -- The initial version of the teaching; 15a.13 limits the verse rather than the entire Torah law.
derivation(der_mikkodshei_hashem, r_yannai, applies_only_to(meilah_deoraita, kodshei_bedek_habayit_veolah)).
derivation_step(der_mikkodshei_hashem, source, pasuk(nefesh_ki_timol_mikkodshei_hashem)).
derivation_step(der_mikkodshei_hashem, rule, reading_of(mikkodshei_hashem, kodashim_hameyuchadim_lahashem)).
derivation_step(der_mikkodshei_hashem, case, includes(kodshei_mizbeach, chelkei_kohanim_uvealim)).
derivation_text(der_mikkodshei_hashem, nefesh_ki_timol_mikkodshei_hashem).
% Vayikra 5:15
text_citation(nefesh_ki_timol_mikkodshei_hashem, vayikra, 5, 15).
