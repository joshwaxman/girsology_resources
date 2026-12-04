% Compiled from meilah_18a_haneheneh_min_hahekdesh_velo_pagam.svara.yaml by compile_svara.py
% sugya: meilah_18a_haneheneh_min_hahekdesh_velo_pagam  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_akiva, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva).
gloss(p_akiva, 'Rabbi Akiva imposes liability when one benefits from consecrated property by a peruta, even without depreciation.').
locus(p_akiva, 'Meilah.18a.8').
content(p_akiva, chayav(meilah_behanaa_shaveh_perutah_belo_pgam)).
prop(p_damage).
gloss(p_damage, 'For things subject to depreciation, the Sages require depreciation.').
locus(p_damage, 'Meilah.18a.8').
content(p_damage, requires(meilah_bedavar_sheyesh_bo_pgam, pgima)).
prop(p_no_damage).
gloss(p_no_damage, 'In an item not subject to depreciation, benefit suffices.').
locus(p_no_damage, 'Meilah.18a.8').
content(p_no_damage, chayav(meilah_behanaa_bedavar_sheein_bo_pgam)).
prop(p_gold).
gloss(p_gold, 'Wearing a necklace or ring, or drinking from a gold cup, incurs liability upon benefit.').
locus(p_gold, 'Meilah.18a.9').
content(p_gold, chayav(meilah_behanaat_katla_tabaat_vekos_zahav)).
prop(p_wear).
gloss(p_wear, 'Using a robe, cloak, or axe incurs liability only after depreciation.').
locus(p_wear, 'Meilah.18a.9').
content(p_wear, requires(meilah_bachaluk_ukesut_vebikua_vekardom, pgima)).
prop(p_alive).
gloss(p_alive, 'Benefit from a live sin-offering incurs liability only after depreciation.').
locus(p_alive, 'Meilah.18a.10').
content(p_alive, requires(meilah_bachatat_chaya, pgima)).
prop(p_dead).
gloss(p_dead, 'Benefit from a dead sin-offering suffices for liability.').
locus(p_dead, 'Meilah.18a.10').
content(p_dead, chayav(meilah_behanaat_chatat_meta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.8
commit(r_akiva, chayav(meilah_behanaa_shaveh_perutah_belo_pgam), assert, actual).
% Meilah.18a.8
commit(chachamim, requires(meilah_bedavar_sheyesh_bo_pgam, pgima), assert, actual).
% Meilah.18a.8
commit(chachamim, chayav(meilah_behanaa_bedavar_sheein_bo_pgam), assert, actual).
% Meilah.18a.9
commit(matnitin, chayav(meilah_behanaat_katla_tabaat_vekos_zahav), assert, actual).
% Meilah.18a.9
commit(matnitin, requires(meilah_bachaluk_ukesut_vebikua_vekardom, pgima), assert, actual).
% Meilah.18a.10
commit(matnitin, requires(meilah_bachatat_chaya, pgima), assert, actual).
% Meilah.18a.10
commit(matnitin, chayav(meilah_behanaat_chatat_meta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_pgam, meilah_behanaa_velo_pagam).
party(mach_pgam, r_akiva).
party(mach_pgam, chachamim).
