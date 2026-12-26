% Compiled from ketubot_79b_mishna_motzi_hotzaot_al_nichsei_ishto.svara.yaml by compile_svara.py
% sugya: ketubot_79b_mishna_motzi_hotzaot_al_nichsei_ishto  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_harbe_kimah).
gloss(p_harbe_kimah, 'one who lays out expenses on his wife\'s property: if he laid out much and ate little, what he laid out he laid out, and what he ate he ate').
locus(p_harbe_kimah, 'Ketubot.79b.14').
content(p_harbe_kimah, din_mishnah(hotzi_harbe_al_nichsei_ishto_veachal_kimah, mah_shehotzi_hotzi_umah_sheachal_achal)).
prop(p_kimah_harbe).
gloss(p_kimah_harbe, 'if he laid out little and ate much, what he laid out he laid out, and what he ate he ate').
locus(p_kimah_harbe, 'Ketubot.79b.14').
content(p_kimah_harbe, din_mishnah(hotzi_kimah_al_nichsei_ishto_veachal_harbe, mah_shehotzi_hotzi_umah_sheachal_achal)).
prop(p_lo_achal).
gloss(p_lo_achal, 'if he laid out and did not eat, he swears how much he laid out, and takes').
locus(p_lo_achal, 'Ketubot.79b.14').
content(p_lo_achal, din_mishnah(hotzi_al_nichsei_ishto_velo_achal, yishava_kamah_hotzi_veyitol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79b.14
commit(matnitin_79b, din_mishnah(hotzi_harbe_al_nichsei_ishto_veachal_kimah, mah_shehotzi_hotzi_umah_sheachal_achal), assert, actual).
% Ketubot.79b.14
commit(matnitin_79b, din_mishnah(hotzi_kimah_al_nichsei_ishto_veachal_harbe, mah_shehotzi_hotzi_umah_sheachal_achal), assert, actual).
% Ketubot.79b.14
commit(matnitin_79b, din_mishnah(hotzi_al_nichsei_ishto_velo_achal, yishava_kamah_hotzi_veyitol), assert, actual).
