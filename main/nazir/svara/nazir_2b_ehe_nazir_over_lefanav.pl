% Compiled from nazir_2b_ehe_nazir_over_lefanav.svara.yaml by compile_svara.py
% sugya: nazir_2b_ehe_nazir_over_lefanav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_nazir_2a, mishnah).
voice(shmuel, amora).
voice(stam_2b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omer_ehe).
gloss(p_omer_ehe, 'the mishna: one who says \'I will be\' is a nazirite').
locus(p_omer_ehe, 'Nazir.2b.4').
content(p_omer_ehe, din_mishnah(omer_ehe, nazir)).
prop(p_dilma_betaanit).
gloss(p_dilma_betaanit, 'perhaps he is saying \'I will be fasting\'').
locus(p_dilma_betaanit, 'Nazir.2b.4').
content(p_dilma_betaanit, reading_of(leshon_ehe, ehe_betaanit)).
prop(p_okimta_nazir_over).
gloss(p_okimta_nazir_over, 'Shmuel: [the mishna speaks of] a case where a nazirite was passing before him').
locus(p_okimta_nazir_over, 'Nazir.2b.4').
content(p_okimta_nazir_over, okimta(omer_ehe, nazir_over_lefanav)).
prop(p_ein_mochichot_lo_havyan).
gloss(p_ein_mochichot_lo_havyan, 'inconclusive intimations are not intimations -- suggested as Shmuel\'s view').
locus(p_ein_mochichot_lo_havyan, 'Nazir.2b.5').
content(p_ein_mochichot_lo_havyan, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim)).
prop(p_over_leika_lesafukei).
gloss(p_over_leika_lesafukei, 'when a nazirite is passing before him there is no doubting that he means something else').
locus(p_over_leika_lesafukei, 'Nazir.2b.5').
content(p_over_leika_lesafukei, din(ehe_benazir_over_lefanav, ein_safek)).
prop(p_eino_over_dilma).
gloss(p_eino_over_dilma, 'but when no nazirite is passing before him, we say: perhaps he is saying \'I will be fasting\'').
locus(p_eino_over_dilma, 'Nazir.2b.5').
content(p_eino_over_dilma, din(ehe_beein_nazir_over_lefanav, dilma_ehe_betaanit)).
prop(p_dilma_lefotro).
gloss(p_dilma_lefotro, 'perhaps he is saying [that he will be the one] to exempt him from his offerings').
locus(p_dilma_lefotro, 'Nazir.2b.6').
content(p_dilma_lefotro, reading_of(leshon_ehe, liftor_nazir_mikorbenotav)).
prop(p_okimta_belibo).
gloss(p_okimta_belibo, '[it is a case] where he said it in his heart').
locus(p_okimta_belibo, 'Nazir.2b.6').
content(p_okimta_belibo, okimta(omer_ehe, amar_belibo)).
prop(p_bainan_piv_velibo).
gloss(p_bainan_piv_velibo, 'lest you say: we require his mouth and his heart to be alike').
locus(p_bainan_piv_velibo, 'Nazir.2b.7').
content(p_bainan_piv_velibo, requires(nezirut, piv_velibo_shavin)).
prop(p_lo_bainan_piv_velibo).
gloss(p_lo_bainan_piv_velibo, 'it teaches us [that his mouth and heart need not be alike]').
locus(p_lo_bainan_piv_velibo, 'Nazir.2b.7').
content(p_lo_bainan_piv_velibo, not_requires(nezirut, piv_velibo_shavin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2b.4
commit(mishnah_nazir_2a, din_mishnah(omer_ehe, nazir), assert, actual).
% Nazir.2b.4 -- דלמא
commit(stam_2b, reading_of(leshon_ehe, ehe_betaanit), entertain, actual).
% Nazir.2b.4
commit(shmuel, okimta(omer_ehe, nazir_over_lefanav), assert, actual).
% Nazir.2b.5 -- לימא קסבר שמואל -- suggested as Shmuel's view
commit(stam_2b, din(yadayim_sheeinan_mochichot, lo_havyan_yadayim), entertain, actual).
% Nazir.2b.5
commit(stam_2b, din(ehe_benazir_over_lefanav, ein_safek), assert, actual).
% Nazir.2b.5
commit(stam_2b, din(ehe_beein_nazir_over_lefanav, dilma_ehe_betaanit), assert, actual).
% Nazir.2b.6 -- ודלמא
commit(stam_2b, reading_of(leshon_ehe, liftor_nazir_mikorbenotav), entertain, actual).
% Nazir.2b.6
commit(stam_2b, okimta(omer_ehe, amar_belibo), assert, actual).
% Nazir.2b.7 -- מהו דתימא
commit(stam_2b, requires(nezirut, piv_velibo_shavin), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.2b.7
commit(stam_2b, holds(mishnah_nazir_2a, not_requires(nezirut, piv_velibo_shavin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.2b.4 -- דלמא ״אהא בתענית״ קאמר? -- 'I will be' may be a commitment to fast
objection_against(din_mishnah(omer_ehe, nazir), obj_betaanit).
objection_kind(obj_betaanit, svara).
objection_by(obj_betaanit, stam_2b).
objection_source(obj_betaanit, p_dilma_betaanit).
%   answered at Nazir.2b.4: כגון שהיה נזיר עובר לפניו -- a nazirite was passing before him (= p_okimta_nazir_over)
objection_answered(obj_betaanit, a_nazir_over).
objection_answer_by(a_nazir_over, shmuel).
% Nazir.2b.6 -- ודלמא לפוטרו מן קרבנותיו קאמר? -- even with a nazirite before him, he may mean to exempt that nazirite from his offerings
objection_against(okimta(omer_ehe, nazir_over_lefanav), obj_lefotro).
objection_kind(obj_lefotro, svara).
objection_by(obj_lefotro, stam_2b).
objection_source(obj_lefotro, p_dilma_lefotro).
%   answered at Nazir.2b.6: דקאמר בלבו -- where he said it in his heart (= p_okimta_belibo)
objection_answered(obj_lefotro, a_belibo).
objection_answer_by(a_belibo, stam_2b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.2b.7 -- אי הכי, מאי למימרא! -- if he said it in his heart, what is there to say?
necessity_challenge(din_mishnah(omer_ehe, nazir), nec_mai_lemeimra).
necessity_kind(nec_mai_lemeimra, pshita).
necessity_by(nec_mai_lemeimra, stam_2b).
%   answered at Nazir.2b.7: מהו דתימא בעינן פיו ולבו שוין, קא משמע לן
necessity_answered(nec_mai_lemeimra, a_piv_velibo).
necessity_answer_kind(a_piv_velibo, kamashma_lan).
necessity_answer_by(a_piv_velibo, stam_2b).
necessity_teaches(a_piv_velibo, not_requires(nezirut, piv_velibo_shavin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.2b.5 -- לימא קסבר שמואל ידים שאינן מוכיחות לא הוויין ידים? -- his needing a passing nazirite suggests that he holds so
support(din(yadayim_sheeinan_mochichot, lo_havyan_yadayim), s_leima_shmuel).
support_kind(s_leima_shmuel, svara).
support_by(s_leima_shmuel, stam_2b).
support_source(s_leima_shmuel, p_okimta_nazir_over).
%   deflected at Nazir.2b.5: אמרי: with a nazirite passing there is no other matter to be in doubt about; without one, we say perhaps he means 'I will be fasting'
support_deflected(s_leima_shmuel, defl_leika_lesafukei).
deflection_by(defl_leika_lesafukei, stam_2b).
