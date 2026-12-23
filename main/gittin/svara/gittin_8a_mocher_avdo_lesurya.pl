% Compiled from gittin_8a_mocher_avdo_lesurya.svara.yaml by compile_svara.py
% sugya: gittin_8a_mocher_avdo_lesurya  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_chiyya_bar_abba, amora).
voice(shoalim_r_chiyya_bar_abba, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_8a_rm_akko).
gloss(p_8a_rm_akko, 'R\' Meir: Akko is as Eretz Yisrael for bills of divorce').
locus(p_8a_rm_akko, 'Gittin.2a.4').
content(p_8a_rm_akko, status_like(akko, eretz_yisrael)).
prop(p_mocher_surya_kechutz).
gloss(p_mocher_surya_kechutz, 'one who sells his slave to Syria is as one who sells [him] abroad').
locus(p_mocher_surya_kechutz, 'Gittin.8a.8').
content(p_mocher_surya_kechutz, dami_le(mocher_avdo_lesurya, mocher_avdo_bechutza_laaretz)).
prop(p_akko_leavadim_lo).
gloss(p_akko_leavadim_lo, 'for bills of divorce [Akko is as Eretz Yisrael], for slaves it is not').
locus(p_akko_leavadim_lo, 'Gittin.8a.9').
content(p_akko_leavadim_lo, lav_dami_le(akko_leavadim, eretz_yisrael)).
prop(p_surya_leavadim_lo).
gloss(p_surya_leavadim_lo, 'and all the more so Syria, which is much farther, [is not as Eretz Yisrael for slaves]').
locus(p_surya_leavadim_lo, 'Gittin.8a.9').
content(p_surya_leavadim_lo, lav_dami_le(surya_leavadim, eretz_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.2a.4
commit(r_meir, status_like(akko, eretz_yisrael), assert, actual).
% Gittin.8a.8 -- בעו מיניה מרבי חייא בר אבא ... או לא?
commit(shoalim_r_chiyya_bar_abba, dami_le(mocher_avdo_lesurya, mocher_avdo_bechutza_laaretz), query, actual).
% Gittin.8a.9
commit(r_chiyya_bar_abba, lav_dami_le(akko_leavadim, eretz_yisrael), assert, actual).
% Gittin.8a.9
commit(r_chiyya_bar_abba, lav_dami_le(surya_leavadim, eretz_yisrael), assert, actual).
% Gittin.8a.9 -- אמר להו: תניתוה -- the answer to the question put to him
commit(r_chiyya_bar_abba, dami_le(mocher_avdo_lesurya, mocher_avdo_bechutza_laaretz), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.8a.9 -- Akko is not as Eretz Yisrael for slaves; all the more so Syria, which is much farther
schema_instance(kv_surya, kal_vachomer, surya_eina_keeretz_yisrael_leavadim).
schema_holder(kv_surya, r_chiyya_bar_abba).
kv_lenient(kv_surya, akko).
kv_strict(kv_surya, surya).
kv_property(kv_surya, eina_keeretz_yisrael_leavadim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.8a.9 -- רבי מאיר אומר עכו כארץ ישראל לגיטין; לגיטין אין, לעבדים לא -- inferred from the mishna's word 'for bills of divorce'
support(lav_dami_le(akko_leavadim, eretz_yisrael), s_diyuk_legittin).
support_kind(s_diyuk_legittin, svara).
support_by(s_diyuk_legittin, r_chiyya_bar_abba).
support_source(s_diyuk_legittin, p_8a_rm_akko).
% Gittin.8a.9 -- וכל שכן סוריא דמרחקא טובא (the a fortiori itself is kv_surya)
support(lav_dami_le(surya_leavadim, eretz_yisrael), s_kol_sheken_surya).
support_kind(s_kol_sheken_surya, svara).
support_by(s_kol_sheken_surya, r_chiyya_bar_abba).
support_source(s_kol_sheken_surya, p_akko_leavadim_lo).
% Gittin.8a.9 -- תניתוה -- you learned it: Syria is not as the Land for slaves, so one who sells there is as one who sells abroad
support(dami_le(mocher_avdo_lesurya, mocher_avdo_bechutza_laaretz), s_tnituha).
support_kind(s_tnituha, svara).
support_by(s_tnituha, r_chiyya_bar_abba).
support_source(s_tnituha, p_surya_leavadim_lo).
