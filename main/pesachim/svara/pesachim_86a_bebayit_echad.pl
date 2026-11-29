% Compiled from pesachim_86a_bebayit_echad.svara.yaml by compile_svara.py
% sugya: pesachim_86a_bebayit_echad  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_al_habatim, baraita).
voice(rav_kahana, amora).
voice(rav_ashi, amora).
voice(stam_86a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_rabbi_yehuda).
gloss(p_matnitin_rabbi_yehuda, 'whose is the mishna? it is R\' Yehuda\'s').
locus(p_matnitin_rabbi_yehuda, 'Pesachim.86a.15').
content(p_matnitin_rabbi_yehuda, follows_view_of(matnitin_shtei_chavurot, r_yehuda)).
prop(p_ry_derasha_batim).
gloss(p_ry_derasha_batim, 'R\' Yehuda: \'upon the houses wherein they shall eat it\' (Ex 12:7) teaches that the Pesach is eaten in two groups').
locus(p_ry_derasha_batim, 'Pesachim.86a.15').
content(p_ry_derasha_batim, derived_from(pesach_neechal_bishtei_chavurot, al_habatim_asher_yochlu)).
prop(p_ry_shtei_chavurot_mutar).
gloss(p_ry_shtei_chavurot_mutar, 'R\' Yehuda: the Pesach may be eaten in two groups').
locus(p_ry_shtei_chavurot_mutar, 'Pesachim.86a.15').
content(p_ry_shtei_chavurot_mutar, mutar(achilat_pesach_bishtei_chavurot)).
prop(p_ry_derasha_bayit_echad).
gloss(p_ry_derasha_bayit_echad, 'R\' Yehuda: might the eater eat in two places? the verse says \'in one house shall it be eaten\' (Ex 12:46)').
locus(p_ry_derasha_bayit_echad, 'Pesachim.86a.15').
content(p_ry_derasha_bayit_echad, derived_from(ein_haochel_ochel_bishnei_mekomot, bebayit_echad_yeachel)).
prop(p_ry_shnei_mekomot_asur).
gloss(p_ry_shnei_mekomot_asur, 'R\' Yehuda: one eater may not eat [the Pesach] in two places').
locus(p_ry_shnei_mekomot_asur, 'Pesachim.86a.15').
content(p_ry_shnei_mekomot_asur, asur(achilat_ochel_bishnei_mekomot)).
prop(p_ry_shamash_kreso).
gloss(p_ry_shamash_kreso, 'from here they said: the attendant who ate a kezayit beside the oven -- if he is clever, he fills his belly from it').
locus(p_ry_shamash_kreso, 'Pesachim.86a.16').
content(p_ry_shamash_kreso, din(shamash_sheachal_kezayit_betzad_hatanur, memale_kreso_mimenu)).
prop(p_ry_baim_veyoshvim).
gloss(p_ry_baim_veyoshvim, 'and if the members of the group wish to do him a kindness, they come and sit beside him').
locus(p_ry_baim_veyoshvim, 'Pesachim.86a.16').
content(p_ry_baim_veyoshvim, din(bnei_chavura_laasot_tova_im_hashamash, baim_veyoshvim_betzido)).
prop(p_rs_derasha_batim).
gloss(p_rs_derasha_batim, 'R\' Shimon: \'upon the houses wherein they shall eat it\' teaches that the eater eats in two places').
locus(p_rs_derasha_batim, 'Pesachim.86a.17').
content(p_rs_derasha_batim, derived_from(haochel_ochel_bishnei_mekomot, al_habatim_asher_yochlu)).
prop(p_rs_shnei_mekomot_mutar).
gloss(p_rs_shnei_mekomot_mutar, 'R\' Shimon: one eater may eat [the Pesach] in two places').
locus(p_rs_shnei_mekomot_mutar, 'Pesachim.86a.17').
content(p_rs_shnei_mekomot_mutar, mutar(achilat_ochel_bishnei_mekomot)).
prop(p_rs_derasha_bayit_echad).
gloss(p_rs_derasha_bayit_echad, 'R\' Shimon: might it be eaten in two groups? the verse says \'in one house shall it be eaten\'').
locus(p_rs_derasha_bayit_echad, 'Pesachim.86b.1').
content(p_rs_derasha_bayit_echad, derived_from(ein_pesach_neechal_bishtei_chavurot, bebayit_echad_yeachel)).
prop(p_rs_shtei_chavurot_asur).
gloss(p_rs_shtei_chavurot_asur, 'R\' Shimon: the Pesach may not be eaten in two groups').
locus(p_rs_shtei_chavurot_asur, 'Pesachim.86b.1').
content(p_rs_shtei_chavurot_asur, asur(achilat_pesach_bishtei_chavurot)).
prop(p_yesh_em_lamasoret).
gloss(p_yesh_em_lamasoret, 'R\' Yehuda holds: the written form [of the text] is authoritative').
locus(p_yesh_em_lamasoret, 'Pesachim.86b.2').
content(p_yesh_em_lamasoret, principle(yesh_em_lamasoret)).
prop(p_yesh_em_lamikra).
gloss(p_yesh_em_lamikra, 'R\' Shimon holds: the read form [of the text] is authoritative').
locus(p_yesh_em_lamikra, 'Pesachim.86b.2').
content(p_yesh_em_lamikra, principle(yesh_em_lamikra)).
prop(p_nifresa_ochlin).
gloss(p_nifresa_ochlin, 'if they were sitting and a partition was spread between them: per the one who says the Pesach is eaten in two groups, they eat').
locus(p_nifresa_ochlin, 'Pesachim.86b.3').
content(p_nifresa_ochlin, mutar(achila_benifresa_mechitza)).
prop(p_nifresa_ein_ochlin).
gloss(p_nifresa_ein_ochlin, 'per the one who says the Pesach is not eaten in two groups, they do not eat').
locus(p_nifresa_ein_ochlin, 'Pesachim.86b.3').
content(p_nifresa_ein_ochlin, asur(achila_benifresa_mechitza)).
prop(p_nistalka_ochlin).
gloss(p_nistalka_ochlin, 'if they were sitting and the partition between them was removed: per the one who says the eater eats in two places, they eat').
locus(p_nistalka_ochlin, 'Pesachim.86b.4').
content(p_nistalka_ochlin, mutar(achila_benistalka_mechitza)).
prop(p_nistalka_ein_ochlin).
gloss(p_nistalka_ein_ochlin, 'per the one who says the eater does not eat in two places, they do not eat').
locus(p_nistalka_ein_ochlin, 'Pesachim.86b.4').
content(p_nistalka_ein_ochlin, asur(achila_benistalka_mechitza)).
prop(p_siluk_mechitza_shnei_mekomot).
gloss(p_siluk_mechitza_shnei_mekomot, 'removing a partition makes it as two places (the premise Rav Kahana took as plain)').
locus(p_siluk_mechitza_shnei_mekomot, 'Pesachim.86b.5').
content(p_siluk_mechitza_shnei_mekomot, dami_le(siluk_mechitza, shnei_mekomot)).
prop(p_asiyat_mechitza_shtei_chavurot).
gloss(p_asiyat_mechitza_shtei_chavurot, 'making a partition makes them as two groups (the premise Rav Kahana took as plain)').
locus(p_asiyat_mechitza_shtei_chavurot, 'Pesachim.86b.5').
content(p_asiyat_mechitza_shtei_chavurot, dami_le(asiyat_mechitza, shtei_chavurot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.86a.15
commit(stam_86a, follows_view_of(matnitin_shtei_chavurot, r_yehuda), assert, actual).
% Pesachim.86a.15
commit(r_yehuda, derived_from(pesach_neechal_bishtei_chavurot, al_habatim_asher_yochlu), assert, actual).
% Pesachim.86a.15
commit(r_yehuda, mutar(achilat_pesach_bishtei_chavurot), assert, actual).
% Pesachim.86a.15
commit(r_yehuda, derived_from(ein_haochel_ochel_bishnei_mekomot, bebayit_echad_yeachel), assert, actual).
% Pesachim.86a.15
commit(r_yehuda, asur(achilat_ochel_bishnei_mekomot), assert, actual).
% Pesachim.86a.16 -- מכאן אמרו -- drawn from the eater-in-one-place derasha; דברי רבי יהודה
commit(r_yehuda, din(shamash_sheachal_kezayit_betzad_hatanur, memale_kreso_mimenu), assert, actual).
% Pesachim.86a.16 -- דברי רבי יהודה
commit(r_yehuda, din(bnei_chavura_laasot_tova_im_hashamash, baim_veyoshvim_betzido), assert, actual).
% Pesachim.86a.17
commit(r_shimon, derived_from(haochel_ochel_bishnei_mekomot, al_habatim_asher_yochlu), assert, actual).
% Pesachim.86a.17
commit(r_shimon, mutar(achilat_ochel_bishnei_mekomot), assert, actual).
% Pesachim.86b.1
commit(r_shimon, derived_from(ein_pesach_neechal_bishtei_chavurot, bebayit_echad_yeachel), assert, actual).
% Pesachim.86b.1
commit(r_shimon, asur(achilat_pesach_bishtei_chavurot), assert, actual).
% Pesachim.86b.3
commit(stam_86a, mutar(achila_benifresa_mechitza), assert, aliba(r_yehuda)).
% Pesachim.86b.3
commit(stam_86a, asur(achila_benifresa_mechitza), assert, aliba(r_shimon)).
% Pesachim.86b.4
commit(stam_86a, mutar(achila_benistalka_mechitza), assert, aliba(r_shimon)).
% Pesachim.86b.4
commit(stam_86a, asur(achila_benistalka_mechitza), assert, aliba(r_yehuda)).
% Pesachim.86b.5 -- יתיב רב כהנא קא פשיט ליה מפשט
commit(rav_kahana, dami_le(siluk_mechitza, shnei_mekomot), assert, actual).
% Pesachim.86b.5 -- יתיב רב כהנא קא פשיט ליה מפשט
commit(rav_kahana, dami_le(asiyat_mechitza, shtei_chavurot), assert, actual).
% Pesachim.86b.5 -- ותיבעי לך איבעיא
commit(rav_ashi, dami_le(siluk_mechitza, shnei_mekomot), query, actual).
% Pesachim.86b.5 -- ותיבעי לך איבעיא
commit(rav_ashi, dami_le(asiyat_mechitza, shtei_chavurot), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bebayit_echad, achilat_pesach_bishtei_chavurot_ubishnei_mekomot).
party(m_bebayit_echad, r_yehuda).
party(m_bebayit_echad, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.86a.15
commit(baraita_al_habatim, holds(r_yehuda, derived_from(pesach_neechal_bishtei_chavurot, al_habatim_asher_yochlu)), assert, actual).
% Pesachim.86a.15
commit(baraita_al_habatim, holds(r_yehuda, derived_from(ein_haochel_ochel_bishnei_mekomot, bebayit_echad_yeachel)), assert, actual).
% Pesachim.86a.16
commit(baraita_al_habatim, holds(r_yehuda, din(shamash_sheachal_kezayit_betzad_hatanur, memale_kreso_mimenu)), assert, actual).
% Pesachim.86a.16
commit(baraita_al_habatim, holds(r_yehuda, din(bnei_chavura_laasot_tova_im_hashamash, baim_veyoshvim_betzido)), assert, actual).
% Pesachim.86a.17
commit(baraita_al_habatim, holds(r_shimon, derived_from(haochel_ochel_bishnei_mekomot, al_habatim_asher_yochlu)), assert, actual).
% Pesachim.86b.1
commit(baraita_al_habatim, holds(r_shimon, derived_from(ein_pesach_neechal_bishtei_chavurot, bebayit_echad_yeachel)), assert, actual).
% Pesachim.86b.2
commit(stam_86a, holds(r_yehuda, principle(yesh_em_lamasoret)), assert, actual).
% Pesachim.86b.2
commit(stam_86a, holds(r_shimon, principle(yesh_em_lamikra)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mechitza_shtei_chavurot).
verdict(q_mechitza_shtei_chavurot, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.86a.15 -- דתניא: על הבתים -- מלמד שהפסח נאכל בשתי חבורות; the mishna's two groups in one house is R' Yehuda's view (marker דתניא; kind svara stands in, see header)
support(follows_view_of(matnitin_shtei_chavurot, r_yehuda), s_detanya_rabbi_yehuda).
support_kind(s_detanya_rabbi_yehuda, svara).
support_by(s_detanya_rabbi_yehuda, stam_86a).
support_source(s_detanya_rabbi_yehuda, p_ry_shtei_chavurot_mutar).
