% Compiled from arakhin_27a_maaseh_beisar_beveitza.svara.yaml by compile_svara.py
% sugya: arakhin_27a_maaseh_beisar_beveitza  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_hikdish_mipnei_raata).
gloss(p_maaseh_hikdish_mipnei_raata, 'an incident of one who consecrated his field because of its poor quality').
locus(p_maaseh_hikdish_mipnei_raata, 'Arakhin.27a.8').
content(p_maaseh_hikdish_mipnei_raata, maaseh(maaseh_makdish_sadeh_raah, hikdish_sadehu_mipnei_raata)).
prop(p_amru_lo_petach).
gloss(p_amru_lo_petach, 'they said to him: you open first').
locus(p_amru_lo_petach, 'Arakhin.27a.8').
content(p_amru_lo_petach, utters(gizbarim, petach_atta_rishon)).
prop(p_amar_beisar).
gloss(p_amar_beisar, 'he said: it is hereby mine for an issar').
locus(p_amar_beisar, 'Arakhin.27a.8').
content(p_amar_beisar, utters(makdish_sadeh_raah, harei_hi_sheli_beisar)).
prop(p_amar_beveitza).
gloss(p_amar_beveitza, 'R\' Yosei: this one did not say \'for an issar\' but \'for an egg\'').
locus(p_amar_beveitza, 'Arakhin.27a.8').
content(p_amar_beveitza, utters(makdish_sadeh_raah, harei_hi_sheli_beveitza)).
prop(p_hekdesh_nifdeh_bekesef_uveshaveh_kesef).
gloss(p_hekdesh_nifdeh_bekesef_uveshaveh_kesef, 'for consecrated property is redeemed with money and with money\'s worth').
locus(p_hekdesh_nifdeh_bekesef_uveshaveh_kesef, 'Arakhin.27a.8').
content(p_hekdesh_nifdeh_bekesef_uveshaveh_kesef, din(hekdesh, nifdin_bekesef_uveshaveh_kesef)).
prop(p_amar_lo_higatich).
gloss(p_amar_lo_higatich, 'he said to him: I have got you').
locus(p_amar_lo_higatich, 'Arakhin.27a.8').
content(p_amar_lo_higatich, utters(gizbar, higatich)).
prop(p_nimtza_mafsid_isar).
gloss(p_nimtza_mafsid_isar, 'so he turns out to lose an issar, and his field is before him').
locus(p_nimtza_mafsid_isar, 'Arakhin.27a.8').
content(p_nimtza_mafsid_isar, narrative_event(mafsid_isar_vesadehu_lefanav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.8
commit(mishnah_arakhin_27a, maaseh(maaseh_makdish_sadeh_raah, hikdish_sadehu_mipnei_raata), assert, actual).
% Arakhin.27a.8
commit(mishnah_arakhin_27a, utters(gizbarim, petach_atta_rishon), assert, actual).
% Arakhin.27a.8
commit(mishnah_arakhin_27a, utters(makdish_sadeh_raah, harei_hi_sheli_beisar), assert, actual).
% Arakhin.27a.8 -- לא אמר זה באיסר
commit(r_yosei, utters(makdish_sadeh_raah, harei_hi_sheli_beisar), deny, actual).
% Arakhin.27a.8 -- אלא בביצה
commit(r_yosei, utters(makdish_sadeh_raah, harei_hi_sheli_beveitza), assert, actual).
% Arakhin.27a.8
commit(r_yosei, din(hekdesh, nifdin_bekesef_uveshaveh_kesef), assert, actual).
% Arakhin.27a.8
commit(mishnah_arakhin_27a, utters(gizbar, higatich), assert, actual).
% Arakhin.27a.8 -- voice choice: the outcome is in issars, the narrator's figure (see header)
commit(mishnah_arakhin_27a, narrative_event(mafsid_isar_vesadehu_lefanav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.27a.8 -- שהקדש נפדה בכסף ובשוה כסף -- R' Yosei's ground: an egg, being money's worth, can redeem hekdesh
support(utters(makdish_sadeh_raah, harei_hi_sheli_beveitza), s_yosei_shaveh_kesef).
support_kind(s_yosei_shaveh_kesef, svara).
support_by(s_yosei_shaveh_kesef, r_yosei).
support_source(s_yosei_shaveh_kesef, p_hekdesh_nifdeh_bekesef_uveshaveh_kesef).
