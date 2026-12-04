% Compiled from makkot_12a_taiyot_yoav.svara.yaml by compile_svara.py
% sugya: makkot_12a_taiyot_yoav  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav, amora).
voice(abaye, amora).
voice(reish_lakish, amora).
voice(r_abbahu, amora).
voice(tanna_shamah, mishnah).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_kra_vayanas_yoav).
gloss(p_rav_kra_vayanas_yoav, 'Joab erred two errors at that time, as it is written \'and Joab fled to the Tent of the Lord and grasped the horns of the altar\' (Melakhim I 2:28)').
locus(p_rav_kra_vayanas_yoav, 'Makkot.12a.2').
content(p_rav_kra_vayanas_yoav, derived_from(shtei_taiyot_yoav, vayanas_yoav_el_ohel_hashem)).
prop(p_rav_taut_gago).
gloss(p_rav_taut_gago, 'he erred: only the altar\'s roof gives refuge, and he grasped its horns').
locus(p_rav_taut_gago, 'Makkot.12a.3').
content(p_rav_taut_gago, taah(yoav, ein_kolet_ela_gag_hamizbeach)).
prop(p_rav_taut_beit_olamim).
gloss(p_rav_taut_beit_olamim, 'he erred: only the altar of the eternal House gives refuge, and he grasped the altar of Shiloh').
locus(p_rav_taut_beit_olamim, 'Makkot.12a.3').
content(p_rav_taut_beit_olamim, taah(yoav, ein_kolet_ela_mizbach_beit_olamim)).
prop(p_abaye_taut_zar).
gloss(p_abaye_taut_zar, 'Abaye: in this too he erred: [the altar] gives refuge only to a priest with service in his hand, and he was a non-priest').
locus(p_abaye_taut_zar, 'Makkot.12a.3').
content(p_abaye_taut_zar, taah(yoav, ein_kolet_ela_kohen_vaavoda_beyado)).
prop(p_rl_kra_mi_zeh_ba_meedom).
gloss(p_rl_kra_mi_zeh_ba_meedom, 'the angel of Rome will err three errors, as it is written \'who is this coming from Edom, with crimsoned garments from Botzrah\' (Yeshayahu 63:1)').
locus(p_rl_kra_mi_zeh_ba_meedom, 'Makkot.12a.4').
content(p_rl_kra_mi_zeh_ba_meedom, derived_from(shalosh_taiyot_saro_shel_romi, mi_zeh_ba_meedom)).
prop(p_rl_taut_betzer).
gloss(p_rl_taut_betzer, 'he errs: only Betzer gives refuge, and he is exiled to Botzrah').
locus(p_rl_taut_betzer, 'Makkot.12a.4').
content(p_rl_taut_betzer, taah(saro_shel_romi, ein_koletet_ela_betzer)).
prop(p_rl_taut_shogeg).
gloss(p_rl_taut_shogeg, 'he errs: it gives refuge only to the unwitting, and he was deliberate').
locus(p_rl_taut_shogeg, 'Makkot.12a.4').
content(p_rl_taut_shogeg, taah(saro_shel_romi, ein_koletet_ela_shogeg)).
prop(p_rl_taut_adam).
gloss(p_rl_taut_adam, 'he errs: it gives refuge only to a man, and he is an angel').
locus(p_rl_taut_adam, 'Makkot.12a.4').
content(p_rl_taut_adam, taah(saro_shel_romi, ein_koletet_ela_adam)).
prop(p_abbahu_lo_nitnu_likvura).
gloss(p_abbahu_lo_nitnu_likvura, 'R\' Abbahu: cities of refuge were not given for burial -- for life they were given, not for burial').
locus(p_abbahu_lo_nitnu_likvura, 'Makkot.12a.5').
content(p_abbahu_lo_nitnu_likvura, din(arei_miklat, lechayim_nitnu_velo_likvura)).
prop(p_abbahu_kra_ulechol_chayatam).
gloss(p_abbahu_kra_ulechol_chayatam, 'as it is written \'and their open land shall be for their cattle, and for their goods, and for all their life (chayatam)\' (Bamidbar 35:3)').
locus(p_abbahu_kra_ulechol_chayatam, 'Makkot.12a.5').
content(p_abbahu_kra_ulechol_chayatam, derived_from(lechayim_nitnu_velo_likvura, ulechol_chayatam)).
prop(p_shamah_sham_kevurato).
gloss(p_shamah_sham_kevurato, '\'there\' (shamah): there shall be his dwelling, there his death, there his burial').
locus(p_shamah_sham_kevurato, 'Makkot.12a.5').
content(p_shamah_sham_kevurato, teaches(shamah, sham_tehe_kevurato)).
prop(p_rotzeach_shani).
gloss(p_rotzeach_shani, 'the killer is different, for the Merciful One revealed it of him').
locus(p_rotzeach_shani, 'Makkot.12a.5').
content(p_rotzeach_shani, distinguishes(rotzeach, gali_beih_rachmana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% taah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12a.2
commit(rav, derived_from(shtei_taiyot_yoav, vayanas_yoav_el_ohel_hashem), assert, actual).
% Makkot.12a.3
commit(rav, taah(yoav, ein_kolet_ela_gag_hamizbeach), assert, actual).
% Makkot.12a.3
commit(rav, taah(yoav, ein_kolet_ela_mizbach_beit_olamim), assert, actual).
% Makkot.12a.3
commit(abaye, taah(yoav, ein_kolet_ela_kohen_vaavoda_beyado), assert, actual).
% Makkot.12a.4
commit(reish_lakish, derived_from(shalosh_taiyot_saro_shel_romi, mi_zeh_ba_meedom), assert, actual).
% Makkot.12a.4
commit(reish_lakish, taah(saro_shel_romi, ein_koletet_ela_betzer), assert, actual).
% Makkot.12a.4
commit(reish_lakish, taah(saro_shel_romi, ein_koletet_ela_shogeg), assert, actual).
% Makkot.12a.4
commit(reish_lakish, taah(saro_shel_romi, ein_koletet_ela_adam), assert, actual).
% Makkot.12a.5
commit(r_abbahu, din(arei_miklat, lechayim_nitnu_velo_likvura), assert, actual).
% Makkot.12a.5
commit(r_abbahu, derived_from(lechayim_nitnu_velo_likvura, ulechol_chayatam), assert, actual).
% Makkot.12a.5
commit(tanna_shamah, teaches(shamah, sham_tehe_kevurato), assert, actual).
% Makkot.12a.5
commit(stam_makkot, distinguishes(rotzeach, gali_beih_rachmana), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.12a.2
commit(rav_yehuda, holds(rav, derived_from(shtei_taiyot_yoav, vayanas_yoav_el_ohel_hashem)), assert, actual).
% Makkot.12a.3
commit(rav_yehuda, holds(rav, taah(yoav, ein_kolet_ela_gag_hamizbeach)), assert, actual).
% Makkot.12a.3
commit(rav_yehuda, holds(rav, taah(yoav, ein_kolet_ela_mizbach_beit_olamim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.12a.5 -- מיתיבי: 'shamah' -- there shall be his burial: the killer IS buried in the city of refuge
objection_against(din(arei_miklat, lechayim_nitnu_velo_likvura), obj_shamah_kevurato).
objection_kind(obj_shamah_kevurato, meitivi).
objection_by(obj_shamah_kevurato, stam_makkot).
objection_source(obj_shamah_kevurato, p_shamah_sham_kevurato).
%   answered at Makkot.12a.5: רוצח שאני, דגלי ביה רחמנא -- the killer is a revealed exception; the cities otherwise were not given for burial (= p_rotzeach_shani)
objection_answered(obj_shamah_kevurato, a_rotzeach_shani).
objection_answer_by(a_rotzeach_shani, stam_makkot).
