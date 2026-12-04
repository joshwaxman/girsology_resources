% Compiled from keritot_22a_dam_hatamtzit_lekapparah.svara.yaml by compile_svara.py
% sugya: keritot_22a_dam_hatamtzit_lekapparah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(r_elazar, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(sifra, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_residual_blood_liability).
gloss(p_yehuda_residual_blood_liability, 'The Mishnah reports that Rabbi Yehuda imposes liability for consuming residual blood.').
locus(p_yehuda_residual_blood_liability, 'Keritot.22a.17').
prop(p_lifeblood_verse).
gloss(p_lifeblood_verse, 'Rabbi Elazar reads ‘for it is the blood that atones with the life’ in Leviticus 17:11.').
locus(p_lifeblood_verse, 'Keritot.22a.17').
prop(p_yehuda_only_lifeblood_atones).
gloss(p_yehuda_only_lifeblood_atones, 'Rabbi Elazar explains that Rabbi Yehuda concedes for atonement: only the blood with which life departs atones.').
locus(p_yehuda_only_lifeblood_atones, 'Keritot.22a.17').
prop(p_all_blood_wording).
gloss(p_all_blood_wording, 'The Sifra asks why Leviticus 17:10 says ‘any blood’ rather than simply ‘blood.’').
locus(p_all_blood_wording, 'Keritot.22a.18').
prop(p_alone_only_lifeblood_of_sacrifices).
gloss(p_alone_only_lifeblood_of_sacrifices, 'On the basis of the atonement verse alone, the Sifra would know the consumption rule only for a sacrifice’s life-blood, the blood that atones.').
locus(p_alone_only_lifeblood_of_sacrifices, 'Keritot.22a.19').
prop(p_any_blood_includes).
gloss(p_any_blood_includes, '‘Any blood’ puts non-sacrificial blood and residual blood within the consumption rule.').
locus(p_any_blood_includes, 'Keritot.22a.19').
prop(p_sifra_is_yehuda).
gloss(p_sifra_is_yehuda, 'The Gemara identifies the anonymous Sifra as Rabbi Yehuda’s view.').
locus(p_sifra_is_yehuda, 'Keritot.22a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22a.17
commit(r_yehuda, p_yehuda_residual_blood_liability, assert, actual).
% Keritot.22a.17
commit(r_elazar, p_lifeblood_verse, assert, actual).
% Keritot.22a.17
commit(r_elazar, p_yehuda_only_lifeblood_atones, assert, actual).
% Keritot.22a.18
commit(sifra, p_all_blood_wording, query, actual).
% Keritot.22a.19
commit(sifra, p_alone_only_lifeblood_of_sacrifices, assert, actual).
% Keritot.22a.19
commit(sifra, p_any_blood_includes, assert, actual).
% Keritot.22a.19
commit(stam, p_sifra_is_yehuda, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.22a.17
commit(mishnah, holds(r_yehuda, p_yehuda_residual_blood_liability), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.22a.18 -- Why does Scripture say ‘any blood’?
necessity_challenge(p_all_blood_wording, nec_extra_any_blood).
necessity_kind(nec_extra_any_blood, lama_li).
necessity_by(nec_extra_any_blood, sifra).
%   answered at Keritot.22a.19: The expression includes non-sacrificial blood and residual blood for liability from consumption.
necessity_answered(nec_extra_any_blood, ans_any_blood_expands).
necessity_answer_kind(ans_any_blood_expands, itztrich).
necessity_answer_by(ans_any_blood_expands, sifra).
necessity_teaches(ans_any_blood_expands, p_any_blood_includes).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22a.17
support(p_yehuda_only_lifeblood_atones, sup_only_lifeblood_atones).
support_kind(sup_only_lifeblood_atones, svara).
support_by(sup_only_lifeblood_atones, r_elazar).
support_source(sup_only_lifeblood_atones, p_lifeblood_verse).
% Keritot.22a.18
support(p_yehuda_only_lifeblood_atones, sup_sifra_confirms_atonement_limit).
support_kind(sup_sifra_confirms_atonement_limit, svara).
support_by(sup_sifra_confirms_atonement_limit, rav_nachman_bar_yitzchak).
support_source(sup_sifra_confirms_atonement_limit, p_alone_only_lifeblood_of_sacrifices).
% Keritot.22a.19
support(p_yehuda_only_lifeblood_atones, sup_sifra_has_yehuda_author).
support_kind(sup_sifra_has_yehuda_author, svara).
support_by(sup_sifra_has_yehuda_author, stam).
support_source(sup_sifra_has_yehuda_author, p_sifra_is_yehuda).
