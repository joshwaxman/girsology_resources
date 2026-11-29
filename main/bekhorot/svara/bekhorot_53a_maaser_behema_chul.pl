% Compiled from bekhorot_53a_maaser_behema_chul.svara.yaml by compile_svara.py
% sugya: bekhorot_53a_maaser_behema_chul  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maaser_behema, mishnah).
voice(r_akiva, tanna).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_noheg_bechul).
gloss(p_mishna_noheg_bechul, 'the mishna: the animal tithe applies in the Land and outside the Land').
locus(p_mishna_noheg_bechul, 'Bekhorot.53a.1').
content(p_mishna_noheg_bechul, applies_to(maaser_behema, chutz_laaretz)).
prop(p_matnitin_lo_kerakiva).
gloss(p_matnitin_lo_kerakiva, 'let us say the mishna is not in accordance with R\' Akiva').
locus(p_matnitin_lo_kerakiva, 'Bekhorot.53a.3').
content(p_matnitin_lo_kerakiva, not_aligned(mishnat_maaser_behema_bechul, r_akiva)).
prop(p_rakiva_vehavetem_shama).
gloss(p_rakiva_vehavetem_shama, 'R\' Akiva: one might think a person brings up animal tithe from outside the Land and sacrifices it -- the verse says \'and you shall bring there your burnt offerings and your sacrifices and your tithes\' (Devarim 12:6)').
locus(p_rakiva_vehavetem_shama, 'Bekhorot.53a.3').
content(p_rakiva_vehavetem_shama, derived_from(ein_maalin_maaser_behema_mechutz_laaretz, vehavetem_shama)).
prop(p_rakiva_shtei_maasrot).
gloss(p_rakiva_shtei_maasrot, 'the verse speaks of two tithes: the animal tithe and the grain tithe').
locus(p_rakiva_shtei_maasrot, 'Bekhorot.53a.4').
content(p_rakiva_shtei_maasrot, teaches(maasroteichem, maaser_behema_umaaser_dagan)).
prop(p_rakiva_ein_maalin_mechul).
gloss(p_rakiva_ein_maalin_mechul, 'from the place you bring up grain tithe you bring up animal tithe, and from the place you do not bring up grain tithe you do not bring up animal tithe').
locus(p_rakiva_ein_maalin_mechul, 'Bekhorot.53a.4').
content(p_rakiva_ein_maalin_mechul, din(maaser_behema_chutz_laaretz, ein_maalin_lehakriv)).
prop(p_baraita_likrav).
gloss(p_baraita_likrav, 'here [R\' Akiva\'s baraita speaks of the tithe] to be sacrificed').
locus(p_baraita_likrav, 'Bekhorot.53a.5').
content(p_baraita_likrav, okimta(baraita_rakiva_maaser_behema, lehakriv)).
prop(p_matnitin_likdash).
gloss(p_matnitin_likdash, 'there [the mishna speaks of the tithe] to be consecrated').
locus(p_matnitin_likdash, 'Bekhorot.53a.5').
content(p_matnitin_likdash, okimta(mishnat_maaser_behema_bechul, likdash)).
prop(p_neechal_bemumo_labealim).
gloss(p_neechal_bemumo_labealim, '[it is consecrated] to be eaten with its blemish by the owners').
locus(p_neechal_bemumo_labealim, 'Bekhorot.53a.6').
content(p_neechal_bemumo_labealim, purpose(kedushat_maaser_behema_bechutz_laaretz, neechal_bemumo_labealim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.53a.1 -- out-of-span locus (rule 13): the clause the לימא at 53a.3 worries about
commit(matnitin_maaser_behema, applies_to(maaser_behema, chutz_laaretz), assert, actual).
% Bekhorot.53a.3
commit(stam_53a, not_aligned(mishnat_maaser_behema_bechul, r_akiva), entertain, hyp(h_lo_kerakiva)).
% Bekhorot.53a.3
commit(r_akiva, derived_from(ein_maalin_maaser_behema_mechutz_laaretz, vehavetem_shama), assert, actual).
% Bekhorot.53a.4
commit(r_akiva, teaches(maasroteichem, maaser_behema_umaaser_dagan), assert, actual).
% Bekhorot.53a.4
commit(r_akiva, din(maaser_behema_chutz_laaretz, ein_maalin_lehakriv), assert, actual).
% Bekhorot.53a.5 -- אפילו תימא רבי עקיבא
commit(stam_53a, okimta(baraita_rakiva_maaser_behema, lehakriv), assert, actual).
% Bekhorot.53a.5
commit(stam_53a, okimta(mishnat_maaser_behema_bechul, likdash), assert, actual).
% Bekhorot.53a.6
commit(stam_53a, purpose(kedushat_maaser_behema_bechutz_laaretz, neechal_bemumo_labealim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_kerakiva, p_matnitin_lo_kerakiva).
% Bekhorot.53a.5
hypothesis_verdict(h_lo_kerakiva, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.53a.4 -- בשתי מעשרות הכתוב מדבר -- ממקום שאתה מעלה מעשר דגן אתה מעלה מעשר בהמה, וממקום שאי אתה מעלה מעשר דגן אי אתה מעלה מעשר בהמה
schema_instance(hekesh_maaser_behema_dagan, hekesh, ein_maalin_maaser_behema_mechutz_laaretz).
schema_holder(hekesh_maaser_behema_dagan, r_akiva).
schema_source(hekesh_maaser_behema_dagan, maaser_dagan).
schema_target(hekesh_maaser_behema_dagan, maaser_behema).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.53a.6 -- אי הכי, מאחר שאינו קרב, אמאי קדוש? -- if [outside the Land] it is not sacrificed, why is it consecrated?
objection_against(okimta(mishnat_maaser_behema_bechul, likdash), obj_amai_kadosh).
objection_kind(obj_amai_kadosh, svara).
objection_by(obj_amai_kadosh, stam_53a).
%   answered at Bekhorot.53a.6: לנאכל במומו לבעלים -- to be eaten with its blemish by the owners (= p_neechal_bemumo_labealim)
objection_answered(obj_amai_kadosh, ans_neechal_bemumo).
objection_answer_by(ans_neechal_bemumo, stam_53a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.53a.5 -- דייקא נמי, דקא נסיב לה תלמודא 'והבאתם שמה' -- שמע מינה
support(okimta(baraita_rakiva_maaser_behema, lehakriv), s_dika_vehavetem_shama).
support_kind(s_dika_vehavetem_shama, dika_nami).
support_by(s_dika_vehavetem_shama, stam_53a).
support_source(s_dika_vehavetem_shama, p_rakiva_vehavetem_shama).
