% Compiled from gittin_30a_tnai_shloshim_yom_ones.svara.yaml by compile_svara.py
% sugya: gittin_30a_tnai_shloshim_yom_ones  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(man_deamar_yesh_ones_begittin, shita).
voice(man_deamar_ein_ones_begittin, shita).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_lo_matya).
gloss(p_shmuel_lo_matya, 'he said \'if I do not come within thirty days let it be a bill of divorce\', came, was stopped by the ferry, and called \'see that I have come\'; Shmuel: this is not called coming').
locus(p_shmuel_lo_matya, 'Gittin.30a.2').
content(p_shmuel_lo_matya, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya)).
prop(p_yosef_tarkaba).
gloss(p_yosef_tarkaba, 'he said \'if I do not appease her within thirty days let it be a bill of divorce\', and went to appease her and she was not appeased; Rav Yosef, first version: did he give her a tarkav of dinars and she was not appeased?!').
locus(p_yosef_tarkaba, 'Gittin.30a.3').
content(p_yosef_tarkaba, din(halach_lefayesa_velo_ifayesa, baei_tarkaba_dedinarei)).
prop(p_yosef_ha_paysa).
gloss(p_yosef_ha_paysa, 'Rav Yosef, second version: need he give her a tarkav of dinars?! he did appease her, and she was not appeased').
locus(p_yosef_ha_paysa, 'Gittin.30a.4').
content(p_yosef_ha_paysa, din(halach_lefayesa_velo_ifayesa, lo_baei_tarkaba_dedinarei)).
prop(p_yesh_ones).
gloss(p_yesh_ones, 'there is [a plea of] prevention in bills of divorce').
locus(p_yesh_ones, 'Gittin.30a.5').
content(p_yesh_ones, principle(yesh_ones_begittin)).
prop(p_ein_ones).
gloss(p_ein_ones, 'there is no [plea of] prevention in bills of divorce').
locus(p_ein_ones, 'Gittin.30a.5').
content(p_ein_ones, principle(ein_ones_begittin)).
prop(p_ika_damri_keyesh_ones).
gloss(p_ika_damri_keyesh_ones, 'this version (the second) follows the one who says there is prevention in bills of divorce').
locus(p_ika_damri_keyesh_ones, 'Gittin.30a.5').
content(p_ika_damri_keyesh_ones, follows_view_of(din_rav_yosef_ha_paysa, man_deamar_yesh_ones_begittin)).
prop(p_lishna_kamma_keein_ones).
gloss(p_lishna_kamma_keein_ones, 'this version (the first) follows the one who says there is no prevention in bills of divorce').
locus(p_lishna_kamma_keein_ones, 'Gittin.30a.5').
content(p_lishna_kamma_keein_ones, follows_view_of(din_rav_yosef_tarkaba_dedinarei, man_deamar_ein_ones_begittin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_yosef_ha_paysa vs p_yosef_tarkaba
incompatible_content(din(halach_lefayesa_velo_ifayesa, lo_baei_tarkaba_dedinarei), din(halach_lefayesa_velo_ifayesa, baei_tarkaba_dedinarei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30a.2
commit(shmuel, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya), assert, actual).
% Gittin.30a.5
commit(man_deamar_yesh_ones_begittin, principle(yesh_ones_begittin), assert, actual).
% Gittin.30a.5
commit(man_deamar_ein_ones_begittin, principle(ein_ones_begittin), assert, actual).
% Gittin.30a.5
commit(stam_30a, follows_view_of(din_rav_yosef_ha_paysa, man_deamar_yesh_ones_begittin), assert, actual).
% Gittin.30a.5
commit(stam_30a, follows_view_of(din_rav_yosef_tarkaba_dedinarei, man_deamar_ein_ones_begittin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ones_begittin, ones_begittin).
party(m_ones_begittin, man_deamar_yesh_ones_begittin).
party(m_ones_begittin, man_deamar_ein_ones_begittin).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.30a.3
commit(lishna_kamma, holds(rav_yosef, din(halach_lefayesa_velo_ifayesa, baei_tarkaba_dedinarei)), assert, actual).
% Gittin.30a.4
commit(ika_damri, holds(rav_yosef, din(halach_lefayesa_velo_ifayesa, lo_baei_tarkaba_dedinarei)), assert, actual).
