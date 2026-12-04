% Compiled from makkot_20b_srita_lanefesh.svara.yaml by compile_svara.py
% sugya: makkot_20b_srita_lanefesh  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_srita, baraita).
voice(r_yosei, tanna).
voice(shmuel, amora).
voice(baraita_srita_gedida, baraita).
voice(tanna_kamei_r_yochanan, baraita).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lanefesh_rak_al_hamet).
gloss(p_lanefesh_rak_al_hamet, '\'and an incision\' -- might it be even over his house that fell or his ship that sank at sea? the verse says \'for the soul\': he is liable only over the dead').
locus(p_lanefesh_rak_al_hamet, 'Makkot.20b.10').
content(p_lanefesh_rak_al_hamet, derived_from(srita_rak_al_hamet, lanefesh)).
prop(p_vesaret_al_kol_srita).
gloss(p_vesaret_al_kol_srita, 'and whence that one who cuts five incisions over one dead is liable for each? the verse says \'and an incision\': to make him liable for each incision').
locus(p_vesaret_al_kol_srita, 'Makkot.20b.10').
content(p_vesaret_al_kol_srita, derived_from(chamesh_sritot_al_met_echad, vesaret)).
prop(p_ry_lanefesh_al_kol_nefesh).
gloss(p_ry_lanefesh_al_kol_nefesh, 'R\' Yosei: whence that one who cuts one incision over five dead is liable for each? the verse says \'for the soul\': to make him liable for each soul').
locus(p_ry_lanefesh_al_kol_nefesh, 'Makkot.20b.11').
content(p_ry_lanefesh_al_kol_nefesh, derived_from(srita_achat_al_chamisha_metim, lanefesh)).
prop(p_ry_srita_gedida_achat).
gloss(p_ry_srita_gedida_achat, 'R\' Yosei holds: an incision and a laceration are one').
locus(p_ry_srita_gedida_achat, 'Makkot.21a.1').
content(p_ry_srita_gedida_achat, same(srita, gedida)).
prop(p_ry_lamet).
gloss(p_ry_lamet, 'and \'for the dead\' is written there [of laceration] (Deut 14:1)').
locus(p_ry_lamet, 'Makkot.21a.1').
content(p_ry_lamet, derived_from(srita_rak_al_hamet, lamet)).
prop(p_shmuel_bichli).
gloss(p_shmuel_bichli, 'Shmuel: one who cuts [an incision] with a utensil is liable').
locus(p_shmuel_bichli, 'Makkot.21a.2').
content(p_shmuel_bichli, din(mesaret_bichli, chayav)).
prop(p_baraita_srita_beyad).
gloss(p_baraita_srita_beyad, 'the baraita: an incision and a laceration are one, except that an incision is by hand and a laceration by a utensil').
locus(p_baraita_srita_beyad, 'Makkot.21a.2').
content(p_baraita_srita_beyad, defined_as(srita, chatichah_beyad)).
prop(p_shmuel_kerabbi_yosei).
gloss(p_shmuel_kerabbi_yosei, 'he [Shmuel] spoke according to R\' Yosei').
locus(p_shmuel_kerabbi_yosei, 'Makkot.21a.2').
content(p_shmuel_kerabbi_yosei, follows_view_of(din_shmuel_mesaret_bichli, r_yosei)).
prop(p_tanna_met_beyad_bichli).
gloss(p_tanna_met_beyad_bichli, 'over the dead, whether by hand or by a utensil, he is liable').
locus(p_tanna_met_beyad_bichli, 'Makkot.21a.3').
content(p_tanna_met_beyad_bichli, din_baraita(srita_al_met_beyad_o_bichli, chayav)).
prop(p_tanna_az_orig).
gloss(p_tanna_az_orig, 'for idolatry: by hand, liable; by a utensil, exempt (as recited)').
locus(p_tanna_az_orig, 'Makkot.21a.3').
content(p_tanna_az_orig, din_baraita(srita_laavoda_zara, beyad_chayav_bichli_patur)).
prop(p_vayitgodedu).
gloss(p_vayitgodedu, 'but the reverse is written: \'and they lacerated themselves according to their custom with swords and lances\' (I Kings 18:28)').
locus(p_vayitgodedu, 'Makkot.21a.3').
content(p_vayitgodedu, teaches(vayitgodedu_kemishpatam_bacharavot, gedida_laavoda_zara_bichli)).
prop(p_tanna_az_emended).
gloss(p_tanna_az_emended, 'rather say: [for idolatry] by hand, exempt; by a utensil, liable').
locus(p_tanna_az_emended, 'Makkot.21a.3').
content(p_tanna_az_emended, din_baraita(srita_laavoda_zara, beyad_patur_bichli_chayav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20b.10
commit(baraita_srita, derived_from(srita_rak_al_hamet, lanefesh), assert, actual).
% Makkot.20b.10
commit(baraita_srita, derived_from(chamesh_sritot_al_met_echad, vesaret), assert, actual).
% Makkot.20b.11
commit(r_yosei, derived_from(srita_achat_al_chamisha_metim, lanefesh), assert, actual).
% Makkot.21a.2
commit(shmuel, din(mesaret_bichli, chayav), assert, actual).
% Makkot.21a.2
commit(baraita_srita_gedida, defined_as(srita, chatichah_beyad), assert, actual).
% Makkot.21a.2 -- the answer to the מיתיבי, reified
commit(stam_21a, follows_view_of(din_shmuel_mesaret_bichli, r_yosei), assert, actual).
% Makkot.21a.3
commit(tanna_kamei_r_yochanan, din_baraita(srita_al_met_beyad_o_bichli, chayav), assert, actual).
% Makkot.21a.3 -- the clause as recited; felled by the unanswered verse objection and replaced by the emendation
commit(tanna_kamei_r_yochanan, din_baraita(srita_laavoda_zara, beyad_chayav_bichli_patur), assert, actual).
% Makkot.21a.3 -- unmarked; Steinsaltz gives it to R' Yochanan
commit(stam_21a, teaches(vayitgodedu_kemishpatam_bacharavot, gedida_laavoda_zara_bichli), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21a.1
commit(stam_21a, holds(r_yosei, same(srita, gedida)), assert, actual).
% Makkot.21a.1
commit(stam_21a, holds(r_yosei, derived_from(srita_rak_al_hamet, lamet)), assert, actual).
% Makkot.21a.3
commit(stam_21a, holds(tanna_kamei_r_yochanan, din_baraita(srita_laavoda_zara, beyad_patur_bichli_chayav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.20b.12 -- והא אפיקתיה לביתו שנפל ולספינתו שטבעה בים -- but 'for the soul' was already taken to exclude his house and his ship
objection_against(derived_from(srita_achat_al_chamisha_metim, lanefesh), obj_ha_apiktei).
objection_kind(obj_ha_apiktei, svara).
objection_by(obj_ha_apiktei, stam_21a).
objection_source(obj_ha_apiktei, p_lanefesh_rak_al_hamet).
%   answered at Makkot.21a.1: קסבר רבי יוסי שריטה וגדידה אחת היא, וכתיב התם למת -- R' Yosei holds srita and gedida are one, and 'for the dead' is written there (= p_ry_srita_gedida_achat, p_ry_lamet)
objection_answered(obj_ha_apiktei, a_kasavar_r_yosei).
objection_answer_by(a_kasavar_r_yosei, stam_21a).
% Makkot.21a.2 -- מיתיבי: שריטה וגדידה אחת היא, אלא ששריטה ביד וגדידה בכלי -- an incision is by hand
objection_against(din(mesaret_bichli, chayav), obj_meitivi_shmuel).
objection_kind(obj_meitivi_shmuel, meitivi).
objection_by(obj_meitivi_shmuel, stam_21a).
objection_source(obj_meitivi_shmuel, p_baraita_srita_beyad).
%   answered at Makkot.21a.2: הוא דאמר כרבי יוסי -- Shmuel spoke according to R' Yosei (= p_shmuel_kerabbi_yosei; cf. p_ry_srita_gedida_achat)
objection_answered(obj_meitivi_shmuel, a_shmuel_kerabbi_yosei).
objection_answer_by(a_shmuel_kerabbi_yosei, stam_21a).
% Makkot.21a.3 -- והא איפכא כתיב: ויתגודדו כמשפטם בחרבות וברמחים -- conceded: אלא אימא ביד פטור בכלי חייב
objection_against(din_baraita(srita_laavoda_zara, beyad_chayav_bichli_patur), obj_ipcha_ktiv).
objection_kind(obj_ipcha_ktiv, svara).
objection_by(obj_ipcha_ktiv, stam_21a).
objection_source(obj_ipcha_ktiv, p_vayitgodedu).
