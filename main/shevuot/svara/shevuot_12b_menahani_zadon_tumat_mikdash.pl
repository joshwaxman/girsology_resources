% Compiled from shevuot_12b_menahani_zadon_tumat_mikdash.svara.yaml by compile_svara.py
% sugya: shevuot_12b_menahani_zadon_tumat_mikdash  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(baraita_ufisheihem, baraita).
voice(stam_shevuot_12b6, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zadon_tumat_mikdash).
gloss(p_zadon_tumat_mikdash, 'the mishna: for deliberate impurity of the Temple and its sacred things, the goat done inside [and Yom Kippur atone]').
locus(p_zadon_tumat_mikdash, 'Shevuot.12b.6').
content(p_zadon_tumat_mikdash, mechaper(sair_hanaaseh_bifnim_veyom_hakippurim, zadon_tumat_mikdash_vekodashav)).
prop(p_stam_makor_vechiper).
gloss(p_stam_makor_vechiper, 'from where? as the Sages taught on \'and he shall atone for the Sanctuary from the impurities of the children of Israel...\' (Lev 16:16)').
locus(p_stam_makor_vechiper, 'Shevuot.12b.7').
content(p_stam_makor_vechiper, derived_from(kaparat_zadon_tumat_mikdash_vekodashav, vechiper_al_hakodesh_mitumot_bnei_yisrael)).
prop(p_brt_peshaim_meradim).
gloss(p_brt_peshaim_meradim, 'the baraita: \'rebellions\' (pesha\'im) are the rebellious sins').
locus(p_brt_peshaim_meradim, 'Shevuot.12b.7').
content(p_brt_peshaim_meradim, defined_as(peshaim, meradim)).
prop(p_brt_melech_moav_pasha).
gloss(p_brt_melech_moav_pasha, 'and so it says: \'the king of Moab rebelled (pasha) against me\' (II Kings 3:7)').
locus(p_brt_melech_moav_pasha, 'Shevuot.12b.7').
content(p_brt_melech_moav_pasha, teaches(melech_moav_pasha_bi, peshaim_meradim)).
prop(p_brt_tifsha_livna).
gloss(p_brt_tifsha_livna, 'and it says: \'then Libnah rebelled (tifsha) at that time\' (II Kings 8:22)').
locus(p_brt_tifsha_livna, 'Shevuot.12b.7').
content(p_brt_tifsha_livna, teaches(az_tifsha_livna, peshaim_meradim)).
prop(p_brt_chataot_shgagot).
gloss(p_brt_chataot_shgagot, 'the baraita: \'sins\' (chata\'ot) are the unwitting sins').
locus(p_brt_chataot_shgagot, 'Shevuot.12b.7').
content(p_brt_chataot_shgagot, defined_as(chataot, shgagot)).
prop(p_brt_nefesh_ki_techeta).
gloss(p_brt_nefesh_ki_techeta, 'and so it says: \'if a person sins (techeta) unwittingly\' (Lev 4:2)').
locus(p_brt_nefesh_ki_techeta, 'Shevuot.12b.7').
content(p_brt_nefesh_ki_techeta, teaches(nefesh_ki_techeta_bishgaga, chataot_shgagot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.12b.6 -- cited as lemma; the clause itself is the mishna at 2b.8
commit(matnitin_shevuot, mechaper(sair_hanaaseh_bifnim_veyom_hakippurim, zadon_tumat_mikdash_vekodashav), assert, actual).
% Shevuot.12b.7
commit(stam_shevuot_12b6, derived_from(kaparat_zadon_tumat_mikdash_vekodashav, vechiper_al_hakodesh_mitumot_bnei_yisrael), assert, actual).
% Shevuot.12b.7
commit(baraita_ufisheihem, defined_as(peshaim, meradim), assert, actual).
% Shevuot.12b.7
commit(baraita_ufisheihem, teaches(melech_moav_pasha_bi, peshaim_meradim), assert, actual).
% Shevuot.12b.7
commit(baraita_ufisheihem, teaches(az_tifsha_livna, peshaim_meradim), assert, actual).
% Shevuot.12b.7
commit(baraita_ufisheihem, defined_as(chataot, shgagot), assert, actual).
% Shevuot.12b.7
commit(baraita_ufisheihem, teaches(nefesh_ki_techeta_bishgaga, chataot_shgagot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.12b.7 -- מנהני מילי? דתנו רבנן: וכפר על הקדש מטמאת בני ישראל וגו׳ -- פשעים אלו המרדים
support(mechaper(sair_hanaaseh_bifnim_veyom_hakippurim, zadon_tumat_mikdash_vekodashav), s_dtanu_rabbanan_peshaim).
support_kind(s_dtanu_rabbanan_peshaim, tanya_kevatei).
support_by(s_dtanu_rabbanan_peshaim, stam_shevuot_12b6).
support_source(s_dtanu_rabbanan_peshaim, p_brt_peshaim_meradim).
% Shevuot.12b.7 -- וכן הוא אומר: מלך מואב פשע בי (marker וכן הוא אומר; no kind of its own -- header)
support(defined_as(peshaim, meradim), s_vechen_melech_moav).
support_kind(s_vechen_melech_moav, svara).
support_by(s_vechen_melech_moav, baraita_ufisheihem).
support_source(s_vechen_melech_moav, p_brt_melech_moav_pasha).
% Shevuot.12b.7 -- ואומר: אז תפשע לבנה בעת ההיא
support(defined_as(peshaim, meradim), s_veomer_tifsha_livna).
support_kind(s_veomer_tifsha_livna, svara).
support_by(s_veomer_tifsha_livna, baraita_ufisheihem).
support_source(s_veomer_tifsha_livna, p_brt_tifsha_livna).
% Shevuot.12b.7 -- וכן הוא אומר: נפש כי תחטא בשגגה
support(defined_as(chataot, shgagot), s_vechen_nefesh_ki_techeta).
support_kind(s_vechen_nefesh_ki_techeta, svara).
support_by(s_vechen_nefesh_ki_techeta, baraita_ufisheihem).
support_source(s_vechen_nefesh_ki_techeta, p_brt_nefesh_ki_techeta).
