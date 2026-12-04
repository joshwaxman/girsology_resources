% Compiled from makkot_4a_lokin_umeshalmin.svara.yaml by compile_svara.py
% sugya: makkot_4a_lokin_umeshalmin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_lokin_umeshalmin).
gloss(p_rm_lokin_umeshalmin, 'R\' Meir: witnesses who testified that someone owes 200 zuz and were found to be zomemin are flogged and pay').
locus(p_rm_lokin_umeshalmin, 'Makkot.4a.11').
content(p_rm_lokin_umeshalmin, din(edim_zomemin_bemamon, lokin_umeshalmin)).
prop(p_rm_lo_hashem).
gloss(p_rm_lo_hashem, 'R\' Meir\'s reason: the source that brings them to lashes is not the source that brings them to payment').
locus(p_rm_lo_hashem, 'Makkot.4a.11').
content(p_rm_lo_hashem, reason(lokin_umeshalmin, lo_hashem_hamevian_lemakot_mevian_letashlumin)).
prop(p_ch_kol_hameshalem).
gloss(p_ch_kol_hameshalem, 'the Sages: whoever pays is not flogged').
locus(p_ch_kol_hameshalem, 'Makkot.4a.11').
content(p_ch_kol_hameshalem, din(kol_hameshalem, eino_lokeh)).
prop(p_rm_lokin_shmonim).
gloss(p_rm_lokin_shmonim, 'R\' Meir: witnesses who testified that someone is liable forty lashes and were found to be zomemin receive eighty lashes').
locus(p_rm_lokin_shmonim, 'Makkot.4a.12').
content(p_rm_lokin_shmonim, din(edim_zomemin_bemalkot, lokin_shmonim)).
prop(p_rm_mishum_lo_taane).
gloss(p_rm_mishum_lo_taane, 'one set of lashes on account of \'you shall not bear false witness against your neighbour\' (Shemot 20:13)').
locus(p_rm_mishum_lo_taane, 'Makkot.4a.12').
content(p_rm_mishum_lo_taane, grounded_in(lokin_shmonim, lo_taane_vereacha_ed_shaker)).
prop(p_rm_mishum_kaasher_zamam).
gloss(p_rm_mishum_kaasher_zamam, 'and one on account of \'you shall do to him as he conspired\' (Devarim 19:19)').
locus(p_rm_mishum_kaasher_zamam, 'Makkot.4a.12').
content(p_rm_mishum_kaasher_zamam, grounded_in(lokin_shmonim, kaasher_zamam_laasot)).
prop(p_ch_lokin_arbaim).
gloss(p_ch_lokin_arbaim, 'the Sages: they receive only forty lashes').
locus(p_ch_lokin_arbaim, 'Makkot.4a.12').
content(p_ch_lokin_arbaim, din(edim_zomemin_bemalkot, lokin_arbaim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% grounded_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.4a.11
commit(r_meir, din(edim_zomemin_bemamon, lokin_umeshalmin), assert, actual).
% Makkot.4a.11
commit(r_meir, reason(lokin_umeshalmin, lo_hashem_hamevian_lemakot_mevian_letashlumin), assert, actual).
% Makkot.4a.11
commit(chachamim, din(kol_hameshalem, eino_lokeh), assert, actual).
% Makkot.4a.12
commit(r_meir, din(edim_zomemin_bemalkot, lokin_shmonim), assert, actual).
% Makkot.4a.12
commit(r_meir, grounded_in(lokin_shmonim, lo_taane_vereacha_ed_shaker), assert, actual).
% Makkot.4a.12
commit(r_meir, grounded_in(lokin_shmonim, kaasher_zamam_laasot), assert, actual).
% Makkot.4a.12
commit(chachamim, din(edim_zomemin_bemalkot, lokin_arbaim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lokin_umeshalmin, onesh_edim_zomemin_bemamon).
party(m_lokin_umeshalmin, r_meir).
party(m_lokin_umeshalmin, chachamim).
dispute(m_shmonim_o_arbaim, onesh_edim_zomemin_bemalkot).
party(m_shmonim_o_arbaim, r_meir).
party(m_shmonim_o_arbaim, chachamim).
