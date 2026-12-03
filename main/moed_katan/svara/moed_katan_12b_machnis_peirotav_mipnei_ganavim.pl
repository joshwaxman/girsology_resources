% Compiled from moed_katan_12b_machnis_peirotav_mipnei_ganavim.svara.yaml by compile_svara.py
% sugya: moed_katan_12b_machnis_peirotav_mipnei_ganavim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bring_in_fruit).
gloss(p_bring_in_fruit, 'A person may bring in his fruit out of concern for thieves.').
locus(p_bring_in_fruit, 'Moed_Katan.12b.18').
content(p_bring_in_fruit, mutar(hachnasat_peirot_mipnei_ganavim)).
prop(p_take_flax_from_pool).
gloss(p_take_flax_from_pool, 'A person may lift his flax out of the soaking pool so it will not spoil.').
locus(p_take_flax_from_pool, 'Moed_Katan.12b.18').
content(p_take_flax_from_pool, mutar(shliyat_pishtan_mipnei_hefsed)).
prop(p_may_not_schedule_work).
gloss(p_may_not_schedule_work, 'The permissions apply provided the labor was not deliberately scheduled for the intermediate days.').
locus(p_may_not_schedule_work, 'Moed_Katan.12b.18').
content(p_may_not_schedule_work, requires(heter_melakha_mipnei_hefsed, lo_yekhaven_melachto_bamoed)).
prop(p_scheduled_labor_penalty).
gloss(p_scheduled_labor_penalty, 'If labor in these cases was deliberately scheduled for the intermediate days, its products must be lost.').
locus(p_scheduled_labor_penalty, 'Moed_Katan.12b.18').
content(p_scheduled_labor_penalty, din_mishnah(kiven_melachto_bamoed, yoved)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.12b.18
commit(mishnah, mutar(hachnasat_peirot_mipnei_ganavim), assert, actual).
% Moed_Katan.12b.18
commit(mishnah, mutar(shliyat_pishtan_mipnei_hefsed), assert, actual).
% Moed_Katan.12b.18
commit(mishnah, requires(heter_melakha_mipnei_hefsed, lo_yekhaven_melachto_bamoed), assert, actual).
% Moed_Katan.12b.18
commit(mishnah, din_mishnah(kiven_melachto_bamoed, yoved), assert, actual).
