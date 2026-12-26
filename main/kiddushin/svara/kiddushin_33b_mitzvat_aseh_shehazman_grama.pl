% Compiled from kiddushin_33b_mitzvat_aseh_shehazman_grama.svara.yaml by compile_svara.py
% sugya: kiddushin_33b_mitzvat_aseh_shehazman_grama  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(baraita_eizohi_34a, baraita).
voice(r_yochanan, amora).
voice(matnitin_eruvin, mishnah).
voice(stam_34a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_zman).
gloss(p_klal_zman, 'every time-bound positive mitzva: women are exempt').
locus(p_klal_zman, 'Kiddushin.29a.6').
content(p_klal_zman, exempt(nashim, mitzvat_aseh_shehazman_grama)).
prop(p_klal_lo_zman).
gloss(p_klal_lo_zman, 'every positive mitzva that is not time-bound: women too are obligated').
locus(p_klal_lo_zman, 'Kiddushin.29a.6').
content(p_klal_lo_zman, chayav(nashim, mitzvat_aseh_shelo_hazman_grama)).
prop(p_sukkah_zman).
gloss(p_sukkah_zman, 'which is a time-bound positive mitzva? sukkah').
locus(p_sukkah_zman, 'Kiddushin.33b.17').
content(p_sukkah_zman, classified_as(sukkah, mitzvat_aseh_shehazman_grama)).
prop(p_lulav_zman).
gloss(p_lulav_zman, 'which is a time-bound positive mitzva? lulav').
locus(p_lulav_zman, 'Kiddushin.33b.17').
content(p_lulav_zman, classified_as(lulav, mitzvat_aseh_shehazman_grama)).
prop(p_shofar_zman).
gloss(p_shofar_zman, 'which is a time-bound positive mitzva? shofar').
locus(p_shofar_zman, 'Kiddushin.33b.17').
content(p_shofar_zman, classified_as(shofar, mitzvat_aseh_shehazman_grama)).
prop(p_tzitzit_zman).
gloss(p_tzitzit_zman, 'which is a time-bound positive mitzva? tzitzit').
locus(p_tzitzit_zman, 'Kiddushin.33b.17').
content(p_tzitzit_zman, classified_as(tzitzit, mitzvat_aseh_shehazman_grama)).
prop(p_tefillin_zman).
gloss(p_tefillin_zman, 'which is a time-bound positive mitzva? tefillin').
locus(p_tefillin_zman, 'Kiddushin.34a.1').
content(p_tefillin_zman, classified_as(tefillin, mitzvat_aseh_shehazman_grama)).
prop(p_mezuzah_lo_zman).
gloss(p_mezuzah_lo_zman, 'which is a positive mitzva that is not time-bound? mezuza').
locus(p_mezuzah_lo_zman, 'Kiddushin.34a.2').
content(p_mezuzah_lo_zman, classified_as(mezuzah, mitzvat_aseh_shelo_hazman_grama)).
prop(p_maakeh_lo_zman).
gloss(p_maakeh_lo_zman, 'which is a positive mitzva that is not time-bound? a parapet').
locus(p_maakeh_lo_zman, 'Kiddushin.34a.2').
content(p_maakeh_lo_zman, classified_as(maakeh, mitzvat_aseh_shelo_hazman_grama)).
prop(p_hashavat_aveidah_lo_zman).
gloss(p_hashavat_aveidah_lo_zman, 'which is a positive mitzva that is not time-bound? a lost object').
locus(p_hashavat_aveidah_lo_zman, 'Kiddushin.34a.2').
content(p_hashavat_aveidah_lo_zman, classified_as(hashavat_aveidah, mitzvat_aseh_shelo_hazman_grama)).
prop(p_shiluach_haken_lo_zman).
gloss(p_shiluach_haken_lo_zman, 'which is a positive mitzva that is not time-bound? sending away [the mother bird of] the nest').
locus(p_shiluach_haken_lo_zman, 'Kiddushin.34a.2').
content(p_shiluach_haken_lo_zman, classified_as(shiluach_haken, mitzvat_aseh_shelo_hazman_grama)).
prop(p_matza_zman_grama).
gloss(p_matza_zman_grama, 'matza is a time-bound positive mitzva').
locus(p_matza_zman_grama, 'Kiddushin.34a.3').
content(p_matza_zman_grama, classified_as(matza, mitzvat_aseh_shehazman_grama)).
prop(p_matza_nashim).
gloss(p_matza_nashim, 'and women are obligated in matza').
locus(p_matza_nashim, 'Kiddushin.34a.3').
content(p_matza_nashim, chayav(nashim, matza)).
prop(p_simcha_zman_grama).
gloss(p_simcha_zman_grama, 'rejoicing is a time-bound positive mitzva').
locus(p_simcha_zman_grama, 'Kiddushin.34a.3').
content(p_simcha_zman_grama, classified_as(simcha, mitzvat_aseh_shehazman_grama)).
prop(p_simcha_nashim).
gloss(p_simcha_nashim, 'and women are obligated in rejoicing').
locus(p_simcha_nashim, 'Kiddushin.34a.3').
content(p_simcha_nashim, chayav(nashim, simcha)).
prop(p_hakhel_zman_grama).
gloss(p_hakhel_zman_grama, 'hakhel is a time-bound positive mitzva').
locus(p_hakhel_zman_grama, 'Kiddushin.34a.3').
content(p_hakhel_zman_grama, classified_as(hakhel, mitzvat_aseh_shehazman_grama)).
prop(p_hakhel_nashim).
gloss(p_hakhel_nashim, 'and women are obligated in hakhel').
locus(p_hakhel_nashim, 'Kiddushin.34a.3').
content(p_hakhel_nashim, chayav(nashim, hakhel)).
prop(p_talmud_torah_lo_zman_grama).
gloss(p_talmud_torah_lo_zman_grama, 'Torah study is not a time-bound positive mitzva').
locus(p_talmud_torah_lo_zman_grama, 'Kiddushin.34a.3').
content(p_talmud_torah_lo_zman_grama, classified_as(talmud_torah, mitzvat_aseh_shelo_hazman_grama)).
prop(p_talmud_torah_nashim).
gloss(p_talmud_torah_nashim, 'and women are exempt from Torah study').
locus(p_talmud_torah_nashim, 'Kiddushin.34a.3').
content(p_talmud_torah_nashim, exempt(nashim, talmud_torah)).
prop(p_pru_urvu_lo_zman_grama).
gloss(p_pru_urvu_lo_zman_grama, 'procreation is not a time-bound positive mitzva').
locus(p_pru_urvu_lo_zman_grama, 'Kiddushin.34a.3').
content(p_pru_urvu_lo_zman_grama, classified_as(pru_urvu, mitzvat_aseh_shelo_hazman_grama)).
prop(p_pru_urvu_nashim).
gloss(p_pru_urvu_nashim, 'and women are exempt from procreation').
locus(p_pru_urvu_nashim, 'Kiddushin.34a.3').
content(p_pru_urvu_nashim, exempt(nashim, pru_urvu)).
prop(p_pidyon_haben_lo_zman_grama).
gloss(p_pidyon_haben_lo_zman_grama, 'redemption of the son is not a time-bound positive mitzva').
locus(p_pidyon_haben_lo_zman_grama, 'Kiddushin.34a.3').
content(p_pidyon_haben_lo_zman_grama, classified_as(pidyon_haben, mitzvat_aseh_shelo_hazman_grama)).
prop(p_pidyon_haben_nashim).
gloss(p_pidyon_haben_nashim, 'and women are exempt from redemption of the son').
locus(p_pidyon_haben_nashim, 'Kiddushin.34a.3').
content(p_pidyon_haben_nashim, exempt(nashim, pidyon_haben)).
prop(p_ein_lemedin).
gloss(p_ein_lemedin, 'one does not learn from general rules, even where \'except\' is said').
locus(p_ein_lemedin, 'Kiddushin.34a.4').
content(p_ein_lemedin, klal(ein_lemedin_min_haklalot_afilu_chutz)).
prop(p_eruv_bakol).
gloss(p_eruv_bakol, 'with everything one may make an eruv and a shituf').
locus(p_eruv_bakol, 'Kiddushin.34a.5').
content(p_eruv_bakol, klal(bakol_mearvin_umishtatfin)).
prop(p_eruv_chutz).
gloss(p_eruv_chutz, 'except water and salt').
locus(p_eruv_chutz, 'Kiddushin.34a.5').
content(p_eruv_chutz, excludes(bakol_mearvin_umishtatfin, mayim_umelach)).
prop(p_eruv_chutz_mayim).
gloss(p_eruv_chutz_mayim, 'except water').
locus(p_eruv_chutz_mayim, 'Kiddushin.34a.5').
content(p_eruv_chutz_mayim, excludes(bakol_mearvin_umishtatfin, mayim)).
prop(p_eruv_chutz_melach).
gloss(p_eruv_chutz_melach, 'except salt').
locus(p_eruv_chutz_melach, 'Kiddushin.34a.5').
content(p_eruv_chutz_melach, excludes(bakol_mearvin_umishtatfin, melach)).
prop(p_kmehin_upitriyot).
gloss(p_kmehin_upitriyot, 'is there nothing more [that is excepted]? there are truffles and mushrooms').
locus(p_kmehin_upitriyot, 'Kiddushin.34a.5').
content(p_kmehin_upitriyot, exception_to(kemehin_upitriyot, bakol_mearvin_umishtatfin)).
prop(p_kmehin).
gloss(p_kmehin, 'there are truffles [too]').
locus(p_kmehin, 'Kiddushin.34a.5').
content(p_kmehin, exception_to(kmehin, bakol_mearvin_umishtatfin)).
prop(p_pitriyot).
gloss(p_pitriyot, 'there are mushrooms [too]').
locus(p_pitriyot, 'Kiddushin.34a.5').
content(p_pitriyot, exception_to(pitriyot, bakol_mearvin_umishtatfin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% klal: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.6
commit(matnitin_29a, exempt(nashim, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(nashim, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.33b.17
commit(baraita_eizohi_34a, classified_as(sukkah, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.33b.17
commit(baraita_eizohi_34a, classified_as(lulav, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.33b.17
commit(baraita_eizohi_34a, classified_as(shofar, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.33b.17
commit(baraita_eizohi_34a, classified_as(tzitzit, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.1
commit(baraita_eizohi_34a, classified_as(tefillin, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.2
commit(baraita_eizohi_34a, classified_as(mezuzah, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.2
commit(baraita_eizohi_34a, classified_as(maakeh, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.2
commit(baraita_eizohi_34a, classified_as(hashavat_aveidah, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.2
commit(baraita_eizohi_34a, classified_as(shiluach_haken, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, classified_as(matza, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, chayav(nashim, matza), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, classified_as(simcha, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, chayav(nashim, simcha), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, classified_as(hakhel, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, chayav(nashim, hakhel), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, classified_as(talmud_torah, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, exempt(nashim, talmud_torah), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, classified_as(pru_urvu, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, exempt(nashim, pru_urvu), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, classified_as(pidyon_haben, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.3
commit(stam_34a, exempt(nashim, pidyon_haben), assert, actual).
% Kiddushin.34a.4
commit(r_yochanan, klal(ein_lemedin_min_haklalot_afilu_chutz), assert, actual).
% Kiddushin.34a.5 -- אלא אין למדין מן הכללות ואפילו במקום שנאמר בו חוץ -- the proof closes by restating the rule
commit(stam_34a, klal(ein_lemedin_min_haklalot_afilu_chutz), assert, actual).
% Kiddushin.34a.5
commit(matnitin_eruvin, klal(bakol_mearvin_umishtatfin), assert, actual).
% Kiddushin.34a.5
commit(matnitin_eruvin, excludes(bakol_mearvin_umishtatfin, mayim_umelach), assert, actual).
% Kiddushin.34a.5
commit(matnitin_eruvin, excludes(bakol_mearvin_umishtatfin, mayim), assert, actual).
% Kiddushin.34a.5
commit(matnitin_eruvin, excludes(bakol_mearvin_umishtatfin, melach), assert, actual).
% Kiddushin.34a.5
commit(stam_34a, exception_to(kemehin_upitriyot, bakol_mearvin_umishtatfin), assert, actual).
% Kiddushin.34a.5
commit(stam_34a, exception_to(kmehin, bakol_mearvin_umishtatfin), assert, actual).
% Kiddushin.34a.5
commit(stam_34a, exception_to(pitriyot, bakol_mearvin_umishtatfin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.34a.3 -- וכללא הוא? הרי מצה -- is it a rule? matza is time-bound, and women are obligated in it
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_matza).
objection_kind(obj_matza, svara).
objection_by(obj_matza, stam_34a).
objection_source(obj_matza, p_matza_nashim).
%   answered at Kiddushin.34a.4: אין למדין מן הכללות -- one does not learn from general rules (= p_ein_lemedin)
objection_answered(obj_matza, a_matza_ein_lemedin).
objection_answer_by(a_matza_ein_lemedin, r_yochanan).
% Kiddushin.34a.3 -- וכללא הוא? הרי שמחה -- is it a rule? rejoicing is time-bound, and women are obligated in it
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_simcha).
objection_kind(obj_simcha, svara).
objection_by(obj_simcha, stam_34a).
objection_source(obj_simcha, p_simcha_nashim).
%   answered at Kiddushin.34a.4: אין למדין מן הכללות -- one does not learn from general rules (= p_ein_lemedin)
objection_answered(obj_simcha, a_simcha_ein_lemedin).
objection_answer_by(a_simcha_ein_lemedin, r_yochanan).
% Kiddushin.34a.3 -- וכללא הוא? הרי הקהל -- is it a rule? hakhel is time-bound, and women are obligated in it
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_hakhel).
objection_kind(obj_hakhel, svara).
objection_by(obj_hakhel, stam_34a).
objection_source(obj_hakhel, p_hakhel_nashim).
%   answered at Kiddushin.34a.4: אין למדין מן הכללות -- one does not learn from general rules (= p_ein_lemedin)
objection_answered(obj_hakhel, a_hakhel_ein_lemedin).
objection_answer_by(a_hakhel_ein_lemedin, r_yochanan).
% Kiddushin.34a.3 -- ותו: והרי תלמוד תורה -- and further: Torah study is not time-bound, and women are exempt from it
objection_against(chayav(nashim, mitzvat_aseh_shelo_hazman_grama), obj_talmud_torah).
objection_kind(obj_talmud_torah, svara).
objection_by(obj_talmud_torah, stam_34a).
objection_source(obj_talmud_torah, p_talmud_torah_nashim).
%   answered at Kiddushin.34a.4: אין למדין מן הכללות -- one does not learn from general rules (= p_ein_lemedin)
objection_answered(obj_talmud_torah, a_talmud_torah_ein_lemedin).
objection_answer_by(a_talmud_torah_ein_lemedin, r_yochanan).
% Kiddushin.34a.3 -- ותו: והרי פריה ורביה -- and further: procreation is not time-bound, and women are exempt from it
objection_against(chayav(nashim, mitzvat_aseh_shelo_hazman_grama), obj_pru_urvu).
objection_kind(obj_pru_urvu, svara).
objection_by(obj_pru_urvu, stam_34a).
objection_source(obj_pru_urvu, p_pru_urvu_nashim).
%   answered at Kiddushin.34a.4: אין למדין מן הכללות -- one does not learn from general rules (= p_ein_lemedin)
objection_answered(obj_pru_urvu, a_pru_urvu_ein_lemedin).
objection_answer_by(a_pru_urvu_ein_lemedin, r_yochanan).
% Kiddushin.34a.3 -- ותו: והרי ופדיון הבן -- and further: redemption of the son is not time-bound, and women are exempt from it
objection_against(chayav(nashim, mitzvat_aseh_shelo_hazman_grama), obj_pidyon_haben).
objection_kind(obj_pidyon_haben, svara).
objection_by(obj_pidyon_haben, stam_34a).
objection_source(obj_pidyon_haben, p_pidyon_haben_nashim).
%   answered at Kiddushin.34a.4: אין למדין מן הכללות -- one does not learn from general rules (= p_ein_lemedin)
objection_answered(obj_pidyon_haben, a_pidyon_haben_ein_lemedin).
objection_answer_by(a_pidyon_haben_ein_lemedin, r_yochanan).
% Kiddushin.34a.5 -- ותו ליכא? והאיכא כמהין ופטריות -- the mishna excepts water and salt; is there nothing more? there are truffles and mushrooms
objection_against(klal(bakol_mearvin_umishtatfin), obj_kmehin_upitriyot).
objection_kind(obj_kmehin_upitriyot, svara).
objection_by(obj_kmehin_upitriyot, stam_34a).
objection_source(obj_kmehin_upitriyot, p_kmehin_upitriyot).
%   answered at Kiddushin.34a.5: אלא אין למדין מן הכללות, ואפילו במקום שנאמר בו חוץ -- rather, one does not learn from general rules, even where 'except' is said (= p_ein_lemedin)
objection_answered(obj_kmehin_upitriyot, a_kmehin_ein_lemedin).
objection_answer_by(a_kmehin_ein_lemedin, stam_34a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.34a.5 -- דתנן: בכל מערבין ומשתתפין חוץ מן המים ומלח ... והאיכא כמהין ופטריות -- a mishna that does say 'except' still leaves out truffles and mushrooms
support(klal(ein_lemedin_min_haklalot_afilu_chutz), s_ein_lemedin_eruv).
support_kind(s_ein_lemedin_eruv, svara).
support_by(s_ein_lemedin_eruv, stam_34a).
support_source(s_ein_lemedin_eruv, p_kmehin_upitriyot).
% Kiddushin.34a.5 -- דתנן ... חוץ מן המים ומלח -- the mishna adduced: a general rule in which 'except' is said
support(klal(ein_lemedin_min_haklalot_afilu_chutz), s_ein_lemedin_mishna_eruv).
support_kind(s_ein_lemedin_mishna_eruv, svara).
support_by(s_ein_lemedin_mishna_eruv, stam_34a).
support_source(s_ein_lemedin_mishna_eruv, p_eruv_chutz).
