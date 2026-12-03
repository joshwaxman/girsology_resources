% Compiled from eruvin_26b_bakol_mearvin_umishtatfin.svara.yaml by compile_svara.py
% sugya: eruvin_26b_bakol_mearvin_umishtatfin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(tanna_kamma, tanna).
voice(sumchos, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eruv_food).
gloss(p_eruv_food, 'All foods are used for eruv and merging, aside from water and salt.').
locus(p_eruv_food, 'Eruvin.26b.17').
content(p_eruv_food, excludes(bakol_mearvin_umishtatfin, mayim_umelach)).
prop(p_maaser_purchase).
gloss(p_maaser_purchase, 'All foods may be bought with tithe money, aside from water and salt.').
locus(p_maaser_purchase, 'Eruvin.26b.18').
content(p_maaser_purchase, excludes(nikach_bekesef_maaser, mayim_umelach)).
prop(p_vow).
gloss(p_vow, 'One who vows against food may have salt and water.').
locus(p_vow, 'Eruvin.26b.18').
content(p_vow, mutar(hanoder_min_hamazon_bemelach_uvemayim)).
prop(p_nazir_wine).
gloss(p_nazir_wine, 'An eruv may be made for a nazirite with wine.').
locus(p_nazir_wine, 'Eruvin.26b.19').
content(p_nazir_wine, mutar(eruv_lenazir_beyayin)).
prop(p_israel_teruma).
gloss(p_israel_teruma, 'An eruv may be made for an Israelite with teruma.').
locus(p_israel_teruma, 'Eruvin.26b.19').
content(p_israel_teruma, mutar(eruv_leyisrael_biteruma)).
prop(p_chullin).
gloss(p_chullin, 'Sumchos requires non-sacred food for the Israelite.').
locus(p_chullin, 'Eruvin.26b.19').
content(p_chullin, requires(eruv_leyisrael, chullin)).
prop(p_priest_peras).
gloss(p_priest_peras, 'An eruv can be placed for a priest in a beit haperas.').
locus(p_priest_peras, 'Eruvin.26b.20').
content(p_priest_peras, mutar(eruv_lekohein_beveit_haperas)).
prop(p_priest_graves).
gloss(p_priest_graves, 'Rabbi Yehuda extends this to between graves.').
locus(p_priest_graves, 'Eruvin.26b.20').
content(p_priest_graves, mutar(eruv_lekohein_vein_hakevarot)).
prop(p_priest_barrier).
gloss(p_priest_barrier, 'The priest can interpose a barrier, go, and eat the eruv.').
locus(p_priest_barrier, 'Eruvin.27a.1').
content(p_priest_barrier, reason(eruv_lekohein_vein_hakevarot, yachol_lachotz_veleilech_veleechol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.26b.17
commit(matnitin, excludes(bakol_mearvin_umishtatfin, mayim_umelach), assert, actual).
% Eruvin.26b.18
commit(matnitin, excludes(nikach_bekesef_maaser, mayim_umelach), assert, actual).
% Eruvin.26b.18
commit(matnitin, mutar(hanoder_min_hamazon_bemelach_uvemayim), assert, actual).
% Eruvin.26b.19
commit(tanna_kamma, mutar(eruv_lenazir_beyayin), assert, actual).
% Eruvin.26b.19
commit(tanna_kamma, mutar(eruv_leyisrael_biteruma), assert, actual).
% Eruvin.26b.19
commit(sumchos, requires(eruv_leyisrael, chullin), assert, actual).
% Eruvin.26b.20
commit(tanna_kamma, mutar(eruv_lekohein_beveit_haperas), assert, actual).
% Eruvin.26b.20
commit(r_yehuda, mutar(eruv_lekohein_vein_hakevarot), assert, actual).
% Eruvin.27a.1
commit(r_yehuda, reason(eruv_lekohein_vein_hakevarot, yachol_lachotz_veleilech_veleechol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_teruma, eruv_leyisrael_biteruma).
party(mach_teruma, tanna_kamma).
party(mach_teruma, sumchos).
dispute(mach_graves, eruv_lekohein_vein_hakevarot).
party(mach_graves, tanna_kamma).
party(mach_graves, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.27a.1 -- The priest can shield himself and reach the eruv.
support(mutar(eruv_lekohein_vein_hakevarot), sup_priest_barrier).
support_kind(sup_priest_barrier, svara).
support_by(sup_priest_barrier, r_yehuda).
support_source(sup_priest_barrier, p_priest_barrier).
