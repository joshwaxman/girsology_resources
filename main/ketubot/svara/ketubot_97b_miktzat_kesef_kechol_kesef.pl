% Compiled from ketubot_97b_miktzat_kesef_kechol_kesef.svara.yaml by compile_svara.py
% sugya: ketubot_97b_miktzat_kesef_kechol_kesef  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ibda_mezonoteha, baraita).
voice(baraita_bivtuleha, baraita).
voice(tanna_matnitin, tanna).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_elazar, tanna).
voice(rabbanan, collective).
voice(rava, amora).
voice(rabbah_breih_derava, amora).
voice(rav_yosef, amora).
voice(r_zeira, amora).
voice(rav_nachman, amora).
voice(r_ami, amora).
voice(stam_97b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shear).
gloss(p_m_shear, 'the mishna: if she sold her ketubah or part of it [or pledged or gave it], she shall not sell the rest except in court').
locus(p_m_shear, 'Ketubot.97b.10').
content(p_m_shear, din_mishnah(machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, lo_timkor_hashear_ela_bebeit_din)).
prop(p_mani_rs).
gloss(p_mani_rs, 'whose is the mishna? it is R\' Shimon\'s').
locus(p_mani_rs, 'Ketubot.97b.11').
content(p_mani_rs, follows_view_of(mishnat_machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, r_shimon)).
prop(p_rm_ketuba).
gloss(p_rm_ketuba, 'R\' Meir: if she sold her ketubah, pledged her ketubah, or made her ketubah an apoteiki to another, she has no sustenance').
locus(p_rm_ketuba, 'Ketubot.97b.11').
content(p_rm_ketuba, din_baraita(mocheret_umemashkenet_veosah_apoteiki_ketubatah, ein_la_mezonot)).
prop(p_rm_machrah).
gloss(p_rm_machrah, 'R\' Meir: if she sold her ketubah, she has no sustenance').
locus(p_rm_machrah, 'Ketubot.97b.11').
content(p_rm_machrah, din_baraita(mocheret_ketubatah, ein_la_mezonot)).
prop(p_rm_mishkenah).
gloss(p_rm_mishkenah, 'R\' Meir: if she pledged her ketubah, she has no sustenance').
locus(p_rm_mishkenah, 'Ketubot.97b.11').
content(p_rm_mishkenah, din_baraita(memashkenet_ketubatah, ein_la_mezonot)).
prop(p_rm_apoteiki).
gloss(p_rm_apoteiki, 'R\' Meir: if she made her ketubah an apoteiki to another, she has no sustenance').
locus(p_rm_apoteiki, 'Ketubot.97b.11').
content(p_rm_apoteiki, din_baraita(osah_ketubatah_apoteiki, ein_la_mezonot)).
prop(p_rs_half).
gloss(p_rs_half, 'R\' Shimon: even though she sold or pledged only half of her ketubah, she has lost her sustenance').
locus(p_rs_half, 'Ketubot.97b.11').
content(p_rs_half, din_baraita(mocheret_o_memashkenet_machatzit_ketubatah, ein_la_mezonot)).
prop(p_rs_half_machrah).
gloss(p_rs_half_machrah, 'R\' Shimon: even if she sold only half of it, she has lost her sustenance').
locus(p_rs_half_machrah, 'Ketubot.97b.11').
content(p_rs_half_machrah, din_baraita(mocheret_machatzit_ketubatah, ein_la_mezonot)).
prop(p_rs_half_mishkenah).
gloss(p_rs_half_mishkenah, 'R\' Shimon: even if she pledged only half of it, she has lost her sustenance').
locus(p_rs_half_mishkenah, 'Ketubot.97b.11').
content(p_rs_half_mishkenah, din_baraita(memashkenet_machatzit_ketubatah, ein_la_mezonot)).
prop(p_lo_kechol).
gloss(p_lo_kechol, 'we do not say that part of the money is like all of the money').
locus(p_lo_kechol, 'Ketubot.97b.12').
content(p_lo_kechol, din(miktzat_kesef, lo_kechol_kesef)).
prop(p_kechol).
gloss(p_kechol, 'we say that part of the money is like all of the money').
locus(p_kechol, 'Ketubot.97b.12').
content(p_kechol, din(miktzat_kesef, kechol_kesef)).
prop(p_rm_bogeret).
gloss(p_rm_bogeret, 'R\' Meir: \'and he [shall take] a wife in her virginity\' (Vayikra 21:13) -- excluding a grown woman, whose virginity has worn away').
locus(p_rm_bogeret, 'Ketubot.97b.13').
content(p_rm_bogeret, excludes(vehu_ishah_bivtuleha, bogeret)).
prop(p_ers_bogeret).
gloss(p_ers_bogeret, 'R\' Elazar and R\' Shimon declare a grown woman fit').
locus(p_ers_bogeret, 'Ketubot.97b.13').
content(p_ers_bogeret, kasher(bogeret_lekohen_gadol)).
prop(p_bikraei).
gloss(p_bikraei, 'there they dispute about verses').
locus(p_bikraei, 'Ketubot.97b.14').
content(p_bikraei, hinges_on(m_bogeret_lekohen_gadol, drashat_bivtuleha)).
prop(p_rm_betula).
gloss(p_rm_betula, 'R\' Meir holds: \'a virgin\' [would mean] even part of the virginity').
locus(p_rm_betula, 'Ketubot.97b.14').
content(p_rm_betula, verse_teaches(betula, afilu_miktzat_betulim)).
prop(p_rm_betuleha).
gloss(p_rm_betuleha, 'R\' Meir holds: \'her virginity\' -- only when all of the virginity is there').
locus(p_rm_betuleha, 'Ketubot.97b.14').
content(p_rm_betuleha, verse_teaches(betuleha, ad_deika_kulhu_betulim)).
prop(p_rm_bivtuleha).
gloss(p_rm_bivtuleha, 'R\' Meir holds: \'in her virginity\' -- in the usual manner, yes; not in the usual manner, no').
locus(p_rm_bivtuleha, 'Ketubot.97b.14').
content(p_rm_bivtuleha, verse_teaches(bivtuleha, kedarkah_in_shelo_kedarkah_la)).
prop(p_ers_betula).
gloss(p_ers_betula, 'R\' Elazar and R\' Shimon hold: \'a virgin\' means a whole one').
locus(p_ers_betula, 'Ketubot.97b.15').
content(p_ers_betula, verse_teaches(betula, betula_shlema)).
prop(p_ers_betuleha).
gloss(p_ers_betuleha, 'R\' Elazar and R\' Shimon hold: \'her virginity\' -- even part of the virginity').
locus(p_ers_betuleha, 'Ketubot.97b.15').
content(p_ers_betuleha, verse_teaches(betuleha, afilu_miktzat_betulim)).
prop(p_ers_bivtuleha).
gloss(p_ers_bivtuleha, 'R\' Elazar and R\' Shimon hold: \'in her virginity\' -- that all her virginity be intact, whether in the usual manner or not in the usual manner').
locus(p_ers_bivtuleha, 'Ketubot.98a.1').
content(p_ers_bivtuleha, verse_teaches(bivtuleha, kol_betuleha_kayamin_bein_kedarkah_bein_shelo_kedarkah)).
prop(p_kasa).
gloss(p_kasa, 'a certain woman seized a silver cup for her ketubah and was claiming sustenance; she came before Rava').
locus(p_kasa, 'Ketubot.98a.2').
content(p_kasa, narrative_event(itteta_detafsa_kasa_dekaspa_bichtubatah, tavah_mezonei_lifnei_rava)).
prop(p_rava_psak).
gloss(p_rava_psak, 'Rava to the orphans: go, give her sustenance').
locus(p_rava_psak, 'Ketubot.98a.2').
content(p_rava_psak, ruled_case(itteta_detafsa_kasa_dekaspa_bichtubatah, yesh_la_mezonot)).
prop(p_rava_let_dechash).
gloss(p_rava_let_dechash, 'Rava: there is none who is concerned for that of R\' Shimon, who said that we do not say part of the money is like all of the money').
locus(p_rava_let_dechash, 'Ketubot.98a.2').
content(p_rava_let_dechash, ein_chosheshin(miktzat_kesef, r_shimon)).
prop(p_shvua).
gloss(p_shvua, 'a woman who sells not in court needs an oath').
locus(p_shvua, 'Ketubot.98a.3').
content(p_shvua, requires(mocheret_shelo_bebeit_din, shevua)).
prop(p_lo_shvua).
gloss(p_lo_shvua, '(the other side) she does not need an oath').
locus(p_lo_shvua, 'Ketubot.98a.3').
content(p_lo_shvua, not_requires(mocheret_shelo_bebeit_din, shevua)).
prop(p_hachraza).
gloss(p_hachraza, 'and should you not ask about an announcement [whether she needs one]?!').
locus(p_hachraza, 'Ketubot.98a.3').
content(p_hachraza, requires(mocheret_shelo_bebeit_din, hachraza)).
prop(p_lo_mibaya).
gloss(p_lo_mibaya, 'Rabbah son of Rava: about an announcement I have no question').
locus(p_lo_mibaya, 'Ketubot.98a.4').
prop(p_rn).
gloss(p_rn, 'Rav Nachman: a widow who assessed for herself has done nothing').
locus(p_rn, 'Ketubot.98a.4').
content(p_rn, din(almana_sheshamah_leatzmah, lo_asta_velo_klum)).
prop(p_achruz).
gloss(p_achruz, '[Rav Nachman\'s case is] where they announced').
locus(p_achruz, 'Ketubot.98a.5').
content(p_achruz, okimta(memrat_almana_sheshamah_leatzmah, deachruz)).
prop(p_lo_achruz).
gloss(p_lo_achruz, 'rather, is it not [that Rav Nachman\'s case is] where they did not announce?').
locus(p_lo_achruz, 'Ketubot.98a.5').
content(p_lo_achruz, okimta(memrat_almana_sheshamah_leatzmah, dela_achruz)).
prop(p_leacher).
gloss(p_leacher, 'and it is for herself that she has done nothing; but for another, what she did is done').
locus(p_leacher, 'Ketubot.98a.5').
content(p_leacher, din(almana_sheshamah_leacher_dela_achruz, mah_sheasta_asta)).
prop(p_man_sham_lich).
gloss(p_man_sham_lich, 'and [the ground is] that they say to her: who assessed for you?').
locus(p_man_sham_lich, 'Ketubot.98a.6').
content(p_man_sham_lich, reason(lo_asta_velo_klum_almana_sheshamah_leatzmah, man_sham_lich)).
prop(p_kista).
gloss(p_kista, 'a man with whom orphans\' kista was deposited went and assessed it for himself at four hundred zuz').
locus(p_kista, 'Ketubot.98a.7').
content(p_kista, narrative_event(gavra_deafkidu_gabeih_kista_deyatmei, shamah_lenafsheih_bearba_meah_zuzei)).
prop(p_iyakar).
gloss(p_iyakar, 'it rose in price and stood at six hundred').
locus(p_iyakar, 'Ketubot.98a.7').
content(p_iyakar, narrative_event(kista_deyatmei, iyakar_kam_beshit_meah)).
prop(p_ata_r_ami).
gloss(p_ata_r_ami, 'he came before R\' Ami').
locus(p_ata_r_ami, 'Ketubot.98a.8').
content(p_ata_r_ami, narrative_event(gavra_deafkidu_gabeih_kista_deyatmei, ata_lifnei_r_ami)).
prop(p_r_ami).
gloss(p_r_ami, 'R\' Ami to him: who assessed for you?').
locus(p_r_ami, 'Ketubot.98a.8').
content(p_r_ami, narrative_speech(r_ami, man_sham_lach)).
prop(p_lo_hachraza).
gloss(p_lo_hachraza, 'and she does not need an announcement').
locus(p_lo_hachraza, 'Ketubot.98a.9').
content(p_lo_hachraza, not_requires(mocheret_shelo_bebeit_din, hachraza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.97b.10
commit(tanna_matnitin, din_mishnah(machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, lo_timkor_hashear_ela_bebeit_din), assert, actual).
% Ketubot.97b.11
commit(stam_97b, follows_view_of(mishnat_machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, r_shimon), assert, actual).
% Ketubot.97b.11
commit(r_meir, din_baraita(mocheret_umemashkenet_veosah_apoteiki_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.97b.11
commit(r_meir, din_baraita(mocheret_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.97b.11
commit(r_meir, din_baraita(memashkenet_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.97b.11
commit(r_meir, din_baraita(osah_ketubatah_apoteiki, ein_la_mezonot), assert, actual).
% Ketubot.97b.11
commit(r_shimon, din_baraita(mocheret_o_memashkenet_machatzit_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.97b.11
commit(r_shimon, din_baraita(mocheret_machatzit_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.97b.11
commit(r_shimon, din_baraita(memashkenet_machatzit_ketubatah, ein_la_mezonot), assert, actual).
% Ketubot.97b.13
commit(r_meir, excludes(vehu_ishah_bivtuleha, bogeret), assert, actual).
% Ketubot.97b.13
commit(r_elazar, kasher(bogeret_lekohen_gadol), assert, actual).
% Ketubot.97b.13
commit(r_shimon, kasher(bogeret_lekohen_gadol), assert, actual).
% Ketubot.97b.14
commit(stam_97b, hinges_on(m_bogeret_lekohen_gadol, drashat_bivtuleha), assert, actual).
% Ketubot.98a.2
commit(stam_97b, narrative_event(itteta_detafsa_kasa_dekaspa_bichtubatah, tavah_mezonei_lifnei_rava), assert, actual).
% Ketubot.98a.2
commit(rava, ruled_case(itteta_detafsa_kasa_dekaspa_bichtubatah, yesh_la_mezonot), assert, actual).
% Ketubot.98a.2
commit(rava, ein_chosheshin(miktzat_kesef, r_shimon), assert, actual).
% Ketubot.98a.3
commit(rabbah_breih_derava, requires(mocheret_shelo_bebeit_din, shevua), query, actual).
% Ketubot.98a.3
commit(rabbah_breih_derava, not_requires(mocheret_shelo_bebeit_din, shevua), query, actual).
% Ketubot.98a.3 -- unnamed in the text; the reply to what was sent to him
commit(rav_yosef, requires(mocheret_shelo_bebeit_din, hachraza), query, actual).
% Ketubot.98a.4
commit(rabbah_breih_derava, p_lo_mibaya, assert, actual).
% Ketubot.98a.5 -- אי דאכרוז
commit(stam_97b, okimta(memrat_almana_sheshamah_leatzmah, deachruz), entertain, actual).
% Ketubot.98a.5 -- אלא לאו; set aside at 98a.6
commit(stam_97b, okimta(memrat_almana_sheshamah_leatzmah, dela_achruz), query, actual).
% Ketubot.98a.5 -- inferred on the reading 'they did not announce'
commit(stam_97b, din(almana_sheshamah_leacher_dela_achruz, mah_sheasta_asta), entertain, actual).
% Ketubot.98a.6 -- לעולם דאכרוז
commit(stam_97b, okimta(memrat_almana_sheshamah_leatzmah, deachruz), assert, actual).
% Ketubot.98a.6
commit(stam_97b, reason(lo_asta_velo_klum_almana_sheshamah_leatzmah, man_sham_lich), assert, actual).
% Ketubot.98a.7
commit(stam_97b, narrative_event(gavra_deafkidu_gabeih_kista_deyatmei, shamah_lenafsheih_bearba_meah_zuzei), assert, actual).
% Ketubot.98a.7
commit(stam_97b, narrative_event(kista_deyatmei, iyakar_kam_beshit_meah), assert, actual).
% Ketubot.98a.8
commit(stam_97b, narrative_event(gavra_deafkidu_gabeih_kista_deyatmei, ata_lifnei_r_ami), assert, actual).
% Ketubot.98a.8
commit(r_ami, narrative_speech(r_ami, man_sham_lach), assert, actual).
% Ketubot.98a.9 -- והלכתא
commit(stam_97b, requires(mocheret_shelo_bebeit_din, shevua), assert, actual).
% Ketubot.98a.9 -- והלכתא
commit(stam_97b, not_requires(mocheret_shelo_bebeit_din, hachraza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ibud_mezonot_bemechirat_ketuba, ibud_mezonot_bemechirat_miktzat_ketuba).
party(m_ibud_mezonot_bemechirat_ketuba, r_meir).
party(m_ibud_mezonot_bemechirat_ketuba, r_shimon).
dispute(m_bogeret_lekohen_gadol, bogeret_lekohen_gadol).
party(m_bogeret_lekohen_gadol, r_meir).
party(m_bogeret_lekohen_gadol, r_elazar).
party(m_bogeret_lekohen_gadol, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.97b.11
commit(baraita_ibda_mezonoteha, holds(r_meir, din_baraita(mocheret_umemashkenet_veosah_apoteiki_ketubatah, ein_la_mezonot)), assert, actual).
% Ketubot.97b.11
commit(baraita_ibda_mezonoteha, holds(r_shimon, din_baraita(mocheret_o_memashkenet_machatzit_ketubatah, ein_la_mezonot)), assert, actual).
% Ketubot.97b.12
commit(stam_97b, holds(r_shimon, din(miktzat_kesef, lo_kechol_kesef)), assert, actual).
% Ketubot.97b.12
commit(stam_97b, holds(rabbanan, din(miktzat_kesef, kechol_kesef)), assert, actual).
% Ketubot.97b.13
commit(baraita_bivtuleha, holds(r_meir, excludes(vehu_ishah_bivtuleha, bogeret)), assert, actual).
% Ketubot.97b.13
commit(baraita_bivtuleha, holds(r_elazar, kasher(bogeret_lekohen_gadol)), assert, actual).
% Ketubot.97b.13
commit(baraita_bivtuleha, holds(r_shimon, kasher(bogeret_lekohen_gadol)), assert, actual).
% Ketubot.97b.14
commit(stam_97b, holds(r_meir, verse_teaches(betula, afilu_miktzat_betulim)), assert, actual).
% Ketubot.97b.14
commit(stam_97b, holds(r_meir, verse_teaches(betuleha, ad_deika_kulhu_betulim)), assert, actual).
% Ketubot.97b.14
commit(stam_97b, holds(r_meir, verse_teaches(bivtuleha, kedarkah_in_shelo_kedarkah_la)), assert, actual).
% Ketubot.97b.15
commit(stam_97b, holds(r_elazar, verse_teaches(betula, betula_shlema)), assert, actual).
% Ketubot.97b.15
commit(stam_97b, holds(r_shimon, verse_teaches(betula, betula_shlema)), assert, actual).
% Ketubot.97b.15
commit(stam_97b, holds(r_elazar, verse_teaches(betuleha, afilu_miktzat_betulim)), assert, actual).
% Ketubot.97b.15
commit(stam_97b, holds(r_shimon, verse_teaches(betuleha, afilu_miktzat_betulim)), assert, actual).
% Ketubot.98a.1
commit(stam_97b, holds(r_elazar, verse_teaches(bivtuleha, kol_betuleha_kayamin_bein_kedarkah_bein_shelo_kedarkah)), assert, actual).
% Ketubot.98a.1
commit(stam_97b, holds(r_shimon, verse_teaches(bivtuleha, kol_betuleha_kayamin_bein_kedarkah_bein_shelo_kedarkah)), assert, actual).
% Ketubot.98a.2
commit(rava, holds(r_shimon, din(miktzat_kesef, lo_kechol_kesef)), assert, actual).
% Ketubot.98a.4
commit(r_zeira, holds(rav_nachman, din(almana_sheshamah_leatzmah, lo_asta_velo_klum)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.97b.13 -- הא איפכא שמעינן להו! -- we have heard the opposite of them: R' Shimon declares the grown woman fit
objection_against(din(miktzat_kesef, lo_kechol_kesef), obj_ifcha_rs).
objection_kind(obj_ifcha_rs, tanya).
objection_by(obj_ifcha_rs, stam_97b).
objection_source(obj_ifcha_rs, p_ers_bogeret).
%   answered at Ketubot.97b.14: התם בקראי פליגי -- there they dispute about verses (= p_bikraei)
objection_answered(obj_ifcha_rs, ans_bikraei_rs).
objection_answer_by(ans_bikraei_rs, stam_97b).
% Ketubot.97b.13 -- הא איפכא שמעינן להו! -- we have heard the opposite of them: R' Meir excludes the grown woman, whose virginity has worn away
objection_against(din(miktzat_kesef, kechol_kesef), obj_ifcha_rm).
objection_kind(obj_ifcha_rm, tanya).
objection_by(obj_ifcha_rm, stam_97b).
objection_source(obj_ifcha_rm, p_rm_bogeret).
%   answered at Ketubot.97b.14: התם בקראי פליגי -- there they dispute about verses (= p_bikraei)
objection_answered(obj_ifcha_rm, ans_bikraei_rm).
objection_answer_by(ans_bikraei_rm, stam_97b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.98a.9 -- והלכתא: צריכה שבועה
hilcheta(hil_shvua, requires(mocheret_shelo_bebeit_din, shevua)).
% Ketubot.98a.9 -- ואינה צריכה הכרזה
hilcheta(hil_lo_hachraza, not_requires(mocheret_shelo_bebeit_din, hachraza)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.97b.11 -- דתניא ... רבי שמעון אומר: אף על פי שלא מכרה ולא משכנה כתובתה אלא מחציתה — אבדה מזונותיה -- the baraita from which the mishna is identified as R' Shimon's
support(follows_view_of(mishnat_machrah_mishkenah_o_natnah_ketubatah_o_miktzatah, r_shimon), s_mani_detanya).
support_kind(s_mani_detanya, svara).
support_by(s_mani_detanya, stam_97b).
support_source(s_mani_detanya, p_rs_half).
% Ketubot.97b.14 -- רבי מאיר סבר ... ״בתוליה״ — עד דאיכא כולהו בתולים
support(excludes(vehu_ishah_bivtuleha, bogeret), s_rm_betuleha).
support_kind(s_rm_betuleha, svara).
support_by(s_rm_betuleha, stam_97b).
support_source(s_rm_betuleha, p_rm_betuleha).
% Ketubot.97b.15 -- רבי אלעזר ורבי שמעון סברי ... ״בתוליה״ — אפילו מקצת בתולים
support(kasher(bogeret_lekohen_gadol), s_ers_betuleha).
support_kind(s_ers_betuleha, svara).
support_by(s_ers_betuleha, stam_97b).
support_source(s_ers_betuleha, p_ers_betuleha).
% Ketubot.98a.2 -- זילו הבו לה מזונות, לית דחש להא דרבי שמעון
support(ruled_case(itteta_detafsa_kasa_dekaspa_bichtubatah, yesh_la_mezonot), s_rava_let_dechash).
support_kind(s_rava_let_dechash, svara).
support_by(s_rava_let_dechash, rava).
support_source(s_rava_let_dechash, p_rava_let_dechash).
% Ketubot.98a.4 -- דאמר רבי זירא אמר רב נחמן: אלמנה ששמה לעצמה — לא עשתה ולא כלום -- why he has no question about an announcement
support(p_lo_mibaya, s_deamar_r_zeira).
support_kind(s_deamar_r_zeira, svara).
support_by(s_deamar_r_zeira, rabbah_breih_derava).
support_source(s_deamar_r_zeira, p_rn).
% Ketubot.98a.5 -- אלא לאו, דלא אכרוז, ולעצמה הוא דלא עשתה ולא כלום, הא לאחר — מה שעשתה עשתה -- without an announcement, what she did for another stands
support(not_requires(mocheret_shelo_bebeit_din, hachraza), s_diyuk_leacher).
support_kind(s_diyuk_leacher, svara).
support_by(s_diyuk_leacher, stam_97b).
support_source(s_diyuk_leacher, p_leacher).
%   deflected at Ketubot.98a.6: לעולם דאכרוז, ודאמרי לה: מאן שם ליך? -- really they announced, and they say to her: who assessed for you?
support_deflected(s_diyuk_leacher, defl_leolam_deachruz).
deflection_by(defl_leolam_deachruz, stam_97b).
% Ketubot.98a.7 -- כי האי דההוא גברא -- like the man who assessed the orphans' kista for himself, to whom R' Ami said: who assessed for you?
support(reason(lo_asta_velo_klum_almana_sheshamah_leatzmah, man_sham_lich), s_ki_hai_kista).
support_kind(s_ki_hai_kista, svara).
support_by(s_ki_hai_kista, stam_97b).
support_source(s_ki_hai_kista, p_r_ami).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.98a.5 -- היכי דמי? -- what is the case of the widow who assessed for herself: did they announce or not?
reading_frame(fr_heichi_damei, memrat_almana_sheshamah_leatzmah).
frame_alternative(fr_heichi_damei, okimta(memrat_almana_sheshamah_leatzmah, deachruz)).
%   eliminated at Ketubot.98a.5: אי דאכרוז — אמאי לא עשתה ולא כלום? -- if they announced, why has she done nothing?
eliminated_by(okimta(memrat_almana_sheshamah_leatzmah, deachruz), e_amai_lo_asta).
elimination_by(e_amai_lo_asta, stam_97b).
%   rebuffed at Ketubot.98a.6: לעולם דאכרוז, ודאמרי לה: מאן שם ליך? -- they announced, and she has done nothing because they say to her: who assessed for you?
elimination_rebuffed(e_amai_lo_asta, r_man_sham_lich).
frame_alternative(fr_heichi_damei, okimta(memrat_almana_sheshamah_leatzmah, dela_achruz)).
