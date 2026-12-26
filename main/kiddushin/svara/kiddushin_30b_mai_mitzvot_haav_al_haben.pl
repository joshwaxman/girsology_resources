% Compiled from kiddushin_30b_mai_mitzvot_haav_al_haben.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_mai_mitzvot_haav_al_haben  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_30b, stam).
voice(baraita_haav_chayav_bivno, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_anashim).
gloss(p_mishnah_anashim, 'the mishna: all mitzvot of the father upon the son -- men are obligated').
locus(p_mishnah_anashim, 'Kiddushin.29a.6').
content(p_mishnah_anashim, chayav(anashim, mitzvot_haav_al_haben)).
prop(p_mishnah_nashim).
gloss(p_mishnah_nashim, 'the mishna: all mitzvot of the father upon the son -- women too are obligated').
locus(p_mishnah_nashim, 'Kiddushin.29a.6').
content(p_mishnah_nashim, chayav(nashim, mitzvot_haav_al_haben)).
prop(p_hyp_av_livno).
gloss(p_hyp_av_livno, '(entertained) the clause means all mitzvot that a father is obligated to do for his son').
locus(p_hyp_av_livno, 'Kiddushin.30b.15').
content(p_hyp_av_livno, reading_of(mitzvot_haav_al_haben, mitzvot_shehaav_chayav_laasot_livno)).
prop(p_hyp_nashim_chayavot).
gloss(p_hyp_nashim_chayavot, '(within the hypothesis) women are obligated in what a father must do for his son').
locus(p_hyp_nashim_chayavot, 'Kiddushin.30b.15').
content(p_hyp_nashim_chayavot, chayav(nashim, mitzvot_shehaav_chayav_laasot_livno)).
prop(p_br_lamul).
gloss(p_br_lamul, 'the baraita: a father is obligated to circumcise his son').
locus(p_br_lamul, 'Kiddushin.30b.15').
content(p_br_lamul, chayav(av, lamul_et_bno)).
prop(p_br_lifdot).
gloss(p_br_lifdot, 'the baraita: and to redeem him').
locus(p_br_lifdot, 'Kiddushin.30b.15').
content(p_br_lifdot, chayav(av, lifdot_et_bno)).
prop(p_diyuk_em_lamul).
gloss(p_diyuk_em_lamul, 'his father, yes; his mother, no: a mother is not [obligated] to circumcise her son').
locus(p_diyuk_em_lamul, 'Kiddushin.30b.15').
content(p_diyuk_em_lamul, exempt(em, lamul_et_bno)).
prop(p_diyuk_em_lifdot).
gloss(p_diyuk_em_lifdot, 'his father, yes; his mother, no: a mother is not [obligated] to redeem her son').
locus(p_diyuk_em_lifdot, 'Kiddushin.30b.15').
content(p_diyuk_em_lifdot, exempt(em, lifdot_et_bno)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.6
commit(matnitin_29a, chayav(anashim, mitzvot_haav_al_haben), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(nashim, mitzvot_haav_al_haben), assert, actual).
% Kiddushin.30b.15
commit(stam_30b, reading_of(mitzvot_haav_al_haben, mitzvot_shehaav_chayav_laasot_livno), entertain, hyp(h_av_livno)).
% Kiddushin.30b.15
commit(stam_30b, chayav(nashim, mitzvot_shehaav_chayav_laasot_livno), assert, hyp(h_av_livno)).
% Kiddushin.30b.15
commit(baraita_haav_chayav_bivno, chayav(av, lamul_et_bno), assert, actual).
% Kiddushin.30b.15
commit(baraita_haav_chayav_bivno, chayav(av, lifdot_et_bno), assert, actual).
% Kiddushin.30b.15
commit(stam_30b, exempt(em, lamul_et_bno), assert, actual).
% Kiddushin.30b.15
commit(stam_30b, exempt(em, lifdot_et_bno), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_av_livno, p_hyp_av_livno).
% Kiddushin.30b.15
hypothesis_verdict(h_av_livno, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.30b.15 -- והתניא: האב חייב בבנו למולו ... אביו אין, אמו לא -- the mother is not obligated to circumcise him, so the mishna's 'women are obligated' cannot be about what a father does for his son
objection_against(chayav(nashim, mitzvot_shehaav_chayav_laasot_livno), obj_vehatanya_lamul).
objection_kind(obj_vehatanya_lamul, tanya).
objection_by(obj_vehatanya_lamul, stam_30b).
objection_source(obj_vehatanya_lamul, p_diyuk_em_lamul).
% Kiddushin.30b.15 -- והתניא: האב חייב בבנו ... ולפדותו. אביו אין, אמו לא -- nor is she obligated to redeem him
objection_against(chayav(nashim, mitzvot_shehaav_chayav_laasot_livno), obj_vehatanya_lifdot).
objection_kind(obj_vehatanya_lifdot, tanya).
objection_by(obj_vehatanya_lifdot, stam_30b).
objection_source(obj_vehatanya_lifdot, p_diyuk_em_lifdot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30b.15 -- האב חייב ... למולו: אביו אין, אמו לא -- inferred from the baraita's naming the father
support(exempt(em, lamul_et_bno), s_diyuk_lamul).
support_kind(s_diyuk_lamul, svara).
support_by(s_diyuk_lamul, stam_30b).
support_source(s_diyuk_lamul, p_br_lamul).
% Kiddushin.30b.15 -- האב חייב ... ולפדותו: אביו אין, אמו לא -- inferred from the baraita's naming the father
support(exempt(em, lifdot_et_bno), s_diyuk_lifdot).
support_kind(s_diyuk_lifdot, svara).
support_by(s_diyuk_lifdot, stam_30b).
support_source(s_diyuk_lifdot, p_br_lifdot).
