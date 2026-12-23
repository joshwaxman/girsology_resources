% Compiled from shevuot_27b_hatavat_acherim_lo_akayem.svara.yaml by compile_svara.py
% sugya: shevuot_27b_hatavat_acherim_lo_akayem  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).
voice(stam_shevuot_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rybb_lekayem_chayav).
gloss(p_rybb_lekayem_chayav, 'R\' Yehuda ben Beteira: one who swore to fulfil a mitzva and did not should be liable').
locus(p_rybb_lekayem_chayav, 'Shevuot.27a.2').
content(p_rybb_lekayem_chayav, din(nishba_lekayem_mitzva_velo_kiyem, chayav)).
prop(p_mitzva_lo_lav_kehen).
gloss(p_mitzva_lo_lav_kehen, 'the Sages: in the mitzva oath [the Torah] did not make the negative like the positive -- for if he swore to nullify and did not, he is exempt').
locus(p_mitzva_lo_lav_kehen, 'Shevuot.27a.3').
content(p_mitzva_lo_lav_kehen, din(shevuat_mitzva, lo_lav_kehen)).
prop(p_rybb_hatavat_acherim_ribui).
gloss(p_rybb_hatavat_acherim_ribui, 'doing good to others, though it is not within harming others, the Merciful One amplified [to include]').
locus(p_rybb_hatavat_acherim_ribui, 'Shevuot.27b.5').
content(p_rybb_hatavat_acherim_ribui, teaches(o_leheitiv, hatavat_acherim)).
prop(p_rybb_dami_hatavat_acherim).
gloss(p_rybb_dami_hatavat_acherim, 'here too, fulfilling a mitzva, though it is not within nullifying a mitzva, the Merciful One amplified').
locus(p_rybb_dami_hatavat_acherim, 'Shevuot.27b.5').
content(p_rybb_dami_hatavat_acherim, dami_le(nishba_lekayem_mitzva_velo_kiyem, hatavat_acherim)).
prop(p_hatavat_acherim_itei_belo_eitiv).
gloss(p_hatavat_acherim_itei_belo_eitiv, 'there [doing good to others], it exists [as an oath] \'I will not do good\'').
locus(p_hatavat_acherim_itei_belo_eitiv, 'Shevuot.27b.6').
content(p_hatavat_acherim_itei_belo_eitiv, din(hatavat_acherim, itei_belo_eitiv)).
prop(p_kiyum_mitzva_leitei_belo_akayem).
gloss(p_kiyum_mitzva_leitei_belo_akayem, 'here [fulfilling a mitzva], does it exist [as an oath] \'I will not fulfil\'?!').
locus(p_kiyum_mitzva_leitei_belo_akayem, 'Shevuot.27b.6').
content(p_kiyum_mitzva_leitei_belo_akayem, din(kiyum_mitzva, leitei_belo_akayem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.27a.2
commit(r_yehuda_ben_beteira, din(nishba_lekayem_mitzva_velo_kiyem, chayav), assert, actual).
% Shevuot.27a.3
commit(chachamim, din(shevuat_mitzva, lo_lav_kehen), assert, actual).
% Shevuot.27b.5 -- ורבי יהודה בן בתירא אמר לך
commit(stam_shevuot_27b, teaches(o_leheitiv, hatavat_acherim), assert, aliba(r_yehuda_ben_beteira)).
% Shevuot.27b.5
commit(stam_shevuot_27b, dami_le(nishba_lekayem_mitzva_velo_kiyem, hatavat_acherim), assert, aliba(r_yehuda_ben_beteira)).
% Shevuot.27b.6 -- ורבנן
commit(stam_shevuot_27b, din(hatavat_acherim, itei_belo_eitiv), assert, aliba(chachamim)).
% Shevuot.27b.6
commit(stam_shevuot_27b, din(kiyum_mitzva, leitei_belo_akayem), assert, aliba(chachamim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nishba_lekayem_mitzva_27b, din_nishba_lekayem_mitzva_velo_kiyem).
party(m_nishba_lekayem_mitzva_27b, chachamim).
party(m_nishba_lekayem_mitzva_27b, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.27b.4 -- ורבנן שפיר קאמרי ליה לרבי יהודה בן בתירא -- the Sages' 'the mitzva oath has no negative like its positive' is sound against him
objection_against(din(nishba_lekayem_mitzva_velo_kiyem, chayav), obj_shapir_kaamri_rabbanan).
objection_kind(obj_shapir_kaamri_rabbanan, svara).
objection_by(obj_shapir_kaamri_rabbanan, stam_shevuot_27b).
objection_source(obj_shapir_kaamri_rabbanan, p_mitzva_lo_lav_kehen).
%   answered at Shevuot.27b.5: ורבי יהודה בן בתירא אמר לך: doing good to others has no counterpart in harming others and is still amplified; so too fulfilling a mitzva (= p_rybb_hatavat_acherim_ribui, p_rybb_dami_hatavat_acherim)
objection_answered(obj_shapir_kaamri_rabbanan, a_rybb_hatavat_acherim).
objection_answer_by(a_rybb_hatavat_acherim, stam_shevuot_27b).
% Shevuot.27b.6 -- ורבנן: התם איתיה בלא איטיב, הכא מי איתיה בלא אקיים?! -- doing good to others has a valid negative oath; fulfilling a mitzva has none, so the comparison fails (= p_hatavat_acherim_itei_belo_eitiv, p_kiyum_mitzva_leitei_belo_akayem)
objection_against(dami_le(nishba_lekayem_mitzva_velo_kiyem, hatavat_acherim), obj_mi_itei_belo_akayem).
objection_kind(obj_mi_itei_belo_akayem, svara).
objection_by(obj_mi_itei_belo_akayem, stam_shevuot_27b).
objection_source(obj_mi_itei_belo_akayem, p_kiyum_mitzva_leitei_belo_akayem).
