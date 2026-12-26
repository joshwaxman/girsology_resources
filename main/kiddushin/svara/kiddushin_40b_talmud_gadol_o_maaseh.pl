% Compiled from kiddushin_40b_talmud_gadol_o_maaseh.svara.yaml by compile_svara.py
% sugya: kiddushin_40b_talmud_gadol_o_maaseh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(kulam_beit_nitza, collective).
voice(r_yosei, tanna).
voice(rav_hamnuna, amora).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_gadol).
gloss(p_maaseh_gadol, 'R\' Tarfon, asked whether study or action is great: action is greater').
locus(p_maaseh_gadol, 'Kiddushin.40b.8').
content(p_maaseh_gadol, gadol_mi(maaseh, talmud_torah)).
prop(p_talmud_gadol).
gloss(p_talmud_gadol, 'asked whether study or action is great: study is greater').
locus(p_talmud_gadol, 'Kiddushin.40b.8').
content(p_talmud_gadol, gadol_mi(talmud_torah, maaseh)).
prop(p_talmud_mevi_maaseh).
gloss(p_talmud_mevi_maaseh, 'for study brings to action').
locus(p_talmud_mevi_maaseh, 'Kiddushin.40b.8').
content(p_talmud_mevi_maaseh, leads_to(talmud_torah, maaseh)).
prop(p_gadol_talmud_yosei).
gloss(p_gadol_talmud_yosei, 'R\' Yosei: great is study').
locus(p_gadol_talmud_yosei, 'Kiddushin.40b.9').
content(p_gadol_talmud_yosei, gadol(talmud_torah)).
prop(p_kadam_chala).
gloss(p_kadam_chala, 'it preceded challa by forty years').
locus(p_kadam_chala, 'Kiddushin.40b.9').
content(p_kadam_chala, precedes_by(talmud_torah, challah, arbaim_shana)).
prop(p_kadam_trumot_umaasrot).
gloss(p_kadam_trumot_umaasrot, 'it preceded terumot and tithes by fifty-four [years]').
locus(p_kadam_trumot_umaasrot, 'Kiddushin.40b.9').
content(p_kadam_trumot_umaasrot, precedes_by(talmud_torah, terumot_umaasrot, chamishim_vearba_shana)).
prop(p_kadam_trumot).
gloss(p_kadam_trumot, 'it preceded terumot by fifty-four [years]').
locus(p_kadam_trumot, 'Kiddushin.40b.9').
content(p_kadam_trumot, precedes_by(talmud_torah, terumah, chamishim_vearba_shana)).
prop(p_kadam_maasrot).
gloss(p_kadam_maasrot, 'it preceded tithes by fifty-four [years]').
locus(p_kadam_maasrot, 'Kiddushin.40b.9').
content(p_kadam_maasrot, precedes_by(talmud_torah, maasrot, chamishim_vearba_shana)).
prop(p_kadam_shmitim).
gloss(p_kadam_shmitim, 'it preceded Sabbatical years by sixty-one [years]').
locus(p_kadam_shmitim, 'Kiddushin.40b.9').
content(p_kadam_shmitim, precedes_by(talmud_torah, shviit, shishim_veachat_shana)).
prop(p_kadam_yovlot).
gloss(p_kadam_yovlot, 'it preceded Jubilees by a hundred and three [years]').
locus(p_kadam_yovlot, 'Kiddushin.40b.9').
content(p_kadam_yovlot, precedes_by(talmud_torah, yovel, meah_veshalosh_shana)).
prop(p_yovel_mitchilato).
gloss(p_yovel_mitchilato, 'he holds that the Jubilee releases from its beginning').
locus(p_yovel_mitchilato, 'Kiddushin.40b.10').
content(p_yovel_mitchilato, start_marker(hashmatat_yovel, techilat_shnat_hayovel)).
prop(p_limud_kodem).
gloss(p_limud_kodem, 'as study precedes action').
locus(p_limud_kodem, 'Kiddushin.40b.11').
content(p_limud_kodem, kodem(talmud_torah, maaseh)).
prop(p_dino_kodem).
gloss(p_dino_kodem, 'so its judgment precedes [that of] action').
locus(p_dino_kodem, 'Kiddushin.40b.11').
content(p_dino_kodem, kodem(din_al_talmud_torah, din_al_maaseh)).
prop(p_techilat_dino).
gloss(p_techilat_dino, 'Rav Hamnuna: the beginning of a person\'s judgment is only over words of Torah').
locus(p_techilat_dino, 'Kiddushin.40b.11').
content(p_techilat_dino, begins_with(din_adam, divrei_torah)).
prop(p_techilat_dino_makor).
gloss(p_techilat_dino_makor, 'as it is said: \'one who lets out water is the beginning of judgment\' (Prov 17:14)').
locus(p_techilat_dino_makor, 'Kiddushin.40b.11').
content(p_techilat_dino_makor, derived_from(techilat_din_adam_al_divrei_torah, poter_mayim_reshit_madon)).
prop(p_secharo_kodem).
gloss(p_secharo_kodem, 'and as its judgment precedes [that of] action, so its reward precedes [that of] action').
locus(p_secharo_kodem, 'Kiddushin.40b.12').
content(p_secharo_kodem, kodem(sechar_talmud_torah, sechar_maaseh)).
prop(p_secharo_makor).
gloss(p_secharo_makor, 'as it is said: \'and He gave them the lands of nations, and they inherit the labour of peoples, so that they keep His statutes and guard His laws\' (Ps 105:44-45)').
locus(p_secharo_makor, 'Kiddushin.40b.12').
content(p_secharo_makor, derived_from(sechar_talmud_torah_kodem, vayiten_lahem_artzot_goyim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40b.8
commit(r_tarfon, gadol_mi(maaseh, talmud_torah), assert, actual).
% Kiddushin.40b.8
commit(r_akiva, gadol_mi(talmud_torah, maaseh), assert, actual).
% Kiddushin.40b.8
commit(kulam_beit_nitza, gadol_mi(talmud_torah, maaseh), assert, actual).
% Kiddushin.40b.8
commit(kulam_beit_nitza, leads_to(talmud_torah, maaseh), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, gadol(talmud_torah), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, precedes_by(talmud_torah, challah, arbaim_shana), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, precedes_by(talmud_torah, terumot_umaasrot, chamishim_vearba_shana), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, precedes_by(talmud_torah, terumah, chamishim_vearba_shana), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, precedes_by(talmud_torah, maasrot, chamishim_vearba_shana), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, precedes_by(talmud_torah, shviit, shishim_veachat_shana), assert, actual).
% Kiddushin.40b.9
commit(r_yosei, precedes_by(talmud_torah, yovel, meah_veshalosh_shana), assert, actual).
% Kiddushin.40b.11
commit(stam_40b, kodem(talmud_torah, maaseh), assert, actual).
% Kiddushin.40b.11
commit(stam_40b, kodem(din_al_talmud_torah, din_al_maaseh), assert, actual).
% Kiddushin.40b.11
commit(rav_hamnuna, begins_with(din_adam, divrei_torah), assert, actual).
% Kiddushin.40b.11
commit(rav_hamnuna, derived_from(techilat_din_adam_al_divrei_torah, poter_mayim_reshit_madon), assert, actual).
% Kiddushin.40b.12
commit(stam_40b, kodem(sechar_talmud_torah, sechar_maaseh), assert, actual).
% Kiddushin.40b.12
commit(stam_40b, derived_from(sechar_talmud_torah_kodem, vayiten_lahem_artzot_goyim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_talmud_maaseh, talmud_gadol_o_maaseh_gadol).
party(m_talmud_maaseh, r_tarfon).
party(m_talmud_maaseh, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.40b.10
commit(stam_40b, holds(r_yosei, start_marker(hashmatat_yovel, techilat_shnat_hayovel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.40b.10 -- מאה ושלש? מאה וארבע הויין! -- a hundred and three? it is a hundred and four!
objection_against(precedes_by(talmud_torah, yovel, meah_veshalosh_shana), obj_meah_vearba).
objection_kind(obj_meah_vearba, svara).
objection_by(obj_meah_vearba, stam_40b).
%   answered at Kiddushin.40b.10: קסבר: יובל מתחילתו הוא משמט -- he holds that the Jubilee releases from its beginning (= p_yovel_mitchilato)
objection_answered(obj_meah_vearba, a_yovel_mitchilato).
objection_answer_by(a_yovel_mitchilato, stam_40b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.40b.8 -- שהתלמוד מביא לידי מעשה -- the ground they all gave
support(gadol_mi(talmud_torah, maaseh), s_mevi_maaseh).
support_kind(s_mevi_maaseh, svara).
support_by(s_mevi_maaseh, kulam_beit_nitza).
support_source(s_mevi_maaseh, p_talmud_mevi_maaseh).
% Kiddushin.40b.9 -- שקדם לחלה ארבעים שנה
support(gadol(talmud_torah), s_kadam_chala).
support_kind(s_kadam_chala, svara).
support_by(s_kadam_chala, r_yosei).
support_source(s_kadam_chala, p_kadam_chala).
% Kiddushin.40b.9 -- [שקדם] לתרומות ולמעשרות חמשים וארבע
support(gadol(talmud_torah), s_kadam_trumot_umaasrot).
support_kind(s_kadam_trumot_umaasrot, svara).
support_by(s_kadam_trumot_umaasrot, r_yosei).
support_source(s_kadam_trumot_umaasrot, p_kadam_trumot_umaasrot).
% Kiddushin.40b.9 -- [שקדם] לשמיטים ששים ואחת
support(gadol(talmud_torah), s_kadam_shmitim).
support_kind(s_kadam_shmitim, svara).
support_by(s_kadam_shmitim, r_yosei).
support_source(s_kadam_shmitim, p_kadam_shmitim).
% Kiddushin.40b.9 -- [שקדם] ליובלות מאה ושלש
support(gadol(talmud_torah), s_kadam_yovlot).
support_kind(s_kadam_yovlot, svara).
support_by(s_kadam_yovlot, r_yosei).
support_source(s_kadam_yovlot, p_kadam_yovlot).
% Kiddushin.40b.11 -- וכשם שהלימוד קודם למעשה כך דינו קודם למעשה
support(kodem(din_al_talmud_torah, din_al_maaseh), s_kshem_limud).
support_kind(s_kshem_limud, svara).
support_by(s_kshem_limud, stam_40b).
support_source(s_kshem_limud, p_limud_kodem).
% Kiddushin.40b.11 -- כדרב המנונא
support(kodem(din_al_talmud_torah, din_al_maaseh), s_kiderav_hamnuna).
support_kind(s_kiderav_hamnuna, svara).
support_by(s_kiderav_hamnuna, stam_40b).
support_source(s_kiderav_hamnuna, p_techilat_dino).
% Kiddushin.40b.11 -- שנאמר: פוטר מים ראשית מדון
support(begins_with(din_adam, divrei_torah), s_poter_mayim).
support_kind(s_poter_mayim, svara).
support_by(s_poter_mayim, rav_hamnuna).
support_source(s_poter_mayim, p_techilat_dino_makor).
% Kiddushin.40b.12 -- וכשם שדינו קודם למעשה כך שכרו קודם למעשה
support(kodem(sechar_talmud_torah, sechar_maaseh), s_kshem_dino).
support_kind(s_kshem_dino, svara).
support_by(s_kshem_dino, stam_40b).
support_source(s_kshem_dino, p_dino_kodem).
% Kiddushin.40b.12 -- שנאמר: ויתן להם ארצות גוים ... בעבור ישמרו חקיו
support(kodem(sechar_talmud_torah, sechar_maaseh), s_vayiten_lahem).
support_kind(s_vayiten_lahem, svara).
support_by(s_vayiten_lahem, stam_40b).
support_source(s_vayiten_lahem, p_secharo_makor).
