% Compiled from nedarim_61b_ad_lifnei_muchlefet_hashita.svara.yaml by compile_svara.py
% sugya: nedarim_61b_ad_lifnei_muchlefet_hashita  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(rav, amora).
voice(r_chanina_bar_avdimi, amora).
voice(baraita_ad_lifnei, baraita).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_ad_lifnei_yagia).
gloss(p_rm_ad_lifnei_yagia, '\'until before Passover\' -- R\' Meir: forbidden until it arrives').
locus(p_rm_ad_lifnei_yagia, 'Nedarim.60a.7').
content(p_rm_ad_lifnei_yagia, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia)).
prop(p_ry_ad_lifnei_yetze).
gloss(p_ry_ad_lifnei_yetze, '\'until before Passover\' -- R\' Yosei: forbidden until it goes out').
locus(p_ry_ad_lifnei_yetze, 'Nedarim.60a.7').
content(p_ry_ad_lifnei_yetze, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze)).
prop(p_rm_lo_meayil).
gloss(p_rm_lo_meayil, 'is this to say that R\' Meir holds a person does not place himself in uncertainty').
locus(p_rm_lo_meayil, 'Nedarim.61a.8').
content(p_rm_lo_meayil, principle(lo_meayil_nafsheih_lisfeika)).
prop(p_ry_meayil).
gloss(p_ry_meayil, 'and R\' Yosei holds a person does place himself in uncertainty').
locus(p_ry_meayil, 'Nedarim.61b.1').
content(p_ry_meayil, principle(meayil_nafsheih_lisfeika)).
prop(p_rm_kulan_asurot).
gloss(p_rm_kulan_asurot, 'one who has two sets of daughters from two wives and said \'I betrothed my older daughter, and I do not know\' which: all are forbidden -- R\' Meir -- except the younger of the younger set').
locus(p_rm_kulan_asurot, 'Nedarim.61b.2').
content(p_rm_kulan_asurot, din(omer_kidashti_et_biti_hagedola_shtei_kitei_banot, kulan_asurot_chutz_miktana_shebaktanot)).
prop(p_rm_gedola_shebagedolot).
gloss(p_rm_gedola_shebagedolot, 'R\' Meir: the older of the older set is forbidden').
locus(p_rm_gedola_shebagedolot, 'Nedarim.61b.2').
content(p_rm_gedola_shebagedolot, asur(gedola_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_rm_gedola_shebaktanot).
gloss(p_rm_gedola_shebaktanot, 'R\' Meir: the older of the younger set is forbidden').
locus(p_rm_gedola_shebaktanot, 'Nedarim.61b.2').
content(p_rm_gedola_shebaktanot, asur(gedola_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_rm_ktana_shebagedolot).
gloss(p_rm_ktana_shebagedolot, 'R\' Meir: the younger of the older set is forbidden').
locus(p_rm_ktana_shebagedolot, 'Nedarim.61b.2').
content(p_rm_ktana_shebagedolot, asur(ktana_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_rm_ktana_shebaktanot).
gloss(p_rm_ktana_shebaktanot, 'R\' Meir: the younger of the younger set is permitted').
locus(p_rm_ktana_shebaktanot, 'Nedarim.61b.2').
content(p_rm_ktana_shebaktanot, mutar(ktana_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_ry_kulan_mutarot).
gloss(p_ry_kulan_mutarot, 'R\' Yosei: all are permitted, except the older of the older set').
locus(p_ry_kulan_mutarot, 'Nedarim.61b.3').
content(p_ry_kulan_mutarot, din(omer_kidashti_et_biti_hagedola_shtei_kitei_banot, kulan_mutarot_chutz_migdola_shebagedolot)).
prop(p_ry_gedola_shebagedolot).
gloss(p_ry_gedola_shebagedolot, 'R\' Yosei: the older of the older set is forbidden').
locus(p_ry_gedola_shebagedolot, 'Nedarim.61b.3').
content(p_ry_gedola_shebagedolot, asur(gedola_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_ry_gedola_shebaktanot).
gloss(p_ry_gedola_shebaktanot, 'R\' Yosei: the older of the younger set is permitted').
locus(p_ry_gedola_shebaktanot, 'Nedarim.61b.3').
content(p_ry_gedola_shebaktanot, mutar(gedola_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_ry_ktana_shebagedolot).
gloss(p_ry_ktana_shebagedolot, 'R\' Yosei: the younger of the older set is permitted').
locus(p_ry_ktana_shebagedolot, 'Nedarim.61b.3').
content(p_ry_ktana_shebagedolot, mutar(ktana_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_ry_ktana_shebaktanot).
gloss(p_ry_ktana_shebaktanot, 'R\' Yosei: the younger of the younger set is permitted').
locus(p_ry_ktana_shebaktanot, 'Nedarim.61b.3').
content(p_ry_ktana_shebaktanot, mutar(ktana_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot)).
prop(p_muchlefet).
gloss(p_muchlefet, 'Rav: the attribution is reversed').
locus(p_muchlefet, 'Nedarim.61b.4').
content(p_muchlefet, reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita)).
prop(p_baraita_rm_yetze).
gloss(p_baraita_rm_yetze, 'this is the principle: whatever has a fixed time, and he said \'until before\' -- R\' Meir: until it goes out').
locus(p_baraita_rm_yetze, 'Nedarim.61b.4').
content(p_baraita_rm_yetze, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyetze)).
prop(p_baraita_ry_yagia).
gloss(p_baraita_ry_yagia, '[whatever has a fixed time, and he said \'until before\'] -- R\' Yosei: until it arrives').
locus(p_baraita_ry_yagia, 'Nedarim.61b.4').
content(p_baraita_ry_yagia, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyagia)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_baraita_rm_yetze vs p_baraita_ry_yagia
incompatible_content(din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyetze), din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyagia)).
% p_rm_ad_lifnei_yagia vs p_ry_ad_lifnei_yetze
incompatible_content(din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia), din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze)).
% p_rm_kulan_asurot vs p_ry_kulan_mutarot
incompatible_content(din(omer_kidashti_et_biti_hagedola_shtei_kitei_banot, kulan_asurot_chutz_miktana_shebaktanot), din(omer_kidashti_et_biti_hagedola_shtei_kitei_banot, kulan_mutarot_chutz_migdola_shebagedolot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.7
commit(r_meir, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia), assert, actual).
% Nedarim.60a.7
commit(r_yosei, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze), assert, actual).
% Nedarim.61b.2
commit(r_meir, din(omer_kidashti_et_biti_hagedola_shtei_kitei_banot, kulan_asurot_chutz_miktana_shebaktanot), assert, actual).
% Nedarim.61b.2
commit(r_meir, asur(gedola_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.2
commit(r_meir, asur(gedola_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.2
commit(r_meir, asur(ktana_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.2
commit(r_meir, mutar(ktana_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.3
commit(r_yosei, din(omer_kidashti_et_biti_hagedola_shtei_kitei_banot, kulan_mutarot_chutz_migdola_shebagedolot), assert, actual).
% Nedarim.61b.3
commit(r_yosei, asur(gedola_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.3
commit(r_yosei, mutar(gedola_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.3
commit(r_yosei, mutar(ktana_shebagedolot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.3
commit(r_yosei, mutar(ktana_shebaktanot, omer_kidashti_et_biti_hagedola_shtei_kitei_banot), assert, actual).
% Nedarim.61b.4 -- as transmitted by R' Chanina bar Avdimi
commit(rav, reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ad_lifnei_hapesach, omer_konam_yayin_ad_lifnei_hapesach).
party(m_ad_lifnei_hapesach, r_meir).
party(m_ad_lifnei_hapesach, r_yosei).
dispute(m_kidashti_biti_hagedola, omer_kidashti_et_biti_hagedola_shtei_kitei_banot).
party(m_kidashti_biti_hagedola, r_meir).
party(m_kidashti_biti_hagedola, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.61a.8
commit(stam_61b, holds(r_meir, principle(lo_meayil_nafsheih_lisfeika)), assert, actual).
% Nedarim.61b.1
commit(stam_61b, holds(r_yosei, principle(meayil_nafsheih_lisfeika)), assert, actual).
% Nedarim.61b.4
commit(r_chanina_bar_avdimi, holds(rav, reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita)), assert, actual).
% Nedarim.61b.4
commit(baraita_ad_lifnei, holds(r_meir, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyetze)), assert, actual).
% Nedarim.61b.4
commit(baraita_ad_lifnei, holds(r_yosei, din(noder_ad_lifnei_davar_shezmano_kavua, asur_ad_sheyagia)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.61b.2 -- ורמינהי: 'I betrothed my older daughter, and I do not know' which -- all are forbidden, the words of R' Meir
objection_against(principle(lo_meayil_nafsheih_lisfeika), obj_rm_kulan_asurot).
objection_kind(obj_rm_kulan_asurot, tnan).
objection_by(obj_rm_kulan_asurot, stam_61b).
objection_source(obj_rm_kulan_asurot, p_rm_kulan_asurot).
%   answered at Nedarim.61b.4: מוחלפת השיטה (= p_muchlefet)
objection_answered(obj_rm_kulan_asurot, ans_muchlefet_rm).
objection_answer_by(ans_muchlefet_rm, rav).
% Nedarim.61b.3 -- ורמינהי: ... R' Yosei says: all are permitted, except the older of the older set
objection_against(principle(meayil_nafsheih_lisfeika), obj_ry_kulan_mutarot).
objection_kind(obj_ry_kulan_mutarot, tnan).
objection_by(obj_ry_kulan_mutarot, stam_61b).
objection_source(obj_ry_kulan_mutarot, p_ry_kulan_mutarot).
%   answered at Nedarim.61b.4: מוחלפת השיטה (= p_muchlefet)
objection_answered(obj_ry_kulan_mutarot, ans_muchlefet_ry).
objection_answer_by(ans_muchlefet_ry, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.61b.4 -- והתניא, זה הכלל: ... ואמר ״עד לפני״ -- R' Meir says until it goes out
support(reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita), s_vehatanya_rm).
support_kind(s_vehatanya_rm, mesaya).
support_by(s_vehatanya_rm, stam_61b).
support_source(s_vehatanya_rm, p_baraita_rm_yetze).
% Nedarim.61b.4 -- והתניא ... and R' Yosei says until it arrives
support(reading_of(mishnayot_meayil_nafsheih_lisfeika, muchlefet_hashita), s_vehatanya_ry).
support_kind(s_vehatanya_ry, mesaya).
support_by(s_vehatanya_ry, stam_61b).
support_source(s_vehatanya_ry, p_baraita_ry_yagia).
