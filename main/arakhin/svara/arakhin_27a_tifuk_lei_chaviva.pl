% Compiled from arakhin_27a_tifuk_lei_chaviva.svara.yaml by compile_svara.py
% sugya: arakhin_27a_tifuk_lei_chaviva  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).
voice(stam_arakhin_27a10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omrin_petach_atta_rishon).
gloss(p_omrin_petach_atta_rishon, 'one who consecrates his field at a time when the Jubilee does not apply -- he says to him: you open first').
locus(p_omrin_petach_atta_rishon, 'Arakhin.27a.7').
content(p_omrin_petach_atta_rishon, din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon)).
prop(p_reason_petach_chomesh).
gloss(p_reason_petach_chomesh, 'the ground for \'you open first\' is that the owner gives a fifth').
locus(p_reason_petach_chomesh, 'Arakhin.27a.7').
content(p_reason_petach_chomesh, reason(omrin_lo_petach_atta_rishon, notein_chomesh)).
prop(p_reason_chaviva_alei).
gloss(p_reason_chaviva_alei, 'since it is dearer to him, he will redeem it').
locus(p_reason_chaviva_alei, 'Arakhin.27a.10').
content(p_reason_chaviva_alei, reason(omrin_lo_petach_atta_rishon, chaviva_alei_tfei_ufarik_la)).
prop(p_reason_mitzvat_geula_baadon).
gloss(p_reason_mitzvat_geula_baadon, 'the mitzva of redemption lies with the owner').
locus(p_reason_mitzvat_geula_baadon, 'Arakhin.27a.10').
content(p_reason_mitzvat_geula_baadon, reason(omrin_lo_petach_atta_rishon, mitzvat_geula_baadon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.7
commit(mishnah_arakhin_27a, din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon), assert, actual).
% Arakhin.27a.7
commit(mishnah_arakhin_27a, reason(omrin_lo_petach_atta_rishon, notein_chomesh), assert, actual).
% Arakhin.27a.10
commit(stam_arakhin_27a10, reason(omrin_lo_petach_atta_rishon, chaviva_alei_tfei_ufarik_la), assert, actual).
% Arakhin.27a.10
commit(stam_arakhin_27a10, reason(omrin_lo_petach_atta_rishon, mitzvat_geula_baadon), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.27a.10 -- מאי איריא שהבעלים נותנין חומש? תיפוק ליה דאיידי דחביבה עליה טפי ופריק לה! (proposes p_reason_chaviva_alei); answered at 27a.11, outside this span
necessity_challenge(reason(omrin_lo_petach_atta_rishon, notein_chomesh), nec_tifuk_lei_chaviva).
necessity_kind(nec_tifuk_lei_chaviva, why_not).
necessity_by(nec_tifuk_lei_chaviva, stam_arakhin_27a10).
% Arakhin.27a.10 -- ועוד, מצות גאולה באדון! (proposes p_reason_mitzvat_geula_baadon); answered at 27a.11, outside this span
necessity_challenge(reason(omrin_lo_petach_atta_rishon, notein_chomesh), nec_veod_mitzvat_geula_baadon).
necessity_kind(nec_veod_mitzvat_geula_baadon, why_not).
necessity_by(nec_veod_mitzvat_geula_baadon, stam_arakhin_27a10).
