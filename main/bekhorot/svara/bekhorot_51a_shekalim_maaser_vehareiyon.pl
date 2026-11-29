% Compiled from bekhorot_51a_shekalim_maaser_vehareiyon.svara.yaml by compile_svara.py
% sugya: bekhorot_51a_shekalim_maaser_vehareiyon  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51a, stam).
voice(baraita_chutz_min_hashekalim, baraita).
voice(mishna_shekalim, mishnah).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shekalim_ein_beshaveh).
gloss(p_shekalim_ein_beshaveh, 'the baraita: all are redeemed with money or its value -- except the shekalim').
locus(p_shekalim_ein_beshaveh, 'Bekhorot.51a.4').
content(p_shekalim_ein_beshaveh, din(pidyon_shekalim_beshaveh_kesef, ein_podin)).
prop(p_maaser_ein_beshaveh).
gloss(p_maaser_ein_beshaveh, 'the baraita: except (second) tithe').
locus(p_maaser_ein_beshaveh, 'Bekhorot.51a.4').
content(p_maaser_ein_beshaveh, din(pidyon_maaser_sheni_beshaveh_kesef, ein_podin)).
prop(p_reiyon_ein_beshaveh).
gloss(p_reiyon_ein_beshaveh, 'the baraita: except the appearance-offering [money]').
locus(p_reiyon_ein_beshaveh, 'Bekhorot.51a.4').
content(p_reiyon_ein_beshaveh, din(kesef_reiyon_beshaveh_kesef, ein_podin)).
prop(p_metzarfin_shekalim_ledarbonot).
gloss(p_metzarfin_shekalim_ledarbonot, 'the mishna (Shekalim 2:1): one may combine shekels [and exchange them] for darics, because of the burden of the journey').
locus(p_metzarfin_shekalim_ledarbonot, 'Bekhorot.51a.5').
content(p_metzarfin_shekalim_ledarbonot, din(shekalim_bederech, metzarfin_ledarbonot)).
prop(p_maaser_vetzarta).
gloss(p_maaser_vetzarta, 'tithe -- as it is written: \'and bind up the money in your hand\' (Devarim 14:25)').
locus(p_maaser_vetzarta, 'Bekhorot.51a.6').
content(p_maaser_vetzarta, derived_from(pidyon_maaser_sheni_beshaveh_kesef, vetzarta_hakesef_beyadcha)).
prop(p_shelo_yavi_siga).
gloss(p_shelo_yavi_siga, 'Rav Yosef teaches: that one should not bring a siga into the Temple courtyard').
locus(p_shelo_yavi_siga, 'Bekhorot.51a.6').
content(p_shelo_yavi_siga, asur(havaat_siga_laazara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51a.4
commit(baraita_chutz_min_hashekalim, din(pidyon_shekalim_beshaveh_kesef, ein_podin), assert, actual).
% Bekhorot.51a.4
commit(baraita_chutz_min_hashekalim, din(pidyon_maaser_sheni_beshaveh_kesef, ein_podin), assert, actual).
% Bekhorot.51a.4
commit(baraita_chutz_min_hashekalim, din(kesef_reiyon_beshaveh_kesef, ein_podin), assert, actual).
% Bekhorot.51a.5
commit(mishna_shekalim, din(shekalim_bederech, metzarfin_ledarbonot), assert, actual).
% Bekhorot.51a.6
commit(stam_51a, derived_from(pidyon_maaser_sheni_beshaveh_kesef, vetzarta_hakesef_beyadcha), assert, actual).
% Bekhorot.51a.6
commit(rav_yosef, asur(havaat_siga_laazara), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.51a.5 -- שקלים -- דתנן: מצרפין שקלים לדרבונות מפני משאוי הדרך (bare דתנן; tanya_kevatei is the corpus's nearest kind)
support(din(pidyon_shekalim_beshaveh_kesef, ein_podin), s_tnan_metzarfin).
support_kind(s_tnan_metzarfin, tanya_kevatei).
support_by(s_tnan_metzarfin, stam_51a).
support_source(s_tnan_metzarfin, p_metzarfin_shekalim_ledarbonot).
% Bekhorot.51a.6 -- והראיון -- תני רב יוסף: שלא יביא סיגה לעזרה (bare תני; tanya_kevatei is the corpus's nearest kind)
support(din(kesef_reiyon_beshaveh_kesef, ein_podin), s_tanei_rav_yosef_siga).
support_kind(s_tanei_rav_yosef_siga, tanya_kevatei).
support_by(s_tanei_rav_yosef_siga, stam_51a).
support_source(s_tanei_rav_yosef_siga, p_shelo_yavi_siga).
