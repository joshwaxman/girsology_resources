% Compiled from pesachim_35b_matzot_ribui.svara.yaml by compile_svara.py
% sugya: pesachim_35b_matzot_ribui  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_35a, mishnah).
voice(stam_35b_matzot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kohanim_challa_teruma).
gloss(p_mishna_kohanim_challa_teruma, 'the mishna: priests fulfil [the matza obligation] with challa and with teruma').
locus(p_mishna_kohanim_challa_teruma, 'Pesachim.35a.4').
content(p_mishna_kohanim_challa_teruma, yatza(mitzvat_matza, challa_uteruma_lakohanim)).
prop(p_matza_shava_lechol_adam).
gloss(p_matza_shava_lechol_adam, 'one might say: we require matza that is equal for every person').
locus(p_matza_shava_lechol_adam, 'Pesachim.35b.10').
content(p_matza_shava_lechol_adam, requires(mitzvat_matza, matza_hashava_lechol_adam)).
prop(p_matzot_matzot_ribui).
gloss(p_matzot_matzot_ribui, 'it teaches us: \'matzot\', \'matzot\' -- [the verse] amplified [to include matza not equal for every person]').
locus(p_matzot_matzot_ribui, 'Pesachim.35b.10').
content(p_matzot_matzot_ribui, teaches(matzot_matzot, ribui_matza_sheeina_shava_lechol_adam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35a.4 -- cited as lemma at 35b.10
commit(matnitin_35a, yatza(mitzvat_matza, challa_uteruma_lakohanim), assert, actual).
% Pesachim.35b.10 -- מהו דתימא
commit(stam_35b_matzot, requires(mitzvat_matza, matza_hashava_lechol_adam), entertain, hyp(h_matza_shava_lechol_adam)).
% Pesachim.35b.10 -- קא משמע לן
commit(stam_35b_matzot, teaches(matzot_matzot, ribui_matza_sheeina_shava_lechol_adam), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_matza_shava_lechol_adam, p_matza_shava_lechol_adam).
% Pesachim.35b.10
hypothesis_verdict(h_matza_shava_lechol_adam, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.35b.10 -- והכהנים בחלה ובתרומה -- פשיטא! priests may eat challa and teruma, so obviously they fulfil with them; why does the mishna say it?
necessity_challenge(yatza(mitzvat_matza, challa_uteruma_lakohanim), nec_pshita_kohanim_challa_teruma).
necessity_kind(nec_pshita_kohanim_challa_teruma, pshita).
necessity_by(nec_pshita_kohanim_challa_teruma, stam_35b_matzot).
%   answered at Pesachim.35b.10: מהו דתימא מצה השוה לכל אדם בעינן, קא משמע לן מצות מצות ריבה -- one might have required matza equal for every person; the doubled 'matzot' amplifies
necessity_answered(nec_pshita_kohanim_challa_teruma, ans_matzot_matzot_ribui).
necessity_answer_kind(ans_matzot_matzot_ribui, kamashma_lan).
necessity_answer_by(ans_matzot_matzot_ribui, stam_35b_matzot).
necessity_teaches(ans_matzot_matzot_ribui, teaches(matzot_matzot, ribui_matza_sheeina_shava_lechol_adam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.35b.10 -- מצות מצות ריבה -- the doubled 'matzot' includes matza that not every person may eat, so priests fulfil with challa and teruma
support(yatza(mitzvat_matza, challa_uteruma_lakohanim), s_matzot_matzot_ribui).
support_kind(s_matzot_matzot_ribui, svara).
support_by(s_matzot_matzot_ribui, stam_35b_matzot).
support_source(s_matzot_matzot_ribui, p_matzot_matzot_ribui).
