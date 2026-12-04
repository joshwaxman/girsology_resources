% Compiled from arakhin_24a_tzimdo_nechasim.svara.yaml by compile_svara.py
% sugya: arakhin_24a_tzimdo_nechasim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(stam_arakhin_24a3, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reliezer_notein_tzimdo).
gloss(p_reliezer_notein_tzimdo, 'R\' Eliezer: if he was a farmer, [the treasurer] gives him his yoke [of oxen]').
locus(p_reliezer_notein_tzimdo, 'Arakhin.24a.3').
content(p_reliezer_notein_tzimdo, din_mishnah(notein_leikar_tzimdo)).
prop(p_tzemed_nechasim).
gloss(p_tzemed_nechasim, 'and the Rabbis? -- those [oxen] are not tools of his craft; rather they are property').
locus(p_tzemed_nechasim, 'Arakhin.24a.3').
content(p_tzemed_nechasim, reason(rabbanan_lo_notein_tzimdo, tzemed_nechasim_velo_klei_umanut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.3
commit(r_eliezer, din_mishnah(notein_leikar_tzimdo), assert, actual).
% Arakhin.24a.3 -- presupposed by the Gemara's ורבנן? -- the mishna's first clause leaves him only his craft tools
commit(rabbanan, din_mishnah(notein_leikar_tzimdo), deny, actual).
% Arakhin.24a.3
commit(stam_arakhin_24a3, reason(rabbanan_lo_notein_tzimdo, tzemed_nechasim_velo_klei_umanut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzimdo_shel_ikar, whether_treasurer_leaves_farmer_his_oxen).
party(m_tzimdo_shel_ikar, r_eliezer).
party(m_tzimdo_shel_ikar, rabbanan).
