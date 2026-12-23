% Compiled from nazir_52a_shidra_vegulgolet.svara.yaml by compile_svara.py
% sugya: nazir_52a_shidra_vegulgolet  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).
voice(rava, amora).
voice(baraita_shidra_shegeirad, baraita).
voice(stam_52a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shidra).
gloss(p_m_shidra, 'the mishna: [the nazirite shaves] for the spine and for the skull').
locus(p_m_shidra, 'Nazir.49b.2').
content(p_m_shidra, din_mishnah(shidra_vegulgolet, nazir_megaleach)).
prop(p_r_shteihen).
gloss(p_r_shteihen, '(side one) we learned: a spine and a skull').
locus(p_r_shteihen, 'Nazir.52a.4').
content(p_r_shteihen, reading_of(mishnat_shidra_vegulgolet, shidra_vegulgolet)).
prop(p_r_o_o).
gloss(p_r_o_o, '(side two) or perhaps: either a spine or a skull').
locus(p_r_o_o, 'Nazir.52a.4').
content(p_r_o_o, reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet)).
prop(p_b_geirad).
gloss(p_b_geirad, 'a spine from which most of its ribs were stripped is pure').
locus(p_b_geirad, 'Nazir.52a.4').
content(p_b_geirad, not_impure(shidra_shegeirad_rov_tzlaot)).
prop(p_b_kever_meshuberet).
gloss(p_b_kever_meshuberet, 'and in a grave, even if it is broken, it is impure').
locus(p_b_kever_meshuberet, 'Nazir.52a.4').
content(p_b_kever_meshuberet, tamei(shidra_meshuberet_bakever)).
prop(p_b_kever_meforeket).
gloss(p_b_kever_meforeket, 'and in a grave, even if it is disjointed, it is impure').
locus(p_b_kever_meforeket, 'Nazir.52a.4').
content(p_b_kever_meforeket, tamei(shidra_meforeket_bakever)).
prop(p_b_taam_kever).
gloss(p_b_taam_kever, 'because of the grave').
locus(p_b_taam_kever, 'Nazir.52a.4').
content(p_b_taam_kever, reason(tumat_shidra_bakever, kever)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.49b.2
commit(matnitin_49b, din_mishnah(shidra_vegulgolet, nazir_megaleach), assert, actual).
% Nazir.52a.4
commit(stam_52a, reading_of(mishnat_shidra_vegulgolet, shidra_vegulgolet), entertain, hyp(h_shteihen)).
% Nazir.52a.4
commit(stam_52a, reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet), entertain, hyp(h_o_o)).
% Nazir.52a.4
commit(baraita_shidra_shegeirad, not_impure(shidra_shegeirad_rov_tzlaot), assert, actual).
% Nazir.52a.4
commit(baraita_shidra_shegeirad, tamei(shidra_meshuberet_bakever), assert, actual).
% Nazir.52a.4
commit(baraita_shidra_shegeirad, tamei(shidra_meforeket_bakever), assert, actual).
% Nazir.52a.4
commit(baraita_shidra_shegeirad, reason(tumat_shidra_bakever, kever), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shteihen, p_r_shteihen).
hypothesis(h_o_o, p_r_o_o).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shidra_vegulgolet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.52a.4 -- אמר רבא: תא שמע -- the baraita of the stripped spine; the inference is spelled out at 52a.5: it is pure because it was stripped, so if it was not stripped it is impure
support(reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet), s_rava_geirad).
support_kind(s_rava_geirad, ta_shema).
support_by(s_rava_geirad, rava).
support_source(s_rava_geirad, p_b_geirad).
%   deflected at Nazir.52a.5: הא לא קתני -- it does not teach that; it tells us that when stripped it is pure, and the other matter remains a dilemma
support_deflected(s_rava_geirad, defl_ha_la_katani).
deflection_by(defl_ha_la_katani, stam_52a).
% Nazir.52a.4 -- מפני הקבר -- the baraita's own reason
support(tamei(shidra_meshuberet_bakever), s_taam_meshuberet).
support_kind(s_taam_meshuberet, svara).
support_by(s_taam_meshuberet, baraita_shidra_shegeirad).
support_source(s_taam_meshuberet, p_b_taam_kever).
% Nazir.52a.4 -- מפני הקבר -- the baraita's own reason
support(tamei(shidra_meforeket_bakever), s_taam_meforeket).
support_kind(s_taam_meforeket, svara).
support_by(s_taam_meforeket, baraita_shidra_shegeirad).
support_source(s_taam_meforeket, p_b_taam_kever).
