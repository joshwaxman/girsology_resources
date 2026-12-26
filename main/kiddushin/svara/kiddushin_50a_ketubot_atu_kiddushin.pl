% Compiled from kiddushin_50a_ketubot_atu_kiddushin.svara.yaml by compile_svara.py
% sugya: kiddushin_50a_ketubot_atu_kiddushin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50a, mishnah).
voice(matnitin_ketubot_72b, mishnah).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nedarim_tnai).
gloss(p_nedarim_tnai, 'the mishna: one who betroths a woman on condition that there are no vows upon her, and vows were found upon her -- she is not betrothed').
locus(p_nedarim_tnai, 'Kiddushin.50a.16').
content(p_nedarim_tnai, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet)).
prop(p_nedarim_stam).
gloss(p_nedarim_stam, 'the mishna: he married her without specifying, and vows were found upon her -- she leaves without a ketubah').
locus(p_nedarim_stam, 'Kiddushin.50a.16').
content(p_nedarim_stam, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah)).
prop(p_tnan_nami).
gloss(p_tnan_nami, 'and we learned the like of ketubot too').
locus(p_tnan_nami, 'Kiddushin.50a.18').
content(p_tnan_nami, status_like(mishnat_al_menat_sheein_aleha_nedarim_biketubot, mishnat_al_menat_sheein_aleha_nedarim_bekiddushin)).
prop(p_hacha).
gloss(p_hacha, 'here he needed [to teach] betrothal, and taught ketubot on account of betrothal').
locus(p_hacha, 'Kiddushin.50a.18').
content(p_hacha, reason(tna_ketubot_bemishnat_kiddushin, atu_kiddushin)).
prop(p_hatam).
gloss(p_hatam, 'there he needed [to teach] ketubot, and taught betrothal on account of ketubot').
locus(p_hatam, 'Kiddushin.50a.18').
content(p_hatam, reason(tna_kiddushin_bemishnat_ketubot, atu_ketubot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50a.16
commit(matnitin_50a, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), assert, actual).
% Kiddushin.50a.16
commit(matnitin_50a, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), assert, actual).
% Kiddushin.50a.18 -- כי האי גוונא
commit(matnitin_ketubot_72b, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), assert, actual).
% Kiddushin.50a.18 -- כי האי גוונא
commit(matnitin_ketubot_72b, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), assert, actual).
% Kiddushin.50a.18
commit(stam_50a, status_like(mishnat_al_menat_sheein_aleha_nedarim_biketubot, mishnat_al_menat_sheein_aleha_nedarim_bekiddushin), assert, actual).
% Kiddushin.50a.18
commit(stam_50a, reason(tna_ketubot_bemishnat_kiddushin, atu_kiddushin), assert, actual).
% Kiddushin.50a.18
commit(stam_50a, reason(tna_kiddushin_bemishnat_ketubot, atu_ketubot), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.50a.18 -- ותנן נמי גבי כתובות כי האי גוונא! -- we learned the like in Ketubot too; [why teach it here?]
necessity_challenge(din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), nec_hacha).
necessity_kind(nec_hacha, lama_li).
necessity_by(nec_hacha, stam_50a).
%   answered at Kiddushin.50a.18: here he needed betrothal, and taught ketubot on account of betrothal (= p_hacha)
necessity_answered(nec_hacha, ans_hacha).
necessity_answer_kind(ans_hacha, itztrich).
necessity_answer_by(ans_hacha, stam_50a).
necessity_teaches(ans_hacha, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet)).
% Kiddushin.50a.18 -- the same challenge from the other side: [why teach it there?]
necessity_challenge(din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), nec_hatam).
necessity_kind(nec_hatam, lama_li).
necessity_by(nec_hatam, stam_50a).
%   answered at Kiddushin.50a.18: there he needed ketubot, and taught betrothal on account of ketubot (= p_hatam)
necessity_answered(nec_hatam, ans_hatam).
necessity_answer_kind(ans_hatam, itztrich).
necessity_answer_by(ans_hatam, stam_50a).
necessity_teaches(ans_hatam, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah)).
