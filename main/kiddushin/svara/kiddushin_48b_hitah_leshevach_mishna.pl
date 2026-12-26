% Compiled from kiddushin_48b_hitah_leshevach_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_48b_hitah_leshevach_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_yayin_dvash).
gloss(p_tk_yayin_dvash, 'the first tanna: \'be betrothed to me with this cup of wine, and it was found to be of honey\' -- she is not betrothed').
locus(p_tk_yayin_dvash, 'Kiddushin.48b.7').
content(p_tk_yayin_dvash, din(omer_bekos_yayin_venimtza_dvash, eina_mekudeshet)).
prop(p_tk_dvash_yayin).
gloss(p_tk_dvash_yayin, 'the first tanna: \'[with this cup] of honey, and it was found to be of wine\' -- she is not betrothed').
locus(p_tk_dvash_yayin, 'Kiddushin.48b.7').
content(p_tk_dvash_yayin, din(omer_bekos_dvash_venimtza_yayin, eina_mekudeshet)).
prop(p_tk_kesef_zahav).
gloss(p_tk_kesef_zahav, 'the first tanna: \'with this silver dinar, and it was found to be of gold\' -- she is not betrothed').
locus(p_tk_kesef_zahav, 'Kiddushin.48b.7').
content(p_tk_kesef_zahav, din(omer_bedinar_kesef_venimtza_zahav, eina_mekudeshet)).
prop(p_tk_zahav_kesef).
gloss(p_tk_zahav_kesef, 'the first tanna: \'[with this] gold [dinar], and it was found to be of silver\' -- she is not betrothed').
locus(p_tk_zahav_kesef, 'Kiddushin.48b.7').
content(p_tk_zahav_kesef, din(omer_bedinar_zahav_venimtza_kesef, eina_mekudeshet)).
prop(p_tk_ashir_ani).
gloss(p_tk_ashir_ani, 'the first tanna: \'on condition that I am rich, and he was found poor\' -- she is not betrothed').
locus(p_tk_ashir_ani, 'Kiddushin.48b.7').
content(p_tk_ashir_ani, din(omer_al_menat_sheani_ashir_venimtza_ani, eina_mekudeshet)).
prop(p_tk_ani_ashir).
gloss(p_tk_ani_ashir, 'the first tanna: \'[on condition that I am] poor, and he was found rich\' -- she is not betrothed').
locus(p_tk_ani_ashir, 'Kiddushin.48b.7').
content(p_tk_ani_ashir, din(omer_al_menat_sheani_ani_venimtza_ashir, eina_mekudeshet)).
prop(p_tk_leshevach).
gloss(p_tk_leshevach, 'the first tanna: [even where he misled her to advantage] she is not betrothed').
locus(p_tk_leshevach, 'Kiddushin.48b.7').
content(p_tk_leshevach, din(hitah_leshevach, eina_mekudeshet)).
prop(p_rs_leshevach).
gloss(p_rs_leshevach, 'R\' Shimon: if he misled her to advantage, she is betrothed').
locus(p_rs_leshevach, 'Kiddushin.48b.7').
content(p_rs_leshevach, din(hitah_leshevach, mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rs_leshevach vs p_tk_leshevach
incompatible_content(din(hitah_leshevach, mekudeshet), din(hitah_leshevach, eina_mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.48b.7
commit(tanna_kamma, din(omer_bekos_yayin_venimtza_dvash, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(tanna_kamma, din(omer_bekos_dvash_venimtza_yayin, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(tanna_kamma, din(omer_bedinar_kesef_venimtza_zahav, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(tanna_kamma, din(omer_bedinar_zahav_venimtza_kesef, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(tanna_kamma, din(omer_al_menat_sheani_ashir_venimtza_ani, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(tanna_kamma, din(omer_al_menat_sheani_ani_venimtza_ashir, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7 -- carried by the ruling over both directions of each pair; see header
commit(tanna_kamma, din(hitah_leshevach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.7
commit(r_shimon, din(hitah_leshevach, mekudeshet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hitah_leshevach, kiddushin_hitah_leshevach).
party(m_hitah_leshevach, tanna_kamma).
party(m_hitah_leshevach, r_shimon).
