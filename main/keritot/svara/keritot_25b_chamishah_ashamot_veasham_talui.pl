% Compiled from keritot_25b_chamishah_ashamot_veasham_talui.svara.yaml by compile_svara.py
% sugya: keritot_25b_chamishah_ashamot_veasham_talui  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(rav_yosef, amora).
voice(ravina, amora).
voice(advisers_to_bava_ben_buta, collective).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_five_atone).
gloss(p_baraita_five_atone, 'The baraita contrasts five guilt offerings with the provisional guilt offering, which does not effect complete atonement.').
locus(p_baraita_five_atone, 'Keritot.25b.6').
prop(p_yosef_completeness).
gloss(p_yosef_completeness, 'Rav Yosef reads the contrast as the completeness of atonement: the five effect it fully, while the provisional offering does not.').
locus(p_yosef_completeness, 'Keritot.25b.6').
prop(p_advisers_nevelah).
gloss(p_advisers_nevelah, 'The reference to Rabbi Eliezer here is to the advisors’ position distinguished at 25b.2. They permit a provisional guilt offering for doubt about eating a carcass but require an actual doubt.').
locus(p_advisers_nevelah, 'Keritot.25b.7').
prop(p_yosef_excludes_eliezer).
gloss(p_yosef_excludes_eliezer, 'Rav Yosef’s reading differs from the position called Rabbi Eliezer of “they said to him,” which 25b.2 distinguishes from Rabbi Eliezer’s own allowance of a voluntary guilt offering.').
locus(p_yosef_excludes_eliezer, 'Keritot.25b.7').
prop(p_ravina_substitution).
gloss(p_ravina_substitution, 'Ravina reads the baraita in terms of substitution. Nothing else effects the atonement of the five, whereas something else can supply the provisional offering’s atonement.').
locus(p_ravina_substitution, 'Keritot.25b.8').
prop(p_mishnah_yk_distinction).
gloss(p_mishnah_yk_distinction, 'The cited Mishnah retains sin offerings and definite guilt offerings after Yom Kippur and exempts the provisional offerings.').
locus(p_mishnah_yk_distinction, 'Keritot.25b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25b.6
commit(baraita, p_baraita_five_atone, assert, actual).
% Keritot.25b.6
commit(rav_yosef, p_yosef_completeness, assert, actual).
% Keritot.25b.7
commit(advisers_to_bava_ben_buta, p_advisers_nevelah, assert, actual).
% Keritot.25b.7
commit(stam, p_yosef_excludes_eliezer, assert, actual).
% Keritot.25b.8
commit(ravina, p_ravina_substitution, assert, actual).
% Keritot.25b.8
commit(mishnah, p_mishnah_yk_distinction, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.25b.6 -- What distinction does the baraita draw between the five offerings and the provisional one?
necessity_challenge(p_baraita_five_atone, nec_baraita_two_parts).
necessity_kind(nec_baraita_two_parts, mai_kamashma_lan).
necessity_by(nec_baraita_two_parts, stam).
%   answered at Keritot.25b.6: Rav Yosef takes the distinction to concern complete atonement.
necessity_answered(nec_baraita_two_parts, ans_degree_of_atonement).
necessity_answer_kind(ans_degree_of_atonement, itztrich).
necessity_answer_by(ans_degree_of_atonement, rav_yosef).
necessity_teaches(ans_degree_of_atonement, p_yosef_completeness).
%   answered at Keritot.25b.8: Ravina takes it to concern whether substitute atonement is available.
necessity_answered(nec_baraita_two_parts, ans_replacement_atonement).
necessity_answer_kind(ans_replacement_atonement, itztrich).
necessity_answer_by(ans_replacement_atonement, ravina).
necessity_teaches(ans_replacement_atonement, p_ravina_substitution).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.25b.7
support(p_yosef_excludes_eliezer, sup_eliezer_completeness_difference).
support_kind(sup_eliezer_completeness_difference, svara).
support_by(sup_eliezer_completeness_difference, stam).
support_source(sup_eliezer_completeness_difference, p_advisers_nevelah).
% Keritot.25b.8
support(p_ravina_substitution, sup_yk_substitutes).
support_kind(sup_yk_substitutes, svara).
support_by(sup_yk_substitutes, ravina).
support_source(sup_yk_substitutes, p_mishnah_yk_distinction).
