% Compiled from kiddushin_26a_kinyan_karka_bachazaka.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_kinyan_karka_bachazaka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(chizkiya, amora).
voice(tanna_dvei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chazaka).
gloss(p_mishna_chazaka, 'the mishna: property that carries a guarantee is acquired by taking possession').
locus(p_mishna_chazaka, 'Kiddushin.26a.2').
content(p_mishna_chazaka, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka)).
prop(p_makor_tefastem).
gloss(p_makor_tefastem, 'Chizkiya: that land is acquired by possession is from \'and dwell in your cities that you have seized\' (Yirmeyahu 40:10)').
locus(p_makor_tefastem, 'Kiddushin.26a.10').
content(p_makor_tefastem, derived_from(kinyan_karka_bachazaka, ushvu_bearechem_asher_tefastem)).
prop(p_tefastem_beyeshiva).
gloss(p_tefastem_beyeshiva, 'Chizkiya: by what did you seize [them]? by dwelling').
locus(p_tefastem_beyeshiva, 'Kiddushin.26a.10').
content(p_tefastem_beyeshiva, teaches(ushvu_bearechem_asher_tefastem, tefisa_beyeshiva)).
prop(p_makor_virishtem).
gloss(p_makor_virishtem, 'the school of R\' Yishmael: that land is acquired by possession is from \'and you shall possess it and dwell in it\' (Devarim 11:31)').
locus(p_makor_virishtem, 'Kiddushin.26a.10').
content(p_makor_virishtem, derived_from(kinyan_karka_bachazaka, virishtem_otah_vishavtem_bah)).
prop(p_virishtem_beyeshiva).
gloss(p_virishtem_beyeshiva, 'the school of R\' Yishmael: by what did you possess [it]? by dwelling').
locus(p_virishtem_beyeshiva, 'Kiddushin.26a.10').
content(p_virishtem_beyeshiva, teaches(virishtem_otah_vishavtem_bah, yerusha_beyeshiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Kiddushin.26a.10
commit(chizkiya, derived_from(kinyan_karka_bachazaka, ushvu_bearechem_asher_tefastem), assert, actual).
% Kiddushin.26a.10
commit(chizkiya, teaches(ushvu_bearechem_asher_tefastem, tefisa_beyeshiva), assert, actual).
% Kiddushin.26a.10
commit(tanna_dvei_r_yishmael, derived_from(kinyan_karka_bachazaka, virishtem_otah_vishavtem_bah), assert, actual).
% Kiddushin.26a.10
commit(tanna_dvei_r_yishmael, teaches(virishtem_otah_vishavtem_bah, yerusha_beyeshiva), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.26a.10 -- pass derivations-v1 -- the text states no bridge from dwelling to the mishna's chazaka; it stops at במה תפשתם – בישיבה
derivation(der_chizkiya_tefastem, chizkiya, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka)).
derivation_step(der_chizkiya_tefastem, source, derived_from(kinyan_karka_bachazaka, ushvu_bearechem_asher_tefastem)).
derivation_step(der_chizkiya_tefastem, rule, teaches(ushvu_bearechem_asher_tefastem, tefisa_beyeshiva)).
derivation_text(der_chizkiya_tefastem, ushvu_bearechem_asher_tefastem).
% Yirmeyahu 40:10
text_citation(ushvu_bearechem_asher_tefastem, yirmeyahu, 40, 10).
% Kiddushin.26a.10 -- pass derivations-v1 -- the text states no bridge from dwelling to the mishna's chazaka; it stops at במה ירשתם – בישיבה
derivation(der_dry_virishtem, tanna_dvei_r_yishmael, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka)).
derivation_step(der_dry_virishtem, source, derived_from(kinyan_karka_bachazaka, virishtem_otah_vishavtem_bah)).
derivation_step(der_dry_virishtem, rule, teaches(virishtem_otah_vishavtem_bah, yerusha_beyeshiva)).
derivation_text(der_dry_virishtem, virishtem_otah_vishavtem_bah).
% Devarim 11:31
text_citation(virishtem_otah_vishavtem_bah, devarim, 11, 31).
