% Compiled from sotah_26a_mitnavna_derech_evarim.svara.yaml by compile_svara.py
% sugya: sotah_26a_mitnavna_derech_evarim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arusa, mishnah).
voice(rav_huna, amora).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_muteret).
gloss(p_muteret, 'the mishna: a priest\'s wife drinks, and she is permitted to her husband').
locus(p_muteret, 'Sotah.24a.7').
content(p_muteret, mutar(eshet_kohen_sheshatah, baal)).
prop(p_okimta_mitnavna).
gloss(p_okimta_mitnavna, 'Rav Huna: [the mishna is] of one who wastes away').
locus(p_okimta_mitnavna, 'Sotah.26a.13').
content(p_okimta_mitnavna, okimta(eshet_kohen_sheshatah, mitnavna)).
prop(p_okimta_evarim).
gloss(p_okimta_evarim, '[it is] of one who wastes away by way of the limbs').
locus(p_okimta_evarim, 'Sotah.26a.14').
content(p_okimta_evarim, okimta(eshet_kohen_sheshatah, mitnavna_derech_evarim)).
prop(p_zinta_beones).
gloss(p_zinta_beones, '(entertained) you might say: she did commit adultery, and that the water did not test her in its usual way is because she did so under duress').
locus(p_zinta_beones, 'Sotah.26a.14').
content(p_zinta_beones, reason(lo_badkuha_maya_keorchayhu, znut_beones)).
prop(p_kohen_asira).
gloss(p_kohen_asira, 'and as regards a priest, she [who did so under duress] is forbidden').
locus(p_kohen_asira, 'Sotah.26a.14').
content(p_kohen_asira, asur(eshet_kohen_sheneensa, baal)).
prop(p_mitnavna_asura).
gloss(p_mitnavna_asura, '(entertained, implied) so the priest\'s wife who wastes away by way of the limbs would be forbidden to her husband').
locus(p_mitnavna_asura, 'Sotah.26a.14').
content(p_mitnavna_asura, asur(eshet_kohen_mitnavna_derech_evarim, baal)).
prop(p_kamashma_lan).
gloss(p_kamashma_lan, 'the mishna teaches us [that we do not say that she committed adultery under duress]').
locus(p_kamashma_lan, 'Sotah.26a.14').
content(p_kamashma_lan, lo_amrinan(mitnavna_derech_evarim_zinta_beones)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.7
commit(matnitin_arusa, mutar(eshet_kohen_sheshatah, baal), assert, actual).
% Sotah.26a.13
commit(rav_huna, okimta(eshet_kohen_sheshatah, mitnavna), assert, actual).
% Sotah.26a.14
commit(stam_26a, okimta(eshet_kohen_sheshatah, mitnavna_derech_evarim), assert, actual).
% Sotah.26a.14
commit(stam_26a, reason(lo_badkuha_maya_keorchayhu, znut_beones), entertain, hyp(h_zinta_beones)).
% Sotah.26a.14
commit(stam_26a, asur(eshet_kohen_mitnavna_derech_evarim, baal), entertain, hyp(h_zinta_beones)).
% Sotah.26a.14
commit(stam_26a, asur(eshet_kohen_sheneensa, baal), assert, actual).
% Sotah.26a.14 -- the stam's account of what the mishna's clause teaches
commit(stam_26a, lo_amrinan(mitnavna_derech_evarim_zinta_beones), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_zinta_beones, p_zinta_beones).
% Sotah.26a.14
hypothesis_verdict(h_zinta_beones, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.26a.13 -- מתנוונה -- הא בדקוה מיא! -- one who wastes away: but the water has tested her!
objection_against(okimta(eshet_kohen_sheshatah, mitnavna), obj_badkuha).
objection_kind(obj_badkuha, svara).
objection_by(obj_badkuha, stam_26a).
%   answered at Sotah.26a.14: במתנוונה דרך אברים -- of one who wastes away by way of the limbs (= p_okimta_evarim)
objection_answered(obj_badkuha, ans_derech_evarim).
objection_answer_by(ans_derech_evarim, stam_26a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26a.13 -- ומותרת לבעלה -- פשיטא! -- and she is permitted to her husband: obvious!
necessity_challenge(mutar(eshet_kohen_sheshatah, baal), nec_pshita_muteret).
necessity_kind(nec_pshita_muteret, pshita).
necessity_by(nec_pshita_muteret, stam_26a).
%   answered at Sotah.26a.13: במתנוונה -- of one who wastes away
necessity_answered(nec_pshita_muteret, ans_mitnavna).
necessity_answer_kind(ans_mitnavna, lo_tzricha).
necessity_answer_by(ans_mitnavna, rav_huna).
necessity_teaches(ans_mitnavna, okimta(eshet_kohen_sheshatah, mitnavna)).
%   answered at Sotah.26a.14: מהו דתימא: הא זנויי זנאי ... קא משמע לן
necessity_answered(nec_pshita_muteret, ans_kamashma_lan_mitnavna).
necessity_answer_kind(ans_kamashma_lan_mitnavna, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_mitnavna, stam_26a).
necessity_teaches(ans_kamashma_lan_mitnavna, lo_amrinan(mitnavna_derech_evarim_zinta_beones)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.26a.14 -- ולגבי כהן אסירא -- the ground, within what one might have said, for her being forbidden although she acted under duress
support(asur(eshet_kohen_mitnavna_derech_evarim, baal), s_kohen_asira).
support_kind(s_kohen_asira, svara).
support_by(s_kohen_asira, stam_26a).
support_source(s_kohen_asira, p_kohen_asira).
