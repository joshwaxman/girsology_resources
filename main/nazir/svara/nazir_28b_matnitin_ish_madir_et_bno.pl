% Compiled from nazir_28b_matnitin_ish_madir_et_bno.svara.yaml by compile_svara.py
% sugya: nazir_28b_matnitin_ish_madir_et_bno  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_28b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_madir).
gloss(p_ish_madir, 'a man imposes nezirut on his son').
locus(p_ish_madir, 'Nazir.28b.8').
content(p_ish_madir, din(ish_et_bno, madir_benazir)).
prop(p_isha_ein_madira).
gloss(p_isha_ein_madira, 'a woman does not impose nezirut on her son').
locus(p_isha_ein_madira, 'Nazir.28b.8').
content(p_isha_ein_madira, din(isha_et_bnah, eina_madira_benazir)).
prop(p_case_gilach).
gloss(p_case_gilach, 'how so? [first case listed:] he [the son] shaved').
locus(p_case_gilach, 'Nazir.28b.8').
prop(p_case_gilchuhu_krovav).
gloss(p_case_gilchuhu_krovav, '[second case listed:] or his relatives shaved him').
locus(p_case_gilchuhu_krovav, 'Nazir.28b.8').
prop(p_case_micha).
gloss(p_case_micha, '[third case listed:] he [the son] protested').
locus(p_case_micha, 'Nazir.28b.8').
prop(p_case_michu_krovav).
gloss(p_case_michu_krovav, '[fourth case listed:] or his relatives protested').
locus(p_case_michu_krovav, 'Nazir.28b.8').
prop(p_chatat_tamut).
gloss(p_chatat_tamut, 'if he had an animal set aside: the sin offering dies').
locus(p_chatat_tamut, 'Nazir.28b.9').
content(p_chatat_tamut, din(chatat_mufreshet_shel_ben_shehidiro_aviv_benazir_umicha, tamut)).
prop(p_olah).
gloss(p_olah, '[if he had an animal set aside] the burnt offering is brought as a burnt offering').
locus(p_olah, 'Nazir.28b.9').
content(p_olah, din(olah_mufreshet_shel_ben_shehidiro_aviv_benazir_umicha, tikrav_ola)).
prop(p_shelamim).
gloss(p_shelamim, '[if he had an animal set aside] the peace offerings are brought as peace offerings').
locus(p_shelamim, 'Nazir.28b.9').
content(p_shelamim, din(shelamim_mufrashim_shel_ben_shehidiro_aviv_benazir_umicha, tikrav_shelamim)).
prop(p_shelamim_yom_echad).
gloss(p_shelamim_yom_echad, 'and [these peace offerings] are eaten for one day').
locus(p_shelamim_yom_echad, 'Nazir.28b.9').
content(p_shelamim_yom_echad, din(shelamim_mufrashim_shel_ben_shehidiro_aviv_benazir_umicha, neechalin_leyom_echad)).
prop(p_shelamim_lechem).
gloss(p_shelamim_lechem, 'and [these peace offerings] do not require bread').
locus(p_shelamim_lechem, 'Nazir.28b.9').
content(p_shelamim_lechem, din(shelamim_mufrashim_shel_ben_shehidiro_aviv_benazir_umicha, ein_teunin_lechem)).
prop(p_stumin).
gloss(p_stumin, 'if he had unallocated money, it falls to gift offerings').
locus(p_stumin, 'Nazir.28b.10').
content(p_stumin, din(maot_stumin_shel_ben_shehidiro_aviv_benazir_umicha, yiplu_lenedavah)).
prop(p_demei_chatat).
gloss(p_demei_chatat, '[if he had] allocated money, the money for the sin offering goes to the Dead Sea').
locus(p_demei_chatat, 'Nazir.28b.10').
content(p_demei_chatat, din(demei_chatat_shel_ben_shehidiro_aviv_benazir_umicha, yolich_leiam_hamelach)).
prop(p_demei_chatat_hanaah).
gloss(p_demei_chatat_hanaah, 'one may not benefit from [the sin-offering money], and one does not commit me\'ila [with it]').
locus(p_demei_chatat_hanaah, 'Nazir.28b.10').
content(p_demei_chatat_hanaah, din(demei_chatat_shel_ben_shehidiro_aviv_benazir_umicha, issur_hanaah_belo_meilah)).
prop(p_demei_olah).
gloss(p_demei_olah, 'the money for the burnt offering: they bring a burnt offering, and one commits me\'ila with it').
locus(p_demei_olah, 'Nazir.28b.10').
content(p_demei_olah, din(demei_olah_shel_ben_shehidiro_aviv_benazir_umicha, yavi_olah_umoalin)).
prop(p_demei_shelamim).
gloss(p_demei_shelamim, 'the money for the peace offerings: they bring peace offerings, and they are eaten for one day').
locus(p_demei_shelamim, 'Nazir.28b.10').
content(p_demei_shelamim, din(demei_shelamim_shel_ben_shehidiro_aviv_benazir_umicha, yaviu_shelamim_neechalin_leyom_echad)).
prop(p_demei_shelamim_lechem).
gloss(p_demei_shelamim_lechem, 'and [the peace offerings brought from that money] do not require bread').
locus(p_demei_shelamim_lechem, 'Nazir.28b.10').
content(p_demei_shelamim_lechem, din(shelamim_shel_ben_shehidiro_aviv_benazir_umicha, ein_teunin_lechem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.28b.8
commit(matnitin_nazir_28b, din(ish_et_bno, madir_benazir), assert, actual).
% Nazir.28b.8
commit(matnitin_nazir_28b, din(isha_et_bnah, eina_madira_benazir), assert, actual).
% Nazir.28b.8
commit(matnitin_nazir_28b, p_case_gilach, assert, actual).
% Nazir.28b.8
commit(matnitin_nazir_28b, p_case_gilchuhu_krovav, assert, actual).
% Nazir.28b.8
commit(matnitin_nazir_28b, p_case_micha, assert, actual).
% Nazir.28b.8
commit(matnitin_nazir_28b, p_case_michu_krovav, assert, actual).
% Nazir.28b.9
commit(matnitin_nazir_28b, din(chatat_mufreshet_shel_ben_shehidiro_aviv_benazir_umicha, tamut), assert, actual).
% Nazir.28b.9
commit(matnitin_nazir_28b, din(olah_mufreshet_shel_ben_shehidiro_aviv_benazir_umicha, tikrav_ola), assert, actual).
% Nazir.28b.9
commit(matnitin_nazir_28b, din(shelamim_mufrashim_shel_ben_shehidiro_aviv_benazir_umicha, tikrav_shelamim), assert, actual).
% Nazir.28b.9
commit(matnitin_nazir_28b, din(shelamim_mufrashim_shel_ben_shehidiro_aviv_benazir_umicha, neechalin_leyom_echad), assert, actual).
% Nazir.28b.9
commit(matnitin_nazir_28b, din(shelamim_mufrashim_shel_ben_shehidiro_aviv_benazir_umicha, ein_teunin_lechem), assert, actual).
% Nazir.28b.10
commit(matnitin_nazir_28b, din(maot_stumin_shel_ben_shehidiro_aviv_benazir_umicha, yiplu_lenedavah), assert, actual).
% Nazir.28b.10
commit(matnitin_nazir_28b, din(demei_chatat_shel_ben_shehidiro_aviv_benazir_umicha, yolich_leiam_hamelach), assert, actual).
% Nazir.28b.10
commit(matnitin_nazir_28b, din(demei_chatat_shel_ben_shehidiro_aviv_benazir_umicha, issur_hanaah_belo_meilah), assert, actual).
% Nazir.28b.10
commit(matnitin_nazir_28b, din(demei_olah_shel_ben_shehidiro_aviv_benazir_umicha, yavi_olah_umoalin), assert, actual).
% Nazir.28b.10
commit(matnitin_nazir_28b, din(demei_shelamim_shel_ben_shehidiro_aviv_benazir_umicha, yaviu_shelamim_neechalin_leyom_echad), assert, actual).
% Nazir.28b.10
commit(matnitin_nazir_28b, din(shelamim_shel_ben_shehidiro_aviv_benazir_umicha, ein_teunin_lechem), assert, actual).
