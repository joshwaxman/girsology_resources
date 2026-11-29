% Compiled from pesachim_88b_melech_umalka.svara.yaml by compile_svara.py
% sugya: pesachim_88b_melech_umalka  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).
voice(baraita_ein_nimnin, baraita).
voice(r_gamliel, tanna).
voice(stam_88b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shachat_gedi_o_tale_yochal).
gloss(p_m_shachat_gedi_o_tale_yochal, 'the mishna: [the master who did not specify] -- if the slave slaughtered a kid, he eats; if a lamb, he eats').
locus(p_m_shachat_gedi_o_tale_yochal, 'Pesachim.88b.3').
content(p_m_shachat_gedi_o_tale_yochal, din(shachat_gedi_o_tale_stam, yochal)).
prop(p_m_yochal_min_harishon).
gloss(p_m_yochal_min_harishon, 'the mishna: if he slaughtered a kid and a lamb, he eats from the first').
locus(p_m_yochal_min_harishon, 'Pesachim.88b.3').
content(p_m_yochal_min_harishon, din(shachat_gedi_vetale, yochal_min_harishon)).
prop(p_af_al_gav_ragil).
gloss(p_af_al_gav_ragil, 'a kid slaughtered -- he eats, even though he is accustomed to a lamb; a lamb -- he eats, even though he is accustomed to a kid').
locus(p_af_al_gav_ragil, 'Pesachim.88b.6').
content(p_af_al_gav_ragil, din(shachat_shelo_kemanhag_rabo, yochal)).
prop(p_ein_nimnin_al_shnei_pesachim).
gloss(p_ein_nimnin_al_shnei_pesachim, 'one is not registered on two Pesach offerings at once').
locus(p_ein_nimnin_al_shnei_pesachim, 'Pesachim.88b.7').
content(p_ein_nimnin_al_shnei_pesachim, din_baraita(minui_al_shnei_pesachim_keechad, asur)).
prop(p_okimta_melech_umalka).
gloss(p_okimta_melech_umalka, 'the mishna [eats from the first] speaks of a king and queen').
locus(p_okimta_melech_umalka, 'Pesachim.88b.8').
content(p_okimta_melech_umalka, okimta(mishna_yochal_min_harishon, melech_umalka)).
prop(p_rg_melech_umalka_min_harishon).
gloss(p_rg_melech_umalka_min_harishon, 'Rabban Gamliel: a queen and king, whose mind is easy with them, eat from the first').
locus(p_rg_melech_umalka_min_harishon, 'Pesachim.88b.10').
content(p_rg_melech_umalka_min_harishon, din(melech_umalka_shachatu_shnei_pesachim, yochal_min_harishon)).
prop(p_rg_anan_lo_min_harishon).
gloss(p_rg_anan_lo_min_harishon, 'Rabban Gamliel: we would eat neither from the first nor from the second').
locus(p_rg_anan_lo_min_harishon, 'Pesachim.88b.10').
content(p_rg_anan_lo_min_harishon, din(anan_shachatu_shnei_pesachim, lo_yochal_lo_rishon_velo_sheni)).
prop(p_rg_hatilu_tzonen).
gloss(p_rg_hatilu_tzonen, 'Rabban Gamliel asked whether the kitchen was hot or cold and, told it was hot, instructed: go pour a cup of cold [water] on it [the lizard]').
locus(p_rg_hatilu_tzonen, 'Pesachim.88b.12').
content(p_rg_hatilu_tzonen, practice(r_gamliel, hatalat_kos_tzonen_al_haletaah)).
prop(p_rg_tiher_hasuda).
gloss(p_rg_tiher_hasuda, 'they poured a cup of cold on it and it quivered, and Rabban Gamliel declared the whole meal pure').
locus(p_rg_tiher_hasuda, 'Pesachim.88b.12').
content(p_rg_tiher_hasuda, din(seuda_shenimtzet_bah_letaah_merachshet, tahor)).
prop(p_hasuda_tluya_brg).
gloss(p_hasuda_tluya_brg, 'it turns out the king depends on the queen, the queen on Rabban Gamliel, and the whole meal on Rabban Gamliel').
locus(p_hasuda_tluya_brg, 'Pesachim.88b.13').
content(p_hasuda_tluya_brg, tluya_be(seudat_hamelech, r_gamliel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88b.3
commit(matnitin_88b, din(shachat_gedi_o_tale_stam, yochal), assert, actual).
% Pesachim.88b.3
commit(matnitin_88b, din(shachat_gedi_vetale, yochal_min_harishon), assert, actual).
% Pesachim.88b.6 -- the stam's construal of what the mishna's clause teaches
commit(stam_88b, din(shachat_shelo_kemanhag_rabo, yochal), assert, actual).
% Pesachim.88b.7
commit(baraita_ein_nimnin, din_baraita(minui_al_shnei_pesachim_keechad, asur), assert, actual).
% Pesachim.88b.8
commit(stam_88b, okimta(mishna_yochal_min_harishon, melech_umalka), assert, actual).
% Pesachim.88b.13 -- the narrative's closing line; Steinsaltz gives it to the Gemara -- see header
commit(baraita_ein_nimnin, tluya_be(seudat_hamelech, r_gamliel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.88b.10
commit(baraita_ein_nimnin, holds(r_gamliel, din(melech_umalka_shachatu_shnei_pesachim, yochal_min_harishon)), assert, actual).
% Pesachim.88b.10
commit(baraita_ein_nimnin, holds(r_gamliel, din(anan_shachatu_shnei_pesachim, lo_yochal_lo_rishon_velo_sheni)), assert, actual).
% Pesachim.88b.12
commit(baraita_ein_nimnin, holds(r_gamliel, practice(r_gamliel, hatalat_kos_tzonen_al_haletaah)), assert, actual).
% Pesachim.88b.12
commit(baraita_ein_nimnin, holds(r_gamliel, din(seuda_shenimtzet_bah_letaah_merachshet, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88b.7 -- שחט גדי וטלה יאכל מן הראשון -- והא תניא: אין נמנין על שני פסחים כאחד! eating from the first presumes he was registered on both
objection_against(din(shachat_gedi_vetale, yochal_min_harishon), obj_ein_nimnin).
objection_kind(obj_ein_nimnin, tanya).
objection_by(obj_ein_nimnin, stam_88b).
objection_source(obj_ein_nimnin, p_ein_nimnin_al_shnei_pesachim).
%   answered at Pesachim.88b.8: מתניתין במלך ומלכה -- the mishna speaks of a king and queen (= p_okimta_melech_umalka)
objection_answered(obj_ein_nimnin, ans_melech_umalka).
objection_answer_by(ans_melech_umalka, stam_88b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.88b.6 -- פשיטא! -- the master did not specify, so whichever the slave slaughtered he obviously eats
necessity_challenge(din(shachat_gedi_o_tale_stam, yochal), nec_pshita_gedi_tale).
necessity_kind(nec_pshita_gedi_tale, pshita).
necessity_by(nec_pshita_gedi_tale, stam_88b).
%   answered at Pesachim.88b.6: [needed for where] he slaughtered a kid -- he eats even though he is accustomed to a lamb; a lamb -- even though accustomed to a kid (no explicit לא צריכא formula; see header)
necessity_answered(nec_pshita_gedi_tale, ans_af_al_gav_ragil).
necessity_answer_kind(ans_af_al_gav_ragil, lo_tzricha).
necessity_answer_by(ans_af_al_gav_ragil, stam_88b).
necessity_teaches(ans_af_al_gav_ragil, din(shachat_shelo_kemanhag_rabo, yochal)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.88b.9 -- והתניא: אין נמנין על שני פסחים כאחד, ומעשה במלך ומלכה... -- Rabban Gamliel: king and queen, whose mind is easy, eat from the first; we, from neither (marker is bare והתניא; see header)
support(okimta(mishna_yochal_min_harishon, melech_umalka), s_vehatanya_melech_umalka).
support_kind(s_vehatanya_melech_umalka, tanya_kevatei).
support_by(s_vehatanya_melech_umalka, stam_88b).
support_source(s_vehatanya_melech_umalka, p_rg_melech_umalka_min_harishon).
