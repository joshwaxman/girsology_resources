% Compiled from temurah_31a_kodshei_mizbeach_bedek_habayit.svara.yaml by compile_svara.py
% sugya: temurah_31a_kodshei_mizbeach_bedek_habayit  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_31a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_bemizbeach_sheein_bebedek).
gloss(p_yesh_bemizbeach_sheein_bebedek, 'there are [laws] in altar consecrations that are not in Temple-maintenance consecrations, and there are [laws] in Temple-maintenance consecrations that are not in altar consecrations').
locus(p_yesh_bemizbeach_sheein_bebedek, 'Temurah.31a.13').
content(p_yesh_bemizbeach_sheein_bebedek, distinction(kodshei_mizbeach, kodshei_bedek_habayit)).
prop(p_mizbeach_osin_temura).
gloss(p_mizbeach_osin_temura, 'altar consecrations make a substitute').
locus(p_mizbeach_osin_temura, 'Temurah.31a.14').
content(p_mizbeach_osin_temura, din(kodshei_mizbeach, oseh_temura)).
prop(p_bedek_ein_osin_temura).
gloss(p_bedek_ein_osin_temura, 'and Temple-maintenance consecrations do not make a substitute').
locus(p_bedek_ein_osin_temura, 'Temurah.31a.14').
content(p_bedek_ein_osin_temura, din(kodshei_bedek_habayit, ein_osin_temura)).
prop(p_mizbeach_chayavin_piggul).
gloss(p_mizbeach_chayavin_piggul, 'altar consecrations: one is liable on their account for piggul').
locus(p_mizbeach_chayavin_piggul, 'Temurah.31a.14').
content(p_mizbeach_chayavin_piggul, din(kodshei_mizbeach, chayavin_mishum_piggul)).
prop(p_mizbeach_chayavin_notar).
gloss(p_mizbeach_chayavin_notar, '...for notar').
locus(p_mizbeach_chayavin_notar, 'Temurah.31a.14').
content(p_mizbeach_chayavin_notar, din(kodshei_mizbeach, chayavin_mishum_notar)).
prop(p_mizbeach_chayavin_tamei).
gloss(p_mizbeach_chayavin_tamei, '...and for [eating while] impure').
locus(p_mizbeach_chayavin_tamei, 'Temurah.31a.14').
content(p_mizbeach_chayavin_tamei, din(kodshei_mizbeach, chayavin_mishum_tamei)).
prop(p_vladan_vechalavan_asur).
gloss(p_vladan_vechalavan_asur, 'their offspring and their milk are forbidden after their redemption').
locus(p_vladan_vechalavan_asur, 'Temurah.31b.1').
content(p_vladan_vechalavan_asur, din(vladan_vechalavan_kodshei_mizbeach, asur_leachar_pidyonan)).
prop(p_shochtan_bachutz_chayav).
gloss(p_shochtan_bachutz_chayav, 'and one who slaughters them outside [the Temple courtyard] is liable').
locus(p_shochtan_bachutz_chayav, 'Temurah.31b.1').
content(p_shochtan_bachutz_chayav, din(shochet_kodshei_mizbeach_bachutz, chayav)).
prop(p_ein_notnin_laumanin).
gloss(p_ein_notnin_laumanin, 'one does not give of them to craftsmen as their wages').
locus(p_ein_notnin_laumanin, 'Temurah.31b.1').
content(p_ein_notnin_laumanin, din(kodshei_mizbeach, ein_notnin_laumanin_bischaran)).
prop(p_ma_sheein_ken_bedek).
gloss(p_ma_sheein_ken_bedek, 'which is not so with Temple-maintenance consecrations [-- of all the foregoing]').
locus(p_ma_sheein_ken_bedek, 'Temurah.31b.1').
prop(p_stam_hekdeshot_lebedek).
gloss(p_stam_hekdeshot_lebedek, 'unspecified consecrations are for Temple maintenance').
locus(p_stam_hekdeshot_lebedek, 'Temurah.31b.2').
content(p_stam_hekdeshot_lebedek, din(stam_hekdeshot, lebedek_habayit)).
prop(p_hekdesh_bedek_chal_al_hakol).
gloss(p_hekdesh_bedek_chal_al_hakol, 'Temple-maintenance consecration takes effect on everything').
locus(p_hekdesh_bedek_chal_al_hakol, 'Temurah.31b.2').
content(p_hekdesh_bedek_chal_al_hakol, din(hekdesh_bedek_habayit, chal_al_hakol)).
prop(p_moalin_begidduleihen).
gloss(p_moalin_begidduleihen, 'and one commits meilah with their growths').
locus(p_moalin_begidduleihen, 'Temurah.31b.2').
content(p_moalin_begidduleihen, din(kodshei_bedek_habayit, moalin_begidduleihen)).
prop(p_ein_hanaah_labealim).
gloss(p_ein_hanaah_labealim, 'and there is no benefit in them for the owners').
locus(p_ein_hanaah_labealim, 'Temurah.31b.2').
content(p_ein_hanaah_labealim, din(kodshei_bedek_habayit, ein_hanaah_labealim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31a.13
commit(matnitin_temurah_31a, distinction(kodshei_mizbeach, kodshei_bedek_habayit), assert, actual).
% Temurah.31a.14
commit(matnitin_temurah_31a, din(kodshei_mizbeach, oseh_temura), assert, actual).
% Temurah.31a.14
commit(matnitin_temurah_31a, din(kodshei_bedek_habayit, ein_osin_temura), assert, actual).
% Temurah.31a.14
commit(matnitin_temurah_31a, din(kodshei_mizbeach, chayavin_mishum_piggul), assert, actual).
% Temurah.31a.14
commit(matnitin_temurah_31a, din(kodshei_mizbeach, chayavin_mishum_notar), assert, actual).
% Temurah.31a.14
commit(matnitin_temurah_31a, din(kodshei_mizbeach, chayavin_mishum_tamei), assert, actual).
% Temurah.31b.1
commit(matnitin_temurah_31a, din(vladan_vechalavan_kodshei_mizbeach, asur_leachar_pidyonan), assert, actual).
% Temurah.31b.1
commit(matnitin_temurah_31a, din(shochet_kodshei_mizbeach_bachutz, chayav), assert, actual).
% Temurah.31b.1
commit(matnitin_temurah_31a, din(kodshei_mizbeach, ein_notnin_laumanin_bischaran), assert, actual).
% Temurah.31b.1
commit(matnitin_temurah_31a, p_ma_sheein_ken_bedek, assert, actual).
% Temurah.31b.2
commit(matnitin_temurah_31a, din(stam_hekdeshot, lebedek_habayit), assert, actual).
% Temurah.31b.2
commit(matnitin_temurah_31a, din(hekdesh_bedek_habayit, chal_al_hakol), assert, actual).
% Temurah.31b.2
commit(matnitin_temurah_31a, din(kodshei_bedek_habayit, moalin_begidduleihen), assert, actual).
% Temurah.31b.2
commit(matnitin_temurah_31a, din(kodshei_bedek_habayit, ein_hanaah_labealim), assert, actual).
