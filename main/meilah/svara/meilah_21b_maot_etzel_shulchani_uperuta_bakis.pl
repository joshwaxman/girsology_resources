% Compiled from meilah_21b_maot_etzel_shulchani_uperuta_bakis.svara.yaml by compile_svara.py
% sugya: meilah_21b_maot_etzel_shulchani_uperuta_bakis  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_akiva, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tied_use).
gloss(p_tied_use, 'A money changer has no permission to spend tied coins.').
locus(p_tied_use, 'Meilah.21b.8').
content(p_tied_use, asur(shulchani_mishtamesh_bemaot_tzerurin)).
prop(p_tied_meila).
gloss(p_tied_meila, 'If he spends the bound coins he is liable for misuse.').
locus(p_tied_meila, 'Meilah.21b.8').
content(p_tied_meila, chayav(shulchani_shehotzi_maot_tzerurin)).
prop(p_loose_use).
gloss(p_loose_use, 'A money changer can spend untied coins.').
locus(p_loose_use, 'Meilah.21b.8').
content(p_loose_use, permits(shulchani_lehishtamesh, bemaot_mutarin)).
prop(p_loose_meila).
gloss(p_loose_meila, 'If he spends the loose coins he is not liable for their misuse.').
locus(p_loose_meila, 'Meilah.21b.8').
content(p_loose_meila, exempts(shulchani_shehotzi_maot_mutarin)).
prop(p_owner_use).
gloss(p_owner_use, 'A householder must not spend deposited coins whether they are tied or loose.').
locus(p_owner_use, 'Meilah.21b.8').
content(p_owner_use, asur(baal_bayit_lehishtamesh_bemaot_hamufkadot)).
prop(p_owner_meila).
gloss(p_owner_meila, 'A householder who spends them is liable for misuse.').
locus(p_owner_meila, 'Meilah.21b.8').
content(p_owner_meila, chayav(baal_bayit_shehotzi_maot_hamufkadot)).
prop(p_meir).
gloss(p_meir, 'Rabbi Meir treats the shopkeeper like a householder.').
locus(p_meir, 'Meilah.21b.8').
content(p_meir, compares(chenvani, baal_habayit)).
prop(p_yehuda).
gloss(p_yehuda, 'Rabbi Yehuda treats a shopkeeper like a money changer.').
locus(p_yehuda, 'Meilah.21b.8').
content(p_yehuda, compares(chenvani, shulchani)).
prop(p_akiva).
gloss(p_akiva, 'Rabbi Akiva makes the first spending a misuse if a sacred coin fell into a purse or one coin in it was dedicated.').
locus(p_akiva, 'Meilah.21b.9').
content(p_akiva, zman(meila_peruta_bekis_hekdesh, hotzaat_harishona)).
prop(p_rabbis).
gloss(p_rabbis, 'The Rabbis hold liability only once all coins have been spent.').
locus(p_rabbis, 'Meilah.21b.9').
content(p_rabbis, zman(meila_peruta_bekis_hekdesh, hotzaat_kol_hakis)).
prop(p_agrees).
gloss(p_agrees, 'Rabbi Akiva agrees where the declaration said one coin from this purse is consecrated.').
locus(p_agrees, 'Meilah.21b.10').
content(p_agrees, zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21b.8
commit(matnitin, asur(shulchani_mishtamesh_bemaot_tzerurin), assert, actual).
% Meilah.21b.8
commit(matnitin, chayav(shulchani_shehotzi_maot_tzerurin), assert, actual).
% Meilah.21b.8
commit(matnitin, permits(shulchani_lehishtamesh, bemaot_mutarin), assert, actual).
% Meilah.21b.8
commit(matnitin, exempts(shulchani_shehotzi_maot_mutarin), assert, actual).
% Meilah.21b.8
commit(matnitin, asur(baal_bayit_lehishtamesh_bemaot_hamufkadot), assert, actual).
% Meilah.21b.8
commit(matnitin, chayav(baal_bayit_shehotzi_maot_hamufkadot), assert, actual).
% Meilah.21b.8
commit(r_meir, compares(chenvani, baal_habayit), assert, actual).
% Meilah.21b.8
commit(r_yehuda, compares(chenvani, shulchani), assert, actual).
% Meilah.21b.9
commit(r_akiva, zman(meila_peruta_bekis_hekdesh, hotzaat_harishona), assert, actual).
% Meilah.21b.9
commit(chachamim, zman(meila_peruta_bekis_hekdesh, hotzaat_kol_hakis), assert, actual).
% Meilah.21b.10
commit(r_akiva, zman(meila_peruta_min_kis_zeh_hekdesh, hotzaat_kol_hakis), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_deposit, chenvani_keshomer).
party(dis_deposit, r_meir).
party(dis_deposit, r_yehuda).
dispute(dis_coin, meila_peruta_bekis_hekdesh).
party(dis_coin, r_akiva).
party(dis_coin, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.21b.8 -- The Mishnah makes liability follow the permission or lack of permission to spend.
support(chayav(shulchani_shehotzi_maot_tzerurin), sup_tied).
support_kind(sup_tied, svara).
support_by(sup_tied, matnitin).
support_source(sup_tied, p_tied_use).
% Meilah.21b.8 -- The Mishnah makes liability follow the permission or lack of permission to spend.
support(exempts(shulchani_shehotzi_maot_mutarin), sup_loose).
support_kind(sup_loose, svara).
support_by(sup_loose, matnitin).
support_source(sup_loose, p_loose_use).
% Meilah.21b.8 -- The Mishnah makes liability follow the permission or lack of permission to spend.
support(chayav(baal_bayit_shehotzi_maot_hamufkadot), sup_owner).
support_kind(sup_owner, svara).
support_by(sup_owner, matnitin).
support_source(sup_owner, p_owner_use).
