% Compiled from nedarim_18a_nishal_al_harishona.svara.yaml by compile_svara.py
% sugya: nedarim_18a_nishal_al_harishona  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(rava, amora).
voice(lishna_acharina, stam).
voice(baraita_shtei_nezirot, baraita).
voice(stam_18a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shvua_kfula_achat).
gloss(p_m_shvua_kfula_achat, 'the mishna: \'on my oath I will not eat\', \'on my oath I will not eat\', and he ate -- he is liable only once').
locus(p_m_shvua_kfula_achat, 'Nedarim.17a.3').
content(p_m_shvua_kfula_achat, din_mishnah(shvua_shelo_ochal_kfula, chayav_achat)).
prop(p_rava_shniya_chala).
gloss(p_rava_shniya_chala, 'Rava: if he asked [for release] about the first, the second takes effect upon him').
locus(p_rava_shniya_chala, 'Nedarim.18a.7').
content(p_rava_shniya_chala, din(nishal_al_shvua_rishona, shniya_chala)).
prop(p_rovcha_leit_lah).
gloss(p_rovcha_leit_lah, 'it is room that [the second oath] lacks; when he asks [for release] about its fellow, it takes effect').
locus(p_rovcha_leit_lah, 'Nedarim.18a.7').
content(p_rovcha_leit_lah, din(shvua_shelo_ochal_kfula, shvua_ika_chayla_berevach)).
prop(p_shvua_ika).
gloss(p_shvua_ika, 'second version: it is liability that there is not, but an oath there is').
locus(p_shvua_ika, 'Nedarim.18a.8').
content(p_shvua_ika, din(shvua_shelo_ochal_kfula, shvua_ika_velo_chiyuv)).
prop(p_lemai_hilchata_kidrava).
gloss(p_lemai_hilchata_kidrava, 'for what halakha [is there an oath]? for that of Rava').
locus(p_lemai_hilchata_kidrava, 'Nedarim.18a.8').
content(p_lemai_hilchata_kidrava, nafka_mina(shvua_ika_velo_chiyuv, olah_lo_shniya_tachteha)).
prop(p_rava_olah_shniya).
gloss(p_rava_olah_shniya, 'Rava: if he asked about the first, the second counts for him in its place').
locus(p_rava_olah_shniya, 'Nedarim.18a.8').
content(p_rava_olah_shniya, din(nishal_al_shvua_rishona, olah_lo_shniya_tachteha)).
prop(p_b_shtei_nezirot).
gloss(p_b_shtei_nezirot, 'one who vowed two naziriteships, counted the first, set aside an offering and asked about it -- the second counts for him in the first').
locus(p_b_shtei_nezirot, 'Nedarim.18a.9').
content(p_b_shtei_nezirot, din_baraita(shtei_nezirot_mana_rishona_venishal_aleha, olah_lo_shniya_barishona)).
prop(p_okimta_bevat_achat).
gloss(p_okimta_bevat_achat, '[it speaks] where he accepted upon himself two naziriteships at once').
locus(p_okimta_bevat_achat, 'Nedarim.18a.10').
content(p_okimta_bevat_achat, okimta(shtei_nezirot_mana_rishona_venishal_aleha, kibel_shtei_nezirot_bevat_achat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.17a.3 -- re-cited at 18a.7
commit(matnitin_17a, din_mishnah(shvua_shelo_ochal_kfula, chayav_achat), assert, actual).
% Nedarim.18a.7
commit(rava, din(nishal_al_shvua_rishona, shniya_chala), assert, actual).
% Nedarim.18a.7 -- the unmarked answer to ממאי
commit(stam_18a, din(shvua_shelo_ochal_kfula, shvua_ika_chayla_berevach), assert, actual).
% Nedarim.18a.8
commit(lishna_acharina, din(shvua_shelo_ochal_kfula, shvua_ika_velo_chiyuv), assert, actual).
% Nedarim.18a.8
commit(lishna_acharina, nafka_mina(shvua_ika_velo_chiyuv, olah_lo_shniya_tachteha), assert, actual).
% Nedarim.18a.9
commit(baraita_shtei_nezirot, din_baraita(shtei_nezirot_mana_rishona_venishal_aleha, olah_lo_shniya_barishona), assert, actual).
% Nedarim.18a.10
commit(stam_18a, okimta(shtei_nezirot_mana_rishona_venishal_aleha, kibel_shtei_nezirot_bevat_achat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.18a.8
commit(lishna_acharina, holds(rava, din(nishal_al_shvua_rishona, olah_lo_shniya_tachteha)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.18a.7 -- ממאי? מדלא קתני אינו אלא אחת, וקתני אינו חייב אלא אחת -- it does not teach 'it is only one' but 'he is liable only once': the second oath only lacks room
support(din(nishal_al_shvua_rishona, shniya_chala), s_dika_eino_chayav).
support_kind(s_dika_eino_chayav, dika_nami).
support_by(s_dika_eino_chayav, stam_18a).
support_source(s_dika_eino_chayav, p_m_shvua_kfula_achat).
% Nedarim.18a.8 -- second version: the mishna's 'he is not liable' denies liability, not the oath
support(din(shvua_shelo_ochal_kfula, shvua_ika_velo_chiyuv), s_dika_shvua_ika).
support_kind(s_dika_shvua_ika, dika_nami).
support_by(s_dika_shvua_ika, lishna_acharina).
support_source(s_dika_shvua_ika, p_m_shvua_kfula_achat).
% Nedarim.18a.9 -- לימא מסייע ליה -- the second naziriteship counts once he has asked about the first
support(din(nishal_al_shvua_rishona, olah_lo_shniya_tachteha), s_leima_mesaya_nezirot).
support_kind(s_leima_mesaya_nezirot, mesaya).
support_by(s_leima_mesaya_nezirot, stam_18a).
support_source(s_leima_mesaya_nezirot, p_b_shtei_nezirot).
%   deflected at Nedarim.18a.10: כגון שקיבל עליו שתי נזירות בבת אחת -- there he accepted the two naziriteships at once
support_deflected(s_leima_mesaya_nezirot, defl_bevat_achat).
deflection_by(defl_bevat_achat, stam_18a).
