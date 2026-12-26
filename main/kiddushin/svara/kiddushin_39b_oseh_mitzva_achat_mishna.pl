% Compiled from kiddushin_39b_oseh_mitzva_achat_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_39b_oseh_mitzva_achat_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oseh_hatava).
gloss(p_oseh_hatava, 'whoever performs one mitzva: good is done to him').
locus(p_oseh_hatava, 'Kiddushin.39b.2').
content(p_oseh_hatava, metivin_lo(oseh_mitzva_achat)).
prop(p_oseh_arichut).
gloss(p_oseh_arichut, 'whoever performs one mitzva: his days are lengthened').
locus(p_oseh_arichut, 'Kiddushin.39b.2').
content(p_oseh_arichut, reward_of(oseh_mitzva_achat, arichut_yamim)).
prop(p_oseh_nachala).
gloss(p_oseh_nachala, 'whoever performs one mitzva: he inherits the land').
locus(p_oseh_nachala, 'Kiddushin.39b.2').
content(p_oseh_nachala, reward_of(oseh_mitzva_achat, nachalat_haaretz)).
prop(p_eino_hatava).
gloss(p_eino_hatava, 'whoever does not perform one mitzva: good is not done to him').
locus(p_eino_hatava, 'Kiddushin.39b.2').
content(p_eino_hatava, ein_metivin_lo(eino_oseh_mitzva_achat)).
prop(p_eino_arichut).
gloss(p_eino_arichut, 'whoever does not perform one mitzva: his days are not lengthened').
locus(p_eino_arichut, 'Kiddushin.39b.2').
content(p_eino_arichut, not_reward_of(eino_oseh_mitzva_achat, arichut_yamim)).
prop(p_eino_nachala).
gloss(p_eino_nachala, 'whoever does not perform one mitzva: he does not inherit the land').
locus(p_eino_nachala, 'Kiddushin.39b.2').
content(p_eino_nachala, not_reward_of(eino_oseh_mitzva_achat, nachalat_haaretz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.39b.2
commit(matnitin_39b, metivin_lo(oseh_mitzva_achat), assert, actual).
% Kiddushin.39b.2
commit(matnitin_39b, reward_of(oseh_mitzva_achat, arichut_yamim), assert, actual).
% Kiddushin.39b.2
commit(matnitin_39b, reward_of(oseh_mitzva_achat, nachalat_haaretz), assert, actual).
% Kiddushin.39b.2
commit(matnitin_39b, ein_metivin_lo(eino_oseh_mitzva_achat), assert, actual).
% Kiddushin.39b.2
commit(matnitin_39b, not_reward_of(eino_oseh_mitzva_achat, arichut_yamim), assert, actual).
% Kiddushin.39b.2
commit(matnitin_39b, not_reward_of(eino_oseh_mitzva_achat, nachalat_haaretz), assert, actual).
