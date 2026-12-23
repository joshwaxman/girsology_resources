% Compiled from sotah_26a_eshet_ger_umeshuchrar.svara.yaml by compile_svara.py
% sugya: sotah_26a_eshet_ger_umeshuchrar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hamekane, baraita).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_ger).
gloss(p_br_ger, 'the wife of a convert: either she drinks or she does not collect a ketuba').
locus(p_br_ger, 'Sotah.26a.5').
content(p_br_ger, din(eshet_ger, shotah_o_eina_notelet_ketuba)).
prop(p_br_meshuchrar).
gloss(p_br_meshuchrar, 'the wife of an emancipated slave: either she drinks or she does not collect a ketuba').
locus(p_br_meshuchrar, 'Sotah.26a.5').
content(p_br_meshuchrar, din(eshet_eved_meshuchrar, shotah_o_eina_notelet_ketuba)).
prop(p_velo_gerim).
gloss(p_velo_gerim, '(entertained) you might say: \'speak to the children of Israel\' (Num 5:12) -- and not converts').
locus(p_velo_gerim, 'Sotah.26a.11').
content(p_velo_gerim, excludes(daber_el_bnei_yisrael, gerim)).
prop(p_kml_gerim).
gloss(p_kml_gerim, 'it teaches us [that we do not say: the children of Israel, and not converts]').
locus(p_kml_gerim, 'Sotah.26a.11').
content(p_kml_gerim, lo_amrinan(bnei_yisrael_velo_gerim)).
prop(p_veamarta_ribuya).
gloss(p_veamarta_ribuya, '\'and you shall say\' (Num 5:12) is an amplification [adding converts]').
locus(p_veamarta_ribuya, 'Sotah.26a.11').
content(p_veamarta_ribuya, derasha_method(veamarta_aleihem, ribuya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_ger, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_eved_meshuchrar, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.11
commit(stam_26a, excludes(daber_el_bnei_yisrael, gerim), entertain, hyp(h_velo_gerim)).
% Sotah.26a.11 -- the stam's account of what the baraita's clause teaches
commit(stam_26a, lo_amrinan(bnei_yisrael_velo_gerim), assert, actual).
% Sotah.26a.11
commit(stam_26a, derasha_method(veamarta_aleihem, ribuya), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_velo_gerim, p_velo_gerim).
% Sotah.26a.11
hypothesis_verdict(h_velo_gerim, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.26a.11 -- ואימא הכי נמי! -- but say so indeed [that converts are excluded]!
objection_against(lo_amrinan(bnei_yisrael_velo_gerim), obj_eima_hachi_nami).
objection_kind(obj_eima_hachi_nami, svara).
objection_by(obj_eima_hachi_nami, stam_26a).
%   answered at Sotah.26a.11: ואמרת — ריבויא הוא -- 'and you shall say' is an amplification
objection_answered(obj_eima_hachi_nami, ans_veamarta).
objection_answer_by(ans_veamarta, stam_26a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26a.10 -- אשת גר ... פשיטא? -- the wife of a convert: obvious?
necessity_challenge(din(eshet_ger, shotah_o_eina_notelet_ketuba), nec_pshita_ger).
necessity_kind(nec_pshita_ger, pshita).
necessity_by(nec_pshita_ger, stam_26a).
%   answered at Sotah.26a.11: מהו דתימא: דבר אל בני ישראל, ולא גרים, קא משמע לן -- lest you say: 'the children of Israel', and not converts, it teaches us
necessity_answered(nec_pshita_ger, ans_kml_ger).
necessity_answer_kind(ans_kml_ger, kamashma_lan).
necessity_answer_by(ans_kml_ger, stam_26a).
necessity_teaches(ans_kml_ger, lo_amrinan(bnei_yisrael_velo_gerim)).
% Sotah.26a.10 -- [אשת] עבד משוחרר ... פשיטא? -- the wife of an emancipated slave: obvious?
necessity_challenge(din(eshet_eved_meshuchrar, shotah_o_eina_notelet_ketuba), nec_pshita_meshuchrar).
necessity_kind(nec_pshita_meshuchrar, pshita).
necessity_by(nec_pshita_meshuchrar, stam_26a).
%   answered at Sotah.26a.11: מהו דתימא: דבר אל בני ישראל, ולא גרים, קא משמע לן -- the one answer the text gives to the whole question
necessity_answered(nec_pshita_meshuchrar, ans_kml_meshuchrar).
necessity_answer_kind(ans_kml_meshuchrar, kamashma_lan).
necessity_answer_by(ans_kml_meshuchrar, stam_26a).
necessity_teaches(ans_kml_meshuchrar, lo_amrinan(bnei_yisrael_velo_gerim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.26a.11 -- ואמרת — ריבויא הוא -- the amplification is adduced for not excluding converts
support(lo_amrinan(bnei_yisrael_velo_gerim), s_veamarta_gerim).
support_kind(s_veamarta_gerim, svara).
support_by(s_veamarta_gerim, stam_26a).
support_source(s_veamarta_gerim, p_veamarta_ribuya).
