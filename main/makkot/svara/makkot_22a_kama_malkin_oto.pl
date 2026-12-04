% Compiled from makkot_22a_kama_malkin_oto.svara.yaml by compile_svara.py
% sugya: makkot_22a_kama_malkin_oto  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_malkot, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arbaim_chaser_achat).
gloss(p_arbaim_chaser_achat, 'how many [lashes] does one flog him? forty less one').
locus(p_arbaim_chaser_achat, 'Makkot.22a.15').
content(p_arbaim_chaser_achat, din(minyan_malkot, arbaim_chaser_achat)).
prop(p_bemispar_arbaim_samuch).
gloss(p_bemispar_arbaim_samuch, 'as it is stated \'by number, forty\' -- a number that is adjacent to forty').
locus(p_bemispar_arbaim_samuch, 'Makkot.22a.15').
content(p_bemispar_arbaim_samuch, derived_from(minyan_malkot_arbaim_chaser_achat, bemispar_arbaim)).
prop(p_arbaim_shlemot).
gloss(p_arbaim_shlemot, 'R\' Yehuda: he is flogged a full forty').
locus(p_arbaim_shlemot, 'Makkot.22a.15').
content(p_arbaim_shlemot, din(minyan_malkot, arbaim_shlemot)).
prop(p_yeteira_bein_ketefav).
gloss(p_yeteira_bein_ketefav, 'and where is he flogged the extra one? between his shoulders').
locus(p_yeteira_bein_ketefav, 'Makkot.22a.15').
content(p_yeteira_bein_ketefav, din(makka_yeteira, bein_ketefav)).
prop(p_umdana_reuyot_lehishtalesh).
gloss(p_umdana_reuyot_lehishtalesh, 'one assesses him only with lashes fit to be divided into three').
locus(p_umdana_reuyot_lehishtalesh, 'Makkot.22a.16').
content(p_umdana_reuyot_lehishtalesh, din(umdana_malkot, raui_lehishtalesh)).
prop(p_amduhu_arbaim_velakah_miktzat).
gloss(p_amduhu_arbaim_velakah_miktzat, 'if they assessed him to receive forty, and he was flogged some, and [then] they assessed that he cannot receive forty -- he is exempt').
locus(p_amduhu_arbaim_velakah_miktzat, 'Makkot.22b.1').
content(p_amduhu_arbaim_velakah_miktzat, din(amduhu_arbaim_venimtza_eino_yachol, patur)).
prop(p_amduhu_shmone_esre).
gloss(p_amduhu_shmone_esre, 'if they assessed him to receive eighteen, and once he was flogged they assessed that he can receive forty -- he is exempt').
locus(p_amduhu_shmone_esre, 'Makkot.22b.1').
content(p_amduhu_shmone_esre, din(amduhu_shmone_esre_venimtza_yachol_arbaim, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22a.15
commit(tanna_kama_malkot, din(minyan_malkot, arbaim_chaser_achat), assert, actual).
% Makkot.22a.15
commit(tanna_kama_malkot, derived_from(minyan_malkot_arbaim_chaser_achat, bemispar_arbaim), assert, actual).
% Makkot.22a.15
commit(r_yehuda, din(minyan_malkot, arbaim_shlemot), assert, actual).
% Makkot.22a.15
commit(r_yehuda, din(makka_yeteira, bein_ketefav), assert, actual).
% Makkot.22a.16
commit(tanna_kama_malkot, din(umdana_malkot, raui_lehishtalesh), assert, actual).
% Makkot.22b.1
commit(tanna_kama_malkot, din(amduhu_arbaim_venimtza_eino_yachol, patur), assert, actual).
% Makkot.22b.1
commit(tanna_kama_malkot, din(amduhu_shmone_esre_venimtza_yachol_arbaim, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_malkot, minyan_malkot).
party(m_minyan_malkot, tanna_kama_malkot).
party(m_minyan_malkot, r_yehuda).
