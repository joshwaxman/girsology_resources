% Compiled from nedarim_16a_chomer_shevuot_unedarim.svara.yaml by compile_svara.py
% sugya: nedarim_16a_chomer_shevuot_unedarim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_16a_chomer, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chomer_shevuot).
gloss(p_chomer_shevuot, 'the mishna: this is a stringency in oaths over vows').
locus(p_chomer_shevuot, 'Nedarim.16a.11').
content(p_chomer_shevuot, din_mishnah(shevuot, chomer_bishvuot_mibindarim)).
prop(p_chomer_nedarim).
gloss(p_chomer_nedarim, 'the mishna: and there is a stringency in vows over oaths [spelled out by the cases that follow]').
locus(p_chomer_nedarim, 'Nedarim.16a.11').
content(p_chomer_nedarim, din_mishnah(nedarim, chomer_bindarim_mibishvuot)).
prop(p_neder_sukkah).
gloss(p_neder_sukkah, 'the mishna, of \'a sukkah that I make\': in vows it is forbidden').
locus(p_neder_sukkah, 'Nedarim.16a.11').
content(p_neder_sukkah, din(konam_sukkah_sheani_oseh, asur)).
prop(p_shevua_sukkah).
gloss(p_shevua_sukkah, 'the mishna, of \'a sukkah that I make\': in oaths it is permitted').
locus(p_shevua_sukkah, 'Nedarim.16a.11').
content(p_shevua_sukkah, din(shevua_sukkah_sheani_oseh, mutar)).
prop(p_neder_lulav).
gloss(p_neder_lulav, 'the mishna, of \'a lulav that I take\': in vows it is forbidden').
locus(p_neder_lulav, 'Nedarim.16a.11').
content(p_neder_lulav, din(konam_lulav_sheani_notel, asur)).
prop(p_shevua_lulav).
gloss(p_shevua_lulav, 'the mishna, of \'a lulav that I take\': in oaths it is permitted').
locus(p_shevua_lulav, 'Nedarim.16a.11').
content(p_shevua_lulav, din(shevua_lulav_sheani_notel, mutar)).
prop(p_neder_tefillin).
gloss(p_neder_tefillin, 'the mishna, of \'tefillin that I put on\': in vows it is forbidden').
locus(p_neder_tefillin, 'Nedarim.16a.11').
content(p_neder_tefillin, din(konam_tefillin_sheani_maniach, asur)).
prop(p_shevua_tefillin).
gloss(p_shevua_tefillin, 'the mishna, of \'tefillin that I put on\': in oaths it is permitted').
locus(p_shevua_tefillin, 'Nedarim.16a.11').
content(p_shevua_tefillin, din(shevua_tefillin_sheani_maniach, mutar)).
prop(p_ein_nishbain).
gloss(p_ein_nishbain, 'the mishna: for one does not swear to transgress the mitzvot').
locus(p_ein_nishbain, 'Nedarim.16a.11').
content(p_ein_nishbain, principle(ein_nishbain_laavor_al_hamitzvot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.16a.11
commit(matnitin_16a_chomer, din_mishnah(shevuot, chomer_bishvuot_mibindarim), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din_mishnah(nedarim, chomer_bindarim_mibishvuot), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din(konam_sukkah_sheani_oseh, asur), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din(shevua_sukkah_sheani_oseh, mutar), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din(konam_lulav_sheani_notel, asur), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din(shevua_lulav_sheani_notel, mutar), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din(konam_tefillin_sheani_maniach, asur), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, din(shevua_tefillin_sheani_maniach, mutar), assert, actual).
% Nedarim.16a.11
commit(matnitin_16a_chomer, principle(ein_nishbain_laavor_al_hamitzvot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.16a.11 -- בשבועות מותר, שאין נשבעין לעבור על המצות
support(din(shevua_sukkah_sheani_oseh, mutar), s_ein_nishbain_sukkah).
support_kind(s_ein_nishbain_sukkah, svara).
support_by(s_ein_nishbain_sukkah, matnitin_16a_chomer).
support_source(s_ein_nishbain_sukkah, p_ein_nishbain).
% Nedarim.16a.11 -- בשבועות מותר, שאין נשבעין לעבור על המצות
support(din(shevua_lulav_sheani_notel, mutar), s_ein_nishbain_lulav).
support_kind(s_ein_nishbain_lulav, svara).
support_by(s_ein_nishbain_lulav, matnitin_16a_chomer).
support_source(s_ein_nishbain_lulav, p_ein_nishbain).
% Nedarim.16a.11 -- בשבועות מותר, שאין נשבעין לעבור על המצות
support(din(shevua_tefillin_sheani_maniach, mutar), s_ein_nishbain_tefillin).
support_kind(s_ein_nishbain_tefillin, svara).
support_by(s_ein_nishbain_tefillin, matnitin_16a_chomer).
support_source(s_ein_nishbain_tefillin, p_ein_nishbain).
