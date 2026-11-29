% Compiled from pesachim_64a_zivchi_zevachai.svara.yaml by compile_svara.py
% sugya: pesachim_64a_zivchi_zevachai  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_14_pesach_chayav).
gloss(p_rs_14_pesach_chayav, 'R\' Shimon (mishnah): on the fourteenth, one who slaughters the Paschal lamb with chametz in his possession is liable').
locus(p_rs_14_pesach_chayav, 'Pesachim.64a.6').
content(p_rs_14_pesach_chayav, chayav(shochet_pesach_al_hachametz_beyud_daled)).
prop(p_rs_14_zevachim_patur).
gloss(p_rs_14_zevachim_patur, 'R\' Shimon (mishnah, the continuation cited by וכו׳): on the fourteenth, one who slaughters other offerings with chametz is exempt').
locus(p_rs_14_zevachim_patur, 'Pesachim.64a.6').
content(p_rs_14_zevachim_patur, patur(shochet_zevachim_al_hachametz_beyud_daled)).
prop(p_rs_moed_zevachim_chayav).
gloss(p_rs_moed_zevachim_chayav, 'R\' Shimon (mishnah, the continuation cited by וכו׳): during the festival, one who slaughters other offerings with chametz is liable').
locus(p_rs_moed_zevachim_chayav, 'Pesachim.64a.6').
content(p_rs_moed_zevachim_chayav, chayav(shochet_zevachim_al_hachametz_bamoed)).
prop(p_zivchi_makor).
gloss(p_zivchi_makor, 'the stam: R\' Shimon\'s reason is that \'My sacrifice\' (זבחי) is written twice (Shemot 23:18; 34:25)').
locus(p_zivchi_makor, 'Pesachim.64a.6').
content(p_zivchi_makor, derived_from(din_r_shimon_shochet_al_hachametz, zivchi_zivchi)).
prop(p_zevach_zevachai).
gloss(p_zevach_zevachai, 'the stam: read in the two זבחי \'a sacrifice\' (זבח) and \'My sacrifices\' (זבחיי)').
locus(p_zevach_zevachai, 'Pesachim.64a.6').
content(p_zevach_zevachai, verse_teaches(zivchi_zivchi, zevach_uzevachai)).
prop(p_bizman_deika_zevach).
gloss(p_bizman_deika_zevach, 'the stam: at a time when there is a זבח, one is not liable for \'My sacrifices\'').
locus(p_bizman_deika_zevach, 'Pesachim.64a.7').
content(p_bizman_deika_zevach, patur(shochet_zevachim_al_hachametz_bizman_deika_zevach)).
prop(p_bizman_deleika_zevach).
gloss(p_bizman_deleika_zevach, 'the stam: at a time when there is no זבח, one is liable for \'My sacrifices\'').
locus(p_bizman_deleika_zevach, 'Pesachim.64a.7').
content(p_bizman_deleika_zevach, chayav(shochet_zevachim_al_hachametz_bizman_deleika_zevach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.6
commit(r_shimon, chayav(shochet_pesach_al_hachametz_beyud_daled), assert, actual).
% Pesachim.64a.6
commit(r_shimon, patur(shochet_zevachim_al_hachametz_beyud_daled), assert, actual).
% Pesachim.64a.6
commit(r_shimon, chayav(shochet_zevachim_al_hachametz_bamoed), assert, actual).
% Pesachim.64a.6
commit(stam_64a, derived_from(din_r_shimon_shochet_al_hachametz, zivchi_zivchi), assert, actual).
% Pesachim.64a.6
commit(stam_64a, verse_teaches(zivchi_zivchi, zevach_uzevachai), assert, actual).
% Pesachim.64a.7
commit(stam_64a, patur(shochet_zevachim_al_hachametz_bizman_deika_zevach), assert, actual).
% Pesachim.64a.7
commit(stam_64a, chayav(shochet_zevachim_al_hachametz_bizman_deleika_zevach), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.64a.7 -- למאי הלכתא פלגינהו רחמנא מהדדי ולא כתב זבחיי? -- for what halakha did the Merciful One divide them from one another and not write 'My sacrifices'?
necessity_challenge(derived_from(din_r_shimon_shochet_al_hachametz, zivchi_zivchi), nec_palginhu).
necessity_kind(nec_palginhu, lama_li).
necessity_by(nec_palginhu, stam_64a).
%   answered at Pesachim.64a.7: למימר: בזמן דאיכא זבח לא מחייב אזבחיי, בזמן דליכא זבח מחייב אזבחיי
necessity_answered(nec_palginhu, ans_lemeimar_zevach).
necessity_answer_kind(ans_lemeimar_zevach, kamashma_lan).
necessity_answer_by(ans_lemeimar_zevach, stam_64a).
necessity_teaches(ans_lemeimar_zevach, patur(shochet_zevachim_al_hachametz_bizman_deika_zevach)).
necessity_teaches(ans_lemeimar_zevach, chayav(shochet_zevachim_al_hachametz_bizman_deleika_zevach)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.64a.6 -- pass derivations-v1 -- the source is the pair זבחי (Shemot 23:18 and 34:25); the bridge is the 64a.7 sentence, both halves -- liability when there is no זבח, exemption when there is
derivation(der_stam_zevach_zevachai, stam_64a, chayav(shochet_zevachim_al_hachametz_bamoed)).
derivation_step(der_stam_zevach_zevachai, source, derived_from(din_r_shimon_shochet_al_hachametz, zivchi_zivchi)).
derivation_step(der_stam_zevach_zevachai, rule, verse_teaches(zivchi_zivchi, zevach_uzevachai)).
derivation_step(der_stam_zevach_zevachai, case, chayav(shochet_zevachim_al_hachametz_bizman_deleika_zevach)).
derivation_step(der_stam_zevach_zevachai, case, patur(shochet_zevachim_al_hachametz_bizman_deika_zevach)).
derivation_text(der_stam_zevach_zevachai, zivchi_zivchi).
% Shemot 34:25
text_citation(zivchi_zivchi, shemot, 34, 25).
