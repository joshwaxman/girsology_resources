% Compiled from ketubot_109b_asaah_siman_leacher.svara.yaml by compile_svara.py
% sugya: ketubot_109b_asaah_siman_leacher  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_109a, mishnah).
voice(abaye, amora).
voice(r_yochanan, amora).
voice(apotropos_109b, unknown).
voice(stam_109b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_siman_leacher).
gloss(p_siman_leacher, 'the mishna: if he made it a marker for another, he has lost his right').
locus(p_siman_leacher, 'Ketubot.109a.13').
content(p_siman_leacher, din(asaah_siman_leacher, ibed_zechuto)).
prop(p_abaye_leacher).
gloss(p_abaye_leacher, 'Abaye: they taught it only [where he made it a marker] for another').
locus(p_abaye_leacher, 'Ketubot.109b.2').
content(p_abaye_leacher, scope_limited_to(ibed_zechuto_oseh_siman, leacher)).
prop(p_abaye_leatzmo).
gloss(p_abaye_leatzmo, 'Abaye: but [if he made it a marker] for himself, he has not lost his right').
locus(p_abaye_leatzmo, 'Ketubot.109b.2').
content(p_abaye_leatzmo, din(asaah_siman_leatzmo, lo_ibed_zechuto)).
prop(p_taam_leatzmo).
gloss(p_taam_leatzmo, 'for he says: had I not done so for him, he would not have sold it to me').
locus(p_taam_leatzmo, 'Ketubot.109b.3').
content(p_taam_leatzmo, reason(lo_ibed_zechuto, i_lav_hachi_lo_hava_mezaben_li)).
prop(p_chavrach).
gloss(p_chavrach, '[why he delivered no declaration:] your friend has a friend, and your friend\'s friend has a friend').
locus(p_chavrach, 'Ketubot.109b.3').
content(p_chavrach, reason(lo_masar_modaa, chavrach_chavra_it_lei)).
prop(p_maaseh).
gloss(p_maaseh, 'a certain man made it a marker for another, contested it, and died, and had appointed a steward').
locus(p_maaseh, 'Ketubot.109b.4').
content(p_maaseh, maaseh(avi_yetomim_sheasaah_siman_leacher, irer_ushchiv_veukim_apotropos)).
prop(p_psak_ibed).
gloss(p_psak_ibed, 'Abaye to the steward: he made it a marker for another; he has lost his right').
locus(p_psak_ibed, 'Ketubot.109b.4').
content(p_psak_ibed, din(avi_yetomim_sheasaah_siman_leacher, ibed_zechuto)).
prop(p_taan_telem).
gloss(p_taan_telem, 'the steward: were the orphans\' father alive, he would claim and say: I made you one furrow').
locus(p_taan_telem, 'Ketubot.109b.5').
content(p_taan_telem, claims(avi_yetomim_sheasaah_siman_leacher, telem_echad_asiti_lach)).
prop(p_ry_telem).
gloss(p_ry_telem, 'R\' Yochanan: if he claimed and said \'I made you one furrow\', he is believed').
locus(p_ry_telem, 'Ketubot.109b.5').
content(p_ry_telem, neeman(asaah_siman_leacher, telem_echad_asiti_lach)).
prop(p_psak_telem).
gloss(p_psak_telem, 'Abaye to the steward: go, give him at any rate one furrow').
locus(p_psak_telem, 'Ketubot.109b.5').
content(p_psak_telem, din(avi_yetomim_sheasaah_siman_leacher, notnin_telem_echad)).
prop(p_rikhva).
gloss(p_rikhva, 'there was a row of palms on it').
locus(p_rikhva, 'Ketubot.109b.6').
prop(p_taan_chazarti).
gloss(p_taan_chazarti, 'the steward: were the orphans\' father alive, he would claim and say: I bought it back from him').
locus(p_taan_chazarti, 'Ketubot.109b.6').
content(p_taan_chazarti, claims(avi_yetomim_sheasaah_siman_leacher, chazarti_ulekachtiv_mimenu)).
prop(p_ry_chazarti).
gloss(p_ry_chazarti, 'R\' Yochanan: if he claimed and said \'I bought it back from him\', he is believed').
locus(p_ry_chazarti, 'Ketubot.109b.6').
content(p_ry_chazarti, neeman(asaah_siman_leacher, chazarti_ulekachtiv_mimenu)).
prop(p_abaye_maamid).
gloss(p_abaye_maamid, 'Abaye: one who appoints a steward should appoint one like this, who knows how to turn things to the orphans\' right').
locus(p_abaye_maamid, 'Ketubot.109b.6').
content(p_abaye_maamid, din(maamid_apotropos, yaamid_yodea_lehapech_bizchut_yetomim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% neeman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109a.13 -- its lemma is cited at 109b.2
commit(matnitin_109a, din(asaah_siman_leacher, ibed_zechuto), assert, actual).
% Ketubot.109b.2
commit(abaye, scope_limited_to(ibed_zechuto_oseh_siman, leacher), assert, actual).
% Ketubot.109b.2
commit(abaye, din(asaah_siman_leatzmo, lo_ibed_zechuto), assert, actual).
% Ketubot.109b.3
commit(abaye, reason(lo_ibed_zechuto, i_lav_hachi_lo_hava_mezaben_li), assert, actual).
% Ketubot.109b.3
commit(abaye, reason(lo_masar_modaa, chavrach_chavra_it_lei), assert, actual).
% Ketubot.109b.4
commit(stam_109b, maaseh(avi_yetomim_sheasaah_siman_leacher, irer_ushchiv_veukim_apotropos), assert, actual).
% Ketubot.109b.4
commit(abaye, din(avi_yetomim_sheasaah_siman_leacher, ibed_zechuto), assert, actual).
% Ketubot.109b.5
commit(apotropos_109b, claims(avi_yetomim_sheasaah_siman_leacher, telem_echad_asiti_lach), assert, actual).
% Ketubot.109b.5 -- שפיר קאמרת -- he grants the steward's plea
commit(abaye, din(avi_yetomim_sheasaah_siman_leacher, ibed_zechuto), retract, actual).
% Ketubot.109b.5
commit(r_yochanan, neeman(asaah_siman_leacher, telem_echad_asiti_lach), assert, actual).
% Ketubot.109b.5
commit(abaye, din(avi_yetomim_sheasaah_siman_leacher, notnin_telem_echad), assert, actual).
% Ketubot.109b.6
commit(stam_109b, p_rikhva, assert, actual).
% Ketubot.109b.6
commit(apotropos_109b, claims(avi_yetomim_sheasaah_siman_leacher, chazarti_ulekachtiv_mimenu), assert, actual).
% Ketubot.109b.6 -- שפיר קאמרת -- he grants the second plea as well
commit(abaye, din(avi_yetomim_sheasaah_siman_leacher, notnin_telem_echad), retract, actual).
% Ketubot.109b.6
commit(r_yochanan, neeman(asaah_siman_leacher, chazarti_ulekachtiv_mimenu), assert, actual).
% Ketubot.109b.6
commit(abaye, din(maamid_apotropos, yaamid_yodea_lehapech_bizchut_yetomim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.109b.5
commit(abaye, holds(r_yochanan, neeman(asaah_siman_leacher, telem_echad_asiti_lach)), assert, actual).
% Ketubot.109b.6
commit(abaye, holds(r_yochanan, neeman(asaah_siman_leacher, chazarti_ulekachtiv_mimenu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.109b.3 -- מאי אית לך למימר? איבעי לי לממסר מודעא -- what can you say, that I should have delivered a declaration? (raised within the plea Abaye states)
objection_against(reason(lo_ibed_zechuto, i_lav_hachi_lo_hava_mezaben_li), obj_modaa).
objection_kind(obj_modaa, svara).
objection_by(obj_modaa, abaye).
%   answered at Ketubot.109b.3: חברך חברא אית ליה, וחברא דחברך חברא אית ליה (= p_chavrach)
objection_answered(obj_modaa, a_chavrach).
objection_answer_by(a_chavrach, abaye).
% Ketubot.109b.5 -- אי הוה אבוהון דיתמי קיים, הוה טעין ואמר תלם אחד עשיתי לך -- granted by Abaye: שפיר קאמרת
objection_against(din(avi_yetomim_sheasaah_siman_leacher, ibed_zechuto), obj_telem).
objection_kind(obj_telem, svara).
objection_by(obj_telem, apotropos_109b).
objection_source(obj_telem, p_taan_telem).
% Ketubot.109b.6 -- אי הוה אבוהון דיתמי קיים, הוה טעין ואמר חזרתי ולקחתי ממנו -- granted by Abaye: שפיר קאמרת
objection_against(din(avi_yetomim_sheasaah_siman_leacher, notnin_telem_echad), obj_chazarti).
objection_kind(obj_chazarti, svara).
objection_by(obj_chazarti, apotropos_109b).
objection_source(obj_chazarti, p_taan_chazarti).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.109b.3 -- דאמר: אי דלא עבדי ליה הכי לא הוה מזבין לה ניהלי
support(din(asaah_siman_leatzmo, lo_ibed_zechuto), s_taam_leatzmo).
support_kind(s_taam_leatzmo, svara).
support_by(s_taam_leatzmo, abaye).
support_source(s_taam_leatzmo, p_taam_leatzmo).
% Ketubot.109b.4 -- עשאה סימן לאחר איבד את זכותו -- he rules in the mishna's words
support(din(avi_yetomim_sheasaah_siman_leacher, ibed_zechuto), s_psak_matnitin).
support_kind(s_psak_matnitin, svara).
support_by(s_psak_matnitin, abaye).
support_source(s_psak_matnitin, p_siman_leacher).
% Ketubot.109b.5 -- שפיר קאמרת, דאמר רבי יוחנן: אם טען ואמר תלם אחד עשיתי לך — נאמן
support(claims(avi_yetomim_sheasaah_siman_leacher, telem_echad_asiti_lach), s_ry_telem).
support_kind(s_ry_telem, svara).
support_by(s_ry_telem, abaye).
support_source(s_ry_telem, p_ry_telem).
% Ketubot.109b.6 -- שפיר קאמרת, דאמר רבי יוחנן: אם טען ואמר חזרתי ולקחתיו ממנו — נאמן
support(claims(avi_yetomim_sheasaah_siman_leacher, chazarti_ulekachtiv_mimenu), s_ry_chazarti).
support_kind(s_ry_chazarti, svara).
support_by(s_ry_chazarti, abaye).
support_source(s_ry_chazarti, p_ry_chazarti).
