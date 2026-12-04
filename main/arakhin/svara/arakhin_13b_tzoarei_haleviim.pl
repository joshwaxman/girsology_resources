% Compiled from arakhin_13b_tzoarei_haleviim.svara.yaml by compile_svara.py
% sugya: arakhin_13b_tzoarei_haleviim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_soadei_haleviim, baraita).
voice(stam_arakhin_13b15, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reby_tzoarei_haleviim).
gloss(p_reby_tzoarei_haleviim, 'R\' Eliezer ben Yaakov: [the minors] are not counted in the tally... [and they were called tzoarei of the Levites]').
locus(p_reby_tzoarei_haleviim, 'Arakhin.13b.15').
content(p_reby_tzoarei_haleviim, nikra(ketanim_bashir, tzoarei_haleviim)).
prop(p_tana_soadei_haleviim).
gloss(p_tana_soadei_haleviim, 'a baraita: and they were called soadei (helpers) of the Levites').
locus(p_tana_soadei_haleviim, 'Arakhin.13b.15').
content(p_tana_soadei_haleviim, nikra(ketanim_bashir, soadei_haleviim)).
prop(p_kari_lehu_tzoarei).
gloss(p_kari_lehu_tzoarei, 'since these have thin voices and those thick voices -- these sing high and those do not -- he calls them tzoarei').
locus(p_kari_lehu_tzoarei, 'Arakhin.13b.15').
content(p_kari_lehu_tzoarei, reason(shem_tzoarei_haleviim, hanei_mekatetei_vehanei_lo_mekatetei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nikra: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.15 -- cited lemma; the clause is his at 13b.7
commit(r_eliezer_ben_yaakov, nikra(ketanim_bashir, tzoarei_haleviim), assert, actual).
% Arakhin.13b.15
commit(baraita_soadei_haleviim, nikra(ketanim_bashir, soadei_haleviim), assert, actual).
% Arakhin.13b.15
commit(stam_arakhin_13b15, reason(shem_tzoarei_haleviim, hanei_mekatetei_vehanei_lo_mekatetei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.13b.15
commit(matnitin_13b, holds(r_eliezer_ben_yaakov, nikra(ketanim_bashir, tzoarei_haleviim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.13b.15 -- ותנא דידן? -- the baraita calls them soadei; why does our tanna call them tzoarei?
objection_against(nikra(ketanim_bashir, tzoarei_haleviim), obj_vetana_didan).
objection_kind(obj_vetana_didan, tanya).
objection_by(obj_vetana_didan, stam_arakhin_13b15).
objection_source(obj_vetana_didan, p_tana_soadei_haleviim).
%   answered at Arakhin.13b.15: כיון דהני קטין קלייהו והני עב קלייהו, הני מקטטי והני לא מקטטי, קרי להו צוערי (= p_kari_lehu_tzoarei)
objection_answered(obj_vetana_didan, ans_hanei_mekatetei).
objection_answer_by(ans_hanei_mekatetei, stam_arakhin_13b15).
