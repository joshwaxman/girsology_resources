% Compiled from kiddushin_41a_mekadesh_bito_ketana.svara.yaml by compile_svara.py
% sugya: kiddushin_41a_mekadesh_bito_ketana  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_elazar, amora).
voice(itema_41a, stam).
voice(stam_41a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_naara).
gloss(p_mekadesh_naara, 'the mishna: a man betroths his daughter when she is a naara').
locus(p_mekadesh_naara, 'Kiddushin.41a.8').
content(p_mekadesh_naara, din(ish, mekadesh_bito_keshehi_naara)).
prop(p_diyuk_ketana).
gloss(p_diyuk_ketana, 'the inference: when she is a naara, yes; when she is a minor, he does not betroth her').
locus(p_diyuk_ketana, 'Kiddushin.41a.8').
content(p_diyuk_ketana, din(ish, eino_mekadesh_bito_keshehi_ketana)).
prop(p_asur_ketana).
gloss(p_asur_ketana, 'Rav: it is forbidden for a person to betroth his daughter when she is a minor').
locus(p_asur_ketana, 'Kiddushin.41a.8').
content(p_asur_ketana, asur(mekadesh_bito_keshehi_ketana)).
prop(p_ad_shetigdal).
gloss(p_ad_shetigdal, 'Rav: [it is forbidden] until she grows up and says: I want so-and-so').
locus(p_ad_shetigdal, 'Kiddushin.41a.8').
content(p_ad_shetigdal, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.41a.8
commit(matnitin_41a, din(ish, mekadesh_bito_keshehi_naara), assert, actual).
% Kiddushin.41a.8 -- the Gemara's inference from the mishna's wording
commit(stam_41a, din(ish, eino_mekadesh_bito_keshehi_ketana), assert, actual).
% Kiddushin.41a.8 -- אמר רב יהודה אמר רב
commit(rav, asur(mekadesh_bito_keshehi_ketana), assert, actual).
% Kiddushin.41a.8 -- אמר רב יהודה אמר רב
commit(rav, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.41a.8
commit(rav_yehuda, holds(rav, asur(mekadesh_bito_keshehi_ketana)), assert, actual).
% Kiddushin.41a.8
commit(rav_yehuda, holds(rav, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah)), assert, actual).
% Kiddushin.41a.8
commit(itema_41a, holds(r_elazar, asur(mekadesh_bito_keshehi_ketana)), assert, actual).
% Kiddushin.41a.8
commit(itema_41a, holds(r_elazar, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.41a.8 -- כשהיא נערה אין, כשהיא קטנה לא -- the mishna says 'when she is a naara', which leaves out a minor
support(din(ish, eino_mekadesh_bito_keshehi_ketana), s_diyuk_mishna).
support_kind(s_diyuk_mishna, svara).
support_by(s_diyuk_mishna, stam_41a).
support_source(s_diyuk_mishna, p_mekadesh_naara).
% Kiddushin.41a.8 -- מסייע ליה לרב -- the mishna, so inferred, supports Rav, who forbids betrothing a minor daughter
support(asur(mekadesh_bito_keshehi_ketana), s_mesaya_rav).
support_kind(s_mesaya_rav, mesaya).
support_by(s_mesaya_rav, stam_41a).
support_source(s_mesaya_rav, p_diyuk_ketana).
