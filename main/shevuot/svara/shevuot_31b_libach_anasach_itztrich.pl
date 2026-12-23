% Compiled from shevuot_31b_libach_anasach_itztrich.svara.yaml by compile_svara.py
% sugya: shevuot_31b_libach_anasach_itztrich  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(stam_shevuot_31b9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_libach_anasach_26a).
gloss(p_rav_libach_anasach_26a, 'Rav [to the one whose report he did not confirm]: your heart compelled you').
locus(p_rav_libach_anasach_26a, 'Shevuot.26a.18').
content(p_rav_libach_anasach_26a, reason(shevuat_idach, libo_anaso)).
prop(p_bitui_lav_shigega_kol_dehu).
gloss(p_bitui_lav_shigega_kol_dehu, 'what Rav\'s ruling teaches: even there [the oath of utterance], where \'and it is hidden\' is written, it is not that any unwittingness at all [makes him liable]').
locus(p_bitui_lav_shigega_kol_dehu, 'Shevuot.31b.10').
content(p_bitui_lav_shigega_kol_dehu, din(shigegat_shevuat_bitui_kol_dehu, eino_chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.26a.18
commit(rav, reason(shevuat_idach, libo_anaso), assert, actual).
% Shevuot.31b.10 -- קא משמע לן -- the stam's construal (31b.10) of what Rav's ruling teaches
commit(rav, din(shigegat_shevuat_bitui_kol_dehu, eino_chayav), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.31b.9 -- ואין חייבין על שגגתה גרידתא -- לימא תנינא לדרב כהנא ודרב אסי? -- shall we say the mishna already teaches Rav's ruling, so that it adds nothing?
necessity_challenge(reason(shevuat_idach, libo_anaso), nec_lima_tnina_rav_kahana_verav_asi).
necessity_kind(nec_lima_tnina_rav_kahana_verav_asi, mai_kamashma_lan).
necessity_by(nec_lima_tnina_rav_kahana_verav_asi, stam_shevuot_31b9).
%   answered at Shevuot.31b.10: לא; אף על גב דתנן, איצטריך: סלקא דעתך אמינא, הכא הוא דלא כתיב ונעלם דבעינן שוגג דומיא דמזיד, אבל התם דכתיב ונעלם אפילו שגגתה כל דהו -- קא משמע לן
necessity_answered(nec_lima_tnina_rav_kahana_verav_asi, ans_af_al_gav_ditnan_itztrich).
necessity_answer_kind(ans_af_al_gav_ditnan_itztrich, itztrich).
necessity_answer_by(ans_af_al_gav_ditnan_itztrich, stam_shevuot_31b9).
necessity_teaches(ans_af_al_gav_ditnan_itztrich, din(shigegat_shevuat_bitui_kol_dehu, eino_chayav)).
