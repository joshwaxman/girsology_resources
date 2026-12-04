% Compiled from arakhin_3b_kohanim_tzitzit.svara.yaml by compile_svara.py
% sugya: arakhin_3b_kohanim_tzitzit  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hakol_chayavin_tzitzit, baraita).
voice(stam_arakhin_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_chayavin_tzitzit).
gloss(p_hakol_chayavin_tzitzit, 'everyone is obligated in tzitzit: priests, Levites and Israelites').
locus(p_hakol_chayavin_tzitzit, 'Arakhin.3b.7').
content(p_hakol_chayavin_tzitzit, obligated_in(kohanim_leviim_veyisraelim, tzitzit)).
prop(p_ha_tzitzit_lo_ishtri_kilayim).
gloss(p_ha_tzitzit_lo_ishtri_kilayim, '(entertained) since it is written \'you shall not wear shaatnez... you shall make yourself twisted cords\' (Devarim 22:11-12), only one for whom kilayim is not permitted in wearing is obligated in tzitzit').
locus(p_ha_tzitzit_lo_ishtri_kilayim, 'Arakhin.3b.8').
content(p_ha_tzitzit_lo_ishtri_kilayim, obligated_in(mi_shelo_hutar_lo_kilayim, tzitzit)).
prop(p_ha_kohanim_patur_tzitzit).
gloss(p_ha_kohanim_patur_tzitzit, '(entertained) and these priests, since kilayim is permitted to them, should not be obligated [in tzitzit]').
locus(p_ha_kohanim_patur_tzitzit, 'Arakhin.3b.8').
content(p_ha_kohanim_patur_tzitzit, exempt(kohanim, tzitzit)).
prop(p_kilayim_kohanim_rak_beidan_avoda).
gloss(p_kilayim_kohanim_rak_beidan_avoda, 'granted [kilayim] is permitted [to priests] at the time of the service; when it is not the time of the service it is not permitted').
locus(p_kilayim_kohanim_rak_beidan_avoda, 'Arakhin.3b.9').
content(p_kilayim_kohanim_rak_beidan_avoda, din(kilayim_lakohanim_shelo_beidan_avoda, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3b.7
commit(baraita_hakol_chayavin_tzitzit, obligated_in(kohanim_leviim_veyisraelim, tzitzit), assert, actual).
% Arakhin.3b.8
commit(stam_arakhin_3b, obligated_in(mi_shelo_hutar_lo_kilayim, tzitzit), entertain, hyp(h_kohanim_patur_tzitzit)).
% Arakhin.3b.8
commit(stam_arakhin_3b, exempt(kohanim, tzitzit), entertain, hyp(h_kohanim_patur_tzitzit)).
% Arakhin.3b.9 -- קא משמע לן -- the stam's statement of what the baraita teaches
commit(stam_arakhin_3b, din(kilayim_lakohanim_shelo_beidan_avoda, asur), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kohanim_patur_tzitzit, p_ha_kohanim_patur_tzitzit).
% Arakhin.3b.9
hypothesis_verdict(h_kohanim_patur_tzitzit, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3b.7 -- פשיטא -- that everyone, priests included, is obligated in tzitzit is obvious; why did the baraita need to say it?
necessity_challenge(obligated_in(kohanim_leviim_veyisraelim, tzitzit), nec_tzitzit_pshita).
necessity_kind(nec_tzitzit_pshita, pshita).
necessity_by(nec_tzitzit_pshita, stam_arakhin_3b).
%   answered at Arakhin.3b.9: כהנים איצטריך ליה -- the priests needed stating: one might have thought kilayim, permitted to them, exempts them from tzitzit; קא משמע לן that it is permitted only at the time of the service
necessity_answered(nec_tzitzit_pshita, ans_tzitzit_kohanim_itztrich).
necessity_answer_kind(ans_tzitzit_kohanim_itztrich, itztrich).
necessity_answer_by(ans_tzitzit_kohanim_itztrich, stam_arakhin_3b).
necessity_teaches(ans_tzitzit_kohanim_itztrich, din(kilayim_lakohanim_shelo_beidan_avoda, asur)).
