% Compiled from makkot_8a_umatza_meikara.svara.yaml by compile_svara.py
% sugya: makkot_8a_umatza_meikara  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_umatza, baraita).
voice(baraita_umatza_geula, baraita).
voice(rava, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_umatza_prat_lemamtzi_et_atzmo).
gloss(p_umatza_prat_lemamtzi_et_atzmo, 'the baraita: \'and [the blade] finds [his neighbour]\' (Deut 19:5) -- excluding one who presents himself').
locus(p_umatza_prat_lemamtzi_et_atzmo, 'Makkot.8a.10').
content(p_umatza_prat_lemamtzi_et_atzmo, teaches(umatza_et_reehu, prat_lemamtzi_et_atzmo)).
prop(p_lemeimra_matza_meikara).
gloss(p_lemeimra_matza_meikara, 'the stam: is that to say that \'finds\' connotes [something there] from the start?').
locus(p_lemeimra_matza_meikara, 'Makkot.8a.11').
content(p_lemeimra_matza_meikara, reading_of(umatza_et_reehu, davar_deitei_meikara)).
prop(p_br_geula_prat_lematzui).
gloss(p_br_geula_prat_lematzui, 'the baraita: \'and finds [enough for his redemption]\' (Lev 25:26) -- excluding what is [already] at hand').
locus(p_br_geula_prat_lematzui, 'Makkot.8a.11').
content(p_br_geula_prat_lematzui, teaches(umatza_kedei_geulato, prat_lematzui)).
prop(p_br_geula_lo_rachok_bekarov).
gloss(p_br_geula_lo_rachok_bekarov, 'the baraita: that he not sell [land] far away and redeem [land] nearby').
locus(p_br_geula_lo_rachok_bekarov, 'Makkot.8a.11').
content(p_br_geula_lo_rachok_bekarov, din(mocher_barachok_vegoel_bakarov, ein_goel)).
prop(p_br_geula_lo_raa_beyafa).
gloss(p_br_geula_lo_raa_beyafa, 'the baraita: [or sell] poor [land] and redeem good [land]').
locus(p_br_geula_lo_raa_beyafa, 'Makkot.8a.11').
content(p_br_geula_lo_raa_beyafa, din(mocher_beraa_vegoel_beyafa, ein_goel)).
prop(p_rava_meinyanei_dikra).
gloss(p_rava_meinyanei_dikra, 'Rava: here [it is read] from the verse\'s context, and there [it is read] from the verse\'s context').
locus(p_rava_meinyanei_dikra, 'Makkot.8a.12').
content(p_rava_meinyanei_dikra, principle(umatza_nidrash_meinyanei_dikra)).
prop(p_rava_geula_dumya_hisiga_yado).
gloss(p_rava_geula_dumya_hisiga_yado, 'Rava: there, \'and finds\' is like \'and his hand attains\' (Lev 25:26)').
locus(p_rava_geula_dumya_hisiga_yado, 'Makkot.8a.12').
content(p_rava_geula_dumya_hisiga_yado, dami_le(umatza_kedei_geulato, vehisiga_yado)).
prop(p_rava_geula_mehashta).
gloss(p_rava_geula_mehashta, 'Rava: as \'his hand attains\' is from now, so \'finds\' too is from now').
locus(p_rava_geula_mehashta, 'Makkot.8a.12').
content(p_rava_geula_mehashta, reading_of(umatza_kedei_geulato, mehashta)).
prop(p_rava_galut_dumya_yaar).
gloss(p_rava_galut_dumya_yaar, 'Rava: here, \'and finds\' is like the forest').
locus(p_rava_galut_dumya_yaar, 'Makkot.8a.12').
content(p_rava_galut_dumya_yaar, dami_le(umatza_et_reehu, yaar)).
prop(p_rava_galut_meikara).
gloss(p_rava_galut_meikara, 'Rava: as a forest is something there from the start, so \'finds\' too is something there from the start').
locus(p_rava_galut_meikara, 'Makkot.8a.12').
content(p_rava_galut_meikara, reading_of(umatza_et_reehu, davar_deitei_meikara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8a.10
commit(baraita_umatza, teaches(umatza_et_reehu, prat_lemamtzi_et_atzmo), assert, actual).
% Makkot.8a.11 -- למימרא -- the inference from the 8a.10 baraita that sets up the ורמינהו
commit(stam_makkot, reading_of(umatza_et_reehu, davar_deitei_meikara), query, actual).
% Makkot.8a.11
commit(baraita_umatza_geula, teaches(umatza_kedei_geulato, prat_lematzui), assert, actual).
% Makkot.8a.11
commit(baraita_umatza_geula, din(mocher_barachok_vegoel_bakarov, ein_goel), assert, actual).
% Makkot.8a.11
commit(baraita_umatza_geula, din(mocher_beraa_vegoel_beyafa, ein_goel), assert, actual).
% Makkot.8a.12
commit(rava, principle(umatza_nidrash_meinyanei_dikra), assert, actual).
% Makkot.8a.12
commit(rava, dami_le(umatza_kedei_geulato, vehisiga_yado), assert, actual).
% Makkot.8a.12
commit(rava, reading_of(umatza_kedei_geulato, mehashta), assert, actual).
% Makkot.8a.12
commit(rava, dami_le(umatza_et_reehu, yaar), assert, actual).
% Makkot.8a.12
commit(rava, reading_of(umatza_et_reehu, davar_deitei_meikara), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.8a.11 -- ורמינהו -- the redemption baraita reads ומצא as excluding what is already at hand, i.e. 'finds' = newly found, against reading it here as what was there from the start
objection_against(teaches(umatza_et_reehu, prat_lemamtzi_et_atzmo), o_rminhu_umatza_geula).
objection_kind(o_rminhu_umatza_geula, tanya).
objection_by(o_rminhu_umatza_geula, stam_makkot).
objection_source(o_rminhu_umatza_geula, p_br_geula_prat_lematzui).
%   answered at Makkot.8a.12: הכא מעניניה דקרא והתם מעניניה דקרא -- each ומצא is read from its own verse's context (p_rava_meinyanei_dikra)
objection_answered(o_rminhu_umatza_geula, ans_rava_meinyanei_dikra).
objection_answer_by(ans_rava_meinyanei_dikra, rava).
