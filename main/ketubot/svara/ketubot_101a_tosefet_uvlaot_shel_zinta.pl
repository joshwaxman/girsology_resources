% Compiled from ketubot_101a_tosefet_uvlaot_shel_zinta.svara.yaml by compile_svara.py
% sugya: ketubot_101a_tosefet_uvlaot_shel_zinta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(baraita_nashim_shein_lahen_ketuba, baraita).
voice(rav_huna, amora).
voice(tanna_kamei_derav_nachman, unknown).
voice(baraita_zinta, baraita).
voice(rav_nachman, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(r_menachem_stimtaah, tanna).
voice(chachamim, collective).
voice(stam_101a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_lo_shanu).
gloss(p_shmuel_lo_shanu, 'Shmuel: they taught [\'they have no ketuba\'] only of the maneh or two hundred').
locus(p_shmuel_lo_shanu, 'Ketubot.101a.15').
content(p_shmuel_lo_shanu, scope_limited_to(ein_lahen_ketuba, maneh_matayim)).
prop(p_shmuel_tosefet).
gloss(p_shmuel_tosefet, 'Shmuel: but the addition, they have').
locus(p_shmuel_tosefet, 'Ketubot.101a.15').
content(p_shmuel_tosefet, yesh_lo(nashim_shein_lahen_ketuba, tosefet_ketuba)).
prop(p_b_ein_maneh).
gloss(p_b_ein_maneh, 'the baraita: women of whom the Sages said \'they have no ketuba\', such as the one who refuses and her companions, have no maneh or two hundred').
locus(p_b_ein_maneh, 'Ketubot.101a.16').
content(p_b_ein_maneh, ein_lo(nashim_shein_lahen_ketuba, maneh_matayim)).
prop(p_b_yesh_tosefet).
gloss(p_b_yesh_tosefet, 'the baraita: but the addition, they have').
locus(p_b_yesh_tosefet, 'Ketubot.101a.16').
content(p_b_yesh_tosefet, yesh_lo(nashim_shein_lahen_ketuba, tosefet_ketuba)).
prop(p_b_memaenet_ein_maneh).
gloss(p_b_memaenet_ein_maneh, 'the baraita, of the one it names: one who refuses has no maneh or two hundred').
locus(p_b_memaenet_ein_maneh, 'Ketubot.101a.16').
content(p_b_memaenet_ein_maneh, ein_lo(memaenet, maneh_matayim)).
prop(p_b_memaenet_tosefet).
gloss(p_b_memaenet_tosefet, 'the baraita, of the one it names: one who refuses has the addition').
locus(p_b_memaenet_tosefet, 'Ketubot.101a.16').
content(p_b_memaenet_tosefet, yesh_lo(memaenet, tosefet_ketuba)).
prop(p_b_yotzot_ein_tosefet).
gloss(p_b_yotzot_ein_tosefet, 'the baraita: women of whom the Sages said \'they go out without a ketuba\', such as one who transgresses the law and her companions, have no addition').
locus(p_b_yotzot_ein_tosefet, 'Ketubot.101a.17').
content(p_b_yotzot_ein_tosefet, ein_lo(nashim_hayotzot_shelo_bichtubah, tosefet_ketuba)).
prop(p_b_yotzot_ein_maneh).
gloss(p_b_yotzot_ein_maneh, 'the baraita: and all the more so [they have no] maneh or two hundred').
locus(p_b_yotzot_ein_maneh, 'Ketubot.101a.17').
content(p_b_yotzot_ein_maneh, ein_lo(nashim_hayotzot_shelo_bichtubah, maneh_matayim)).
prop(p_b_overet_ein_tosefet).
gloss(p_b_overet_ein_tosefet, 'the baraita, of the one it names: one who transgresses the law has no addition').
locus(p_b_overet_ein_tosefet, 'Ketubot.101a.17').
content(p_b_overet_ein_tosefet, ein_lo(overet_al_dat, tosefet_ketuba)).
prop(p_b_overet_ein_maneh).
gloss(p_b_overet_ein_maneh, 'the baraita, of the one it names: one who transgresses the law has, all the more so, no maneh or two hundred').
locus(p_b_overet_ein_maneh, 'Ketubot.101a.17').
content(p_b_overet_ein_maneh, ein_lo(overet_al_dat, maneh_matayim)).
prop(p_b_shem_ra).
gloss(p_b_shem_ra, 'the baraita: and one who goes out on account of a bad name takes what is before her and goes out').
locus(p_b_shem_ra, 'Ketubot.101a.17').
content(p_b_shem_ra, din_baraita(yotzet_mishum_shem_ra, notelet_ma_shelefaneha_veyotzah)).
prop(p_lo_hifsida).
gloss(p_lo_hifsida, 'if she was unfaithful, she has not lost her extant worn clothes').
locus(p_lo_hifsida, 'Ketubot.101a.18').
content(p_lo_hifsida, din(blaot_kayamin_shel_zinta, lo_hifsidah)).
prop(p_tani_hifsida).
gloss(p_tani_hifsida, 'the baraita as recited: if she was unfaithful, she has lost her extant worn clothes').
locus(p_tani_hifsida, 'Ketubot.101b.2').
content(p_tani_hifsida, din_baraita(blaot_kayamin_shel_zinta, hifsidah)).
prop(p_keleha).
gloss(p_keleha, 'Rav Nachman: if she was unfaithful, were her vessels unfaithful?').
locus(p_keleha, 'Ketubot.101b.2').
content(p_keleha, din(kelim_shel_zinta, lo_zanu)).
prop(p_tani_lo_hifsida).
gloss(p_tani_lo_hifsida, 'the baraita as Rav Nachman has it taught: she has not lost her extant worn clothes').
locus(p_tani_lo_hifsida, 'Ketubot.101b.2').
content(p_tani_lo_hifsida, din_baraita(blaot_kayamin_shel_zinta, lo_hifsidah)).
prop(p_zo_r_menachem).
gloss(p_zo_r_menachem, 'R\' Yochanan: this is the statement of R\' Menachem, the anonymous one').
locus(p_zo_r_menachem, 'Ketubot.101b.3').
content(p_zo_r_menachem, ascribed_to(baraita_zinta_hifsidah, r_menachem_stimtaah)).
prop(p_hifsida).
gloss(p_hifsida, 'R\' Menachem: if she was unfaithful, she has lost her extant worn clothes').
locus(p_hifsida, 'Ketubot.101b.3').
content(p_hifsida, din(blaot_kayamin_shel_zinta, hifsidah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_tani_hifsida vs p_tani_lo_hifsida
incompatible_content(din_baraita(blaot_kayamin_shel_zinta, hifsidah), din_baraita(blaot_kayamin_shel_zinta, lo_hifsidah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101a.15
commit(shmuel, scope_limited_to(ein_lahen_ketuba, maneh_matayim), assert, actual).
% Ketubot.101a.15
commit(shmuel, yesh_lo(nashim_shein_lahen_ketuba, tosefet_ketuba), assert, actual).
% Ketubot.101a.16
commit(baraita_nashim_shein_lahen_ketuba, ein_lo(nashim_shein_lahen_ketuba, maneh_matayim), assert, actual).
% Ketubot.101a.16
commit(baraita_nashim_shein_lahen_ketuba, yesh_lo(nashim_shein_lahen_ketuba, tosefet_ketuba), assert, actual).
% Ketubot.101a.16
commit(baraita_nashim_shein_lahen_ketuba, ein_lo(memaenet, maneh_matayim), assert, actual).
% Ketubot.101a.16
commit(baraita_nashim_shein_lahen_ketuba, yesh_lo(memaenet, tosefet_ketuba), assert, actual).
% Ketubot.101a.17
commit(baraita_nashim_shein_lahen_ketuba, ein_lo(nashim_hayotzot_shelo_bichtubah, tosefet_ketuba), assert, actual).
% Ketubot.101a.17
commit(baraita_nashim_shein_lahen_ketuba, ein_lo(nashim_hayotzot_shelo_bichtubah, maneh_matayim), assert, actual).
% Ketubot.101a.17
commit(baraita_nashim_shein_lahen_ketuba, ein_lo(overet_al_dat, tosefet_ketuba), assert, actual).
% Ketubot.101a.17
commit(baraita_nashim_shein_lahen_ketuba, ein_lo(overet_al_dat, maneh_matayim), assert, actual).
% Ketubot.101a.17
commit(baraita_nashim_shein_lahen_ketuba, din_baraita(yotzet_mishum_shem_ra, notelet_ma_shelefaneha_veyotzah), assert, actual).
% Ketubot.101a.18 -- the sentence ends at 101b.1
commit(rav_huna, din(blaot_kayamin_shel_zinta, lo_hifsidah), assert, actual).
% Ketubot.101b.2 -- תני תנא קמיה דרב נחמן
commit(tanna_kamei_derav_nachman, din_baraita(blaot_kayamin_shel_zinta, hifsidah), report, actual).
% Ketubot.101b.2
commit(rav_nachman, din(kelim_shel_zinta, lo_zanu), assert, actual).
% Ketubot.101b.2 -- תני -- his correction of the recited text
commit(rav_nachman, din_baraita(blaot_kayamin_shel_zinta, lo_hifsidah), assert, actual).
% Ketubot.101b.3
commit(r_yochanan, ascribed_to(baraita_zinta_hifsidah, r_menachem_stimtaah), assert, actual).
% Ketubot.101b.3
commit(r_menachem_stimtaah, din(blaot_kayamin_shel_zinta, hifsidah), assert, actual).
% Ketubot.101b.3
commit(chachamim, din(blaot_kayamin_shel_zinta, lo_hifsidah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_blaot_shel_zinta, blaot_kayamin_shel_zinta).
party(m_blaot_shel_zinta, r_menachem_stimtaah).
party(m_blaot_shel_zinta, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.101b.2
commit(tanna_kamei_derav_nachman, holds(baraita_zinta, din_baraita(blaot_kayamin_shel_zinta, hifsidah)), assert, actual).
% Ketubot.101b.2
commit(rav_nachman, holds(baraita_zinta, din_baraita(blaot_kayamin_shel_zinta, lo_hifsidah)), assert, actual).
% Ketubot.101b.3
commit(rabba_bar_bar_chana, holds(r_yochanan, ascribed_to(baraita_zinta_hifsidah, r_menachem_stimtaah)), assert, actual).
% Ketubot.101b.3
commit(r_yochanan, holds(r_menachem_stimtaah, din(blaot_kayamin_shel_zinta, hifsidah)), assert, actual).
% Ketubot.101b.3
commit(r_yochanan, holds(chachamim, din(blaot_kayamin_shel_zinta, lo_hifsidah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.101b.2 -- אם היא זינתה, כליה מי זנאי? -- if she was unfaithful, were her vessels unfaithful? Teach: she has not lost them
objection_against(din_baraita(blaot_kayamin_shel_zinta, hifsidah), obj_keleha_mi_zanai).
objection_kind(obj_keleha_mi_zanai, svara).
objection_by(obj_keleha_mi_zanai, rav_nachman).
objection_source(obj_keleha_mi_zanai, p_keleha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.101a.16 -- תניא נמי הכי -- 'they have no ketuba' means they have no maneh or two hundred
support(scope_limited_to(ein_lahen_ketuba, maneh_matayim), s_tanya_lo_shanu).
support_kind(s_tanya_lo_shanu, tanya_nami_hachi).
support_by(s_tanya_lo_shanu, stam_101a).
support_source(s_tanya_lo_shanu, p_b_ein_maneh).
% Ketubot.101a.16 -- תניא נמי הכי -- but the addition, they have
support(yesh_lo(nashim_shein_lahen_ketuba, tosefet_ketuba), s_tanya_tosefet).
support_kind(s_tanya_tosefet, tanya_nami_hachi).
support_by(s_tanya_tosefet, stam_101a).
support_source(s_tanya_tosefet, p_b_yesh_tosefet).
% Ketubot.101a.17 -- וכל שכן מנה מאתים -- they have no addition, and all the more so no maneh or two hundred
support(ein_lo(nashim_hayotzot_shelo_bichtubah, maneh_matayim), s_kol_sheken_maneh).
support_kind(s_kol_sheken_maneh, svara).
support_by(s_kol_sheken_maneh, baraita_nashim_shein_lahen_ketuba).
support_source(s_kol_sheken_maneh, p_b_yotzot_ein_tosefet).
% Ketubot.101a.18 -- מסייע ליה לרב הונא -- that she takes what is before her supports Rav Huna
support(din(blaot_kayamin_shel_zinta, lo_hifsidah), s_mesayea_rav_huna).
support_kind(s_mesayea_rav_huna, mesaya).
support_by(s_mesayea_rav_huna, stam_101a).
support_source(s_mesayea_rav_huna, p_b_shem_ra).
% Ketubot.101b.2 -- her vessels were not unfaithful; [therefore] teach: she has not lost them
support(din_baraita(blaot_kayamin_shel_zinta, lo_hifsidah), s_keleha).
support_kind(s_keleha, svara).
support_by(s_keleha, rav_nachman).
support_source(s_keleha, p_keleha).
