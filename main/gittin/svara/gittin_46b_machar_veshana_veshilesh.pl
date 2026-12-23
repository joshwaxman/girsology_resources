% Compiled from gittin_46b_machar_veshana_veshilesh.svara.yaml by compile_svara.py
% sugya: gittin_46b_machar_veshana_veshilesh  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(rav_asi, amora).
voice(rav_huna, amora).
voice(r_abba, amora).
voice(r_ami, amora).
voice(rabbanan_deami, collective).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_podin).
gloss(p_mishna_ein_podin, 'the mishna: one who sells himself and his children to gentiles -- he is not redeemed').
locus(p_mishna_ein_podin, 'Gittin.46b.14').
content(p_mishna_ein_podin, din_mishnah(mocher_atzmo_uvanav_legoyim, ein_podin_oto)).
prop(p_mishna_podin_banim).
gloss(p_mishna_podin_banim, 'the mishna: but the children are redeemed after their father\'s death').
locus(p_mishna_podin_banim, 'Gittin.46b.14').
content(p_mishna_podin_banim, din_mishnah(bnei_mocher_atzmo_uvanav_legoyim_leachar_mitat_avihen, podin)).
prop(p_rav_asi).
gloss(p_rav_asi, 'Rav Asi: and that is when he sold [himself], and did it again, and a third time').
locus(p_rav_asi, 'Gittin.46b.15').
content(p_rav_asi, case_restriction(mishnat_mocher_atzmo_uvanav_legoyim, machar_veshana_veshilesh)).
prop(p_maaseh_mikhsi).
gloss(p_maaseh_mikhsi, 'those people of Bei Mikhsi borrowed money from gentiles and did not have the means to repay them; [the gentiles] came and seized them').
locus(p_maaseh_mikhsi, 'Gittin.46b.16').
content(p_maaseh_mikhsi, maaseh(bnei_bei_mikhsi, yazfei_zuzei_migoyim_vegarvei_lehu)).
prop(p_huna_ein_podin).
gloss(p_huna_ein_podin, 'Rav Huna said to them: what can I do for you, for we learned: one who sells himself and his children to gentiles is not redeemed').
locus(p_huna_ein_podin, 'Gittin.46b.16').
content(p_huna_ein_podin, din(bnei_bei_mikhsi, ein_podin)).
prop(p_huna_vehu).
gloss(p_huna_vehu, 'R\' Abba to Rav Huna: our master taught me: and that is when he sold, and did it again, and a third time').
locus(p_huna_vehu, 'Gittin.46b.17').
content(p_huna_vehu, case_restriction(mishnat_mocher_atzmo_uvanav_legoyim, machar_veshana_veshilesh)).
prop(p_huna_regilei).
gloss(p_huna_regilei, 'Rav Huna: these do so habitually').
locus(p_huna_regilei, 'Gittin.46b.17').
content(p_huna_regilei, reason(ein_podin_bnei_bei_mikhsi, regilei_deavdei_hachi)).
prop(p_maaseh_ludaei).
gloss(p_maaseh_ludaei, 'a certain man sold himself to the Ludaei; he came before R\' Ami and said to him: redeem me!').
locus(p_maaseh_ludaei, 'Gittin.46b.18').
content(p_maaseh_ludaei, maaseh(hahu_gavra_dezaban_nafsheih_leludaei, zaban_nafsheih_leludaei)).
prop(p_ami_kilkula).
gloss(p_ami_kilkula, 'R\' Ami, quoting the mishna: but the children are redeemed -- because of ruin').
locus(p_ami_kilkula, 'Gittin.47a.1').
content(p_ami_kilkula, reason(pidyon_bnei_mocher_atzmo_uvanav_legoyim, kilkula_habanim)).
prop(p_ami_podin).
gloss(p_ami_podin, 'R\' Ami: and all the more so here, where there is killing -- [this man is redeemed]').
locus(p_ami_podin, 'Gittin.47a.1').
content(p_ami_podin, din(hahu_gavra_dezaban_nafsheih_leludaei, podin)).
prop(p_mumar).
gloss(p_mumar, 'the Rabbis: this man is an apostate Jew').
locus(p_mumar, 'Gittin.47a.2').
content(p_mumar, status(hahu_gavra_dezaban_nafsheih_leludaei, mumar)).
prop(p_achal).
gloss(p_achal, 'the Rabbis: for they saw him eating carcasses and tereifot').
locus(p_achal, 'Gittin.47a.2').
content(p_achal, maaseh(hahu_gavra_dezaban_nafsheih_leludaei, achal_neveilot_utreifot)).
prop(p_teavon).
gloss(p_teavon, 'R\' Ami: say that it is from appetite that he eats').
locus(p_teavon, 'Gittin.47a.2').
content(p_teavon, reason(achilat_neveilot_utreifot_dehahu_gavra, teavon)).
prop(p_shavik).
gloss(p_shavik, 'the Rabbis: but there are times when permitted and forbidden are before him, and he leaves the permitted and eats the forbidden').
locus(p_shavik, 'Gittin.47a.3').
content(p_shavik, maaseh(hahu_gavra_dezaban_nafsheih_leludaei, shavik_heteira_veachil_isura)).
prop(p_lo_shavki).
gloss(p_lo_shavki, 'R\' Ami said to him: go, they do not let me redeem you').
locus(p_lo_shavki, 'Gittin.47a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.46b.14
commit(matnitin_46b, din_mishnah(mocher_atzmo_uvanav_legoyim, ein_podin_oto), assert, actual).
% Gittin.46b.14
commit(matnitin_46b, din_mishnah(bnei_mocher_atzmo_uvanav_legoyim_leachar_mitat_avihen, podin), assert, actual).
% Gittin.46b.15
commit(rav_asi, case_restriction(mishnat_mocher_atzmo_uvanav_legoyim, machar_veshana_veshilesh), assert, actual).
% Gittin.46b.16
commit(stam_46b, maaseh(bnei_bei_mikhsi, yazfei_zuzei_migoyim_vegarvei_lehu), assert, actual).
% Gittin.46b.16
commit(rav_huna, din(bnei_bei_mikhsi, ein_podin), assert, actual).
% Gittin.46b.17
commit(rav_huna, reason(ein_podin_bnei_bei_mikhsi, regilei_deavdei_hachi), assert, actual).
% Gittin.46b.18
commit(stam_46b, maaseh(hahu_gavra_dezaban_nafsheih_leludaei, zaban_nafsheih_leludaei), assert, actual).
% Gittin.47a.1
commit(r_ami, reason(pidyon_bnei_mocher_atzmo_uvanav_legoyim, kilkula_habanim), assert, actual).
% Gittin.47a.1
commit(r_ami, din(hahu_gavra_dezaban_nafsheih_leludaei, podin), assert, actual).
% Gittin.47a.2
commit(rabbanan_deami, status(hahu_gavra_dezaban_nafsheih_leludaei, mumar), assert, actual).
% Gittin.47a.2
commit(rabbanan_deami, maaseh(hahu_gavra_dezaban_nafsheih_leludaei, achal_neveilot_utreifot), assert, actual).
% Gittin.47a.2 -- אימא -- offered as a possible account
commit(r_ami, reason(achilat_neveilot_utreifot_dehahu_gavra, teavon), assert, actual).
% Gittin.47a.3
commit(rabbanan_deami, maaseh(hahu_gavra_dezaban_nafsheih_leludaei, shavik_heteira_veachil_isura), assert, actual).
% Gittin.47a.3
commit(r_ami, p_lo_shavki, assert, actual).
% Gittin.47a.3 -- זיל -- he sends the man away unredeemed; he says the Rabbis do not let him, not that he now agrees with them
commit(r_ami, din(hahu_gavra_dezaban_nafsheih_leludaei, podin), retract, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.46b.17
commit(r_abba, holds(rav_huna, case_restriction(mishnat_mocher_atzmo_uvanav_legoyim, machar_veshana_veshilesh)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.47a.1 -- the children are redeemed because of ruin; all the more so here, where there is killing
schema_instance(kv_ami_ketala, kal_vachomer, podin_mocher_atzmo_bimkom_ketala).
schema_holder(kv_ami_ketala, r_ami).
kv_lenient(kv_ami_ketala, kilkula_habanim).
kv_strict(kv_ami_ketala, ketala).
kv_property(kv_ami_ketala, podin_mishum_kach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.46b.17 -- לימדתני רבינו: והוא שמכר ושנה ושילש! -- you yourself taught me that this holds only where he sold himself again and a third time
objection_against(din(bnei_bei_mikhsi, ein_podin), obj_abba).
objection_kind(obj_abba, svara).
objection_by(obj_abba, r_abba).
objection_source(obj_abba, p_huna_vehu).
%   answered at Gittin.46b.17: הני מרגל רגילי דעבדי הכי -- these do so habitually (= p_huna_regilei)
objection_answered(obj_abba, ans_regilei).
objection_answer_by(ans_regilei, rav_huna).
% Gittin.47a.2 -- האי ישראל מומר הוא -- this man is an apostate
objection_against(din(hahu_gavra_dezaban_nafsheih_leludaei, podin), obj_mumar).
objection_kind(obj_mumar, svara).
objection_by(obj_mumar, rabbanan_deami).
objection_source(obj_mumar, p_mumar).
%   answered at Gittin.47a.2: אימא לתיאבון הוא דקאכיל -- say that he eats from appetite (= p_teavon, itself attacked by obj_shavik)
objection_answered(obj_mumar, ans_leteavon).
objection_answer_by(ans_leteavon, r_ami).
% Gittin.47a.3 -- אמרו ליה: והא זמנין דאיכא היתירא ואיסורא קמיה, ושביק היתירא ואכיל איסורא -- [so he is an apostate after all, and is not to be redeemed]; R' Ami yields: זיל, לא קא שבקי לי דאפרקינך
objection_against(din(hahu_gavra_dezaban_nafsheih_leludaei, podin), obj_mumar_renewed).
objection_kind(obj_mumar_renewed, svara).
objection_by(obj_mumar_renewed, rabbanan_deami).
objection_source(obj_mumar_renewed, p_shavik).
% Gittin.47a.3 -- והא זמנין דאיכא היתירא ואיסורא קמיה, ושביק היתירא ואכיל איסורא -- he leaves the permitted and eats the forbidden [so appetite does not explain it]; R' Ami gives no answer
objection_against(reason(achilat_neveilot_utreifot_dehahu_gavra, teavon), obj_shavik).
objection_kind(obj_shavik, svara).
objection_by(obj_shavik, rabbanan_deami).
objection_source(obj_shavik, p_shavik).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46b.16 -- דתנן: המוכר את עצמו ואת בניו לגוים – אין פודין אותו
support(din(bnei_bei_mikhsi, ein_podin), s_huna_tnan).
support_kind(s_huna_tnan, svara).
support_by(s_huna_tnan, rav_huna).
support_source(s_huna_tnan, p_mishna_ein_podin).
% Gittin.47a.1 -- תנן ... אבל פודין את הבנים -- the mishna's rule for the children, from which he argues all the more so
support(kv_ami_ketala, s_ami_tnan).
support_kind(s_ami_tnan, svara).
support_by(s_ami_tnan, r_ami).
support_source(s_ami_tnan, p_mishna_podin_banim).
% Gittin.47a.2 -- דקא חזו ליה דקאכיל נבילות וטריפות -- for they saw him eating carcasses and tereifot
support(status(hahu_gavra_dezaban_nafsheih_leludaei, mumar), s_chazu_leih).
support_kind(s_chazu_leih, svara).
support_by(s_chazu_leih, rabbanan_deami).
support_source(s_chazu_leih, p_achal).
