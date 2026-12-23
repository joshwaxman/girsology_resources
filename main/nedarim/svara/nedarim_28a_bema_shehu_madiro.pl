% Compiled from nedarim_28a_bema_shehu_madiro.svara.yaml by compile_svara.py
% sugya: nedarim_28a_bema_shehu_madiro  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_madiro).
gloss(p_bs_madiro, 'Beit Shammai: [one vows to them] in what he makes him vow').
locus(p_bs_madiro, 'Nedarim.28a.9').
content(p_bs_madiro, din_mishnah(nodrin_leharagin_charamin_umochsin, bema_shehu_madiro)).
prop(p_bh_eino_madiro).
gloss(p_bh_eino_madiro, 'Beit Hillel: also in what he does not make him vow').
locus(p_bh_eino_madiro, 'Nedarim.28a.9').
content(p_bh_eino_madiro, din_mishnah(nodrin_leharagin_charamin_umochsin, af_bema_sheeino_madiro)).
prop(p_keitzad).
gloss(p_keitzad, 'how so? he said to him [to say] \'konam my wife benefits from me\', and he said \'konam my wife and my children benefit from me\'').
locus(p_keitzad, 'Nedarim.28a.9').
content(p_keitzad, example_of(hidiro_al_ishto_venadar_al_ishto_uvanav, neder_bema_sheeino_madiro)).
prop(p_ishto).
gloss(p_ishto, 'his wife is permitted').
locus(p_ishto, 'Nedarim.28a.9').
content(p_ishto, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar)).
prop(p_bs_banav).
gloss(p_bs_banav, 'Beit Shammai: and his children are forbidden').
locus(p_bs_banav, 'Nedarim.28a.9').
content(p_bs_banav, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, asur)).
prop(p_bh_elu_vaelu).
gloss(p_bh_elu_vaelu, 'Beit Hillel: both these and those are permitted').
locus(p_bh_elu_vaelu, 'Nedarim.28a.9').
content(p_bh_elu_vaelu, din_mishnah(ishto_uvanav_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar)).
prop(p_bh_banav).
gloss(p_bh_banav, 'Beit Hillel, of the two: his children are permitted').
locus(p_bh_banav, 'Nedarim.28a.9').
content(p_bh_banav, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28a.9
commit(beit_shammai, din_mishnah(nodrin_leharagin_charamin_umochsin, bema_shehu_madiro), assert, actual).
% Nedarim.28a.9
commit(beit_hillel, din_mishnah(nodrin_leharagin_charamin_umochsin, af_bema_sheeino_madiro), assert, actual).
% Nedarim.28a.9
commit(matnitin_27b, example_of(hidiro_al_ishto_venadar_al_ishto_uvanav, neder_bema_sheeino_madiro), assert, actual).
% Nedarim.28a.9
commit(beit_shammai, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).
% Nedarim.28a.9
commit(beit_shammai, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, asur), assert, actual).
% Nedarim.28a.9
commit(beit_hillel, din_mishnah(ishto_uvanav_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).
% Nedarim.28a.9 -- אלו ואלו מותרין
commit(beit_hillel, din_mishnah(ishto_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).
% Nedarim.28a.9
commit(beit_hillel, din_mishnah(banav_behidiro_al_ishto_venadar_al_ishto_uvanav, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bema_shehu_madiro, neder_leanas_bema_sheeino_madiro).
party(m_bema_shehu_madiro, beit_shammai).
party(m_bema_shehu_madiro, beit_hillel).
