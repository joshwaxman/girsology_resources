% Compiled from nedarim_27b_nodrin_laharagin_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_27b_nodrin_laharagin_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nodrin).
gloss(p_nodrin, 'one vows to killers, to robbers and to tax collectors').
locus(p_nodrin, 'Nedarim.27b.9').
content(p_nodrin, nodrin_le(haragin_charamin_umochsin)).
prop(p_nodrin_haragin).
gloss(p_nodrin_haragin, 'of the three: one vows to killers').
locus(p_nodrin_haragin, 'Nedarim.27b.9').
content(p_nodrin_haragin, nodrin_le(haragin)).
prop(p_nodrin_charamin).
gloss(p_nodrin_charamin, 'of the three: one vows to robbers').
locus(p_nodrin_charamin, 'Nedarim.27b.9').
content(p_nodrin_charamin, nodrin_le(charamin)).
prop(p_nodrin_mochsin).
gloss(p_nodrin_mochsin, 'of the three: one vows to tax collectors').
locus(p_nodrin_mochsin, 'Nedarim.27b.9').
content(p_nodrin_mochsin, nodrin_le(mochsin)).
prop(p_teruma).
gloss(p_teruma, '[one vows to them] that it is teruma, although it is not teruma').
locus(p_teruma, 'Nedarim.27b.9').
content(p_teruma, din(neder_shehi_teruma, nodrin)).
prop(p_beit_hamelech).
gloss(p_beit_hamelech, '[one vows to them] that they are of the king\'s house, although they are not of the king\'s house').
locus(p_beit_hamelech, 'Nedarim.27b.9').
content(p_beit_hamelech, din(neder_shehen_shel_beit_hamelech, nodrin)).
prop(p_bs_bakol).
gloss(p_bs_bakol, 'Beit Shammai: with everything one vows [to them]').
locus(p_bs_bakol, 'Nedarim.27b.9').
content(p_bs_bakol, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol)).
prop(p_bs_chutz_mishvua).
gloss(p_bs_chutz_mishvua, 'Beit Shammai: except with an oath').
locus(p_bs_chutz_mishvua, 'Nedarim.28a.1').
content(p_bs_chutz_mishvua, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol_chutz_mibishvua)).
prop(p_bh_af_bishvua).
gloss(p_bh_af_bishvua, 'Beit Hillel: even with an oath').
locus(p_bh_af_bishvua, 'Nedarim.28a.1').
content(p_bh_af_bishvua, din_mishnah(nodrin_leharagin_charamin_umochsin, af_bishvua)).
prop(p_bs_lo_yiftach).
gloss(p_bs_lo_yiftach, 'Beit Shammai: he does not open to him with a vow').
locus(p_bs_lo_yiftach, 'Nedarim.28a.2').
content(p_bs_lo_yiftach, din_mishnah(petichah_lo_beneder, asur)).
prop(p_bh_yiftach).
gloss(p_bh_yiftach, 'Beit Hillel: he even opens to him').
locus(p_bh_yiftach, 'Nedarim.28a.2').
content(p_bh_yiftach, din_mishnah(petichah_lo_beneder, mutar)).
prop(p_bs_bemah_shemadiro).
gloss(p_bs_bemah_shemadiro, 'Beit Shammai: [he vows] in what the other makes him vow').
locus(p_bs_bemah_shemadiro, 'Nedarim.28a.2').
content(p_bs_bemah_shemadiro, din_mishnah(nodrin_leharagin_charamin_umochsin, bema_shehu_madiro)).
prop(p_bh_af_sheeino_madiro).
gloss(p_bh_af_sheeino_madiro, 'Beit Hillel: even in what the other does not make him vow').
locus(p_bh_af_sheeino_madiro, 'Nedarim.28a.2').
content(p_bh_af_sheeino_madiro, din_mishnah(nodrin_leharagin_charamin_umochsin, af_bema_sheeino_madiro)).
prop(p_keitzad).
gloss(p_keitzad, 'how so? he told him: say \'konam my wife benefits from me\', and he said: \'konam my wife and my children benefit from me\'').
locus(p_keitzad, 'Nedarim.28a.3').
content(p_keitzad, example_of(hidiro_al_ishto_venadar_al_ishto_uvanav, neder_bema_sheeino_madiro)).
prop(p_bs_ishto).
gloss(p_bs_ishto, 'Beit Shammai: his wife is permitted').
locus(p_bs_ishto, 'Nedarim.28a.3').
content(p_bs_ishto, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar)).
prop(p_bs_banav).
gloss(p_bs_banav, 'Beit Shammai: and his children are forbidden').
locus(p_bs_banav, 'Nedarim.28a.3').
content(p_bs_banav, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, asur)).
prop(p_bh_ishto).
gloss(p_bh_ishto, 'Beit Hillel: these and those are permitted -- the wife').
locus(p_bh_ishto, 'Nedarim.28a.3').
content(p_bh_ishto, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar)).
prop(p_bh_banav).
gloss(p_bh_banav, 'Beit Hillel: these and those are permitted -- the children').
locus(p_bh_banav, 'Nedarim.28a.3').
content(p_bh_banav, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.27b.9
commit(matnitin, nodrin_le(haragin_charamin_umochsin), assert, actual).
% Nedarim.27b.9
commit(matnitin, nodrin_le(haragin), assert, actual).
% Nedarim.27b.9
commit(matnitin, nodrin_le(charamin), assert, actual).
% Nedarim.27b.9
commit(matnitin, nodrin_le(mochsin), assert, actual).
% Nedarim.27b.9
commit(matnitin, din(neder_shehi_teruma, nodrin), assert, actual).
% Nedarim.27b.9
commit(matnitin, din(neder_shehen_shel_beit_hamelech, nodrin), assert, actual).
% Nedarim.27b.9
commit(beit_shammai, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol), assert, actual).
% Nedarim.28a.1
commit(beit_shammai, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol_chutz_mibishvua), assert, actual).
% Nedarim.28a.1
commit(beit_hillel, din_mishnah(nodrin_leharagin_charamin_umochsin, af_bishvua), assert, actual).
% Nedarim.28a.2
commit(beit_shammai, din_mishnah(petichah_lo_beneder, asur), assert, actual).
% Nedarim.28a.2
commit(beit_hillel, din_mishnah(petichah_lo_beneder, mutar), assert, actual).
% Nedarim.28a.2
commit(beit_shammai, din_mishnah(nodrin_leharagin_charamin_umochsin, bema_shehu_madiro), assert, actual).
% Nedarim.28a.2
commit(beit_hillel, din_mishnah(nodrin_leharagin_charamin_umochsin, af_bema_sheeino_madiro), assert, actual).
% Nedarim.28a.3
commit(matnitin, example_of(hidiro_al_ishto_venadar_al_ishto_uvanav, neder_bema_sheeino_madiro), assert, actual).
% Nedarim.28a.3
commit(beit_shammai, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).
% Nedarim.28a.3
commit(beit_shammai, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, asur), assert, actual).
% Nedarim.28a.3
commit(beit_hillel, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).
% Nedarim.28a.3
commit(beit_hillel, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shvua_leannas, shvua_laharagin).
party(m_shvua_leannas, beit_shammai).
party(m_shvua_leannas, beit_hillel).
dispute(m_ptichat_neder, petichah_lo_beneder).
party(m_ptichat_neder, beit_shammai).
party(m_ptichat_neder, beit_hillel).
dispute(m_shiur_neder, shiur_neder_leannas).
party(m_shiur_neder, beit_shammai).
party(m_shiur_neder, beit_hillel).
dispute(m_hosif_banav, hidiro_al_ishto_venadar_al_ishto_uvanav).
party(m_hosif_banav, beit_shammai).
party(m_hosif_banav, beit_hillel).
