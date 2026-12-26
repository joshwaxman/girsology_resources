% Compiled from kiddushin_76b_chayalot_beit_david.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_chayalot_beit_david  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chanina_ben_antignos, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(rav_nachman, amora).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chanina_muchtav).
gloss(p_chanina_muchtav, 'R\' Chanina ben Antignos in the mishna: also one who was written in the king\'s army list [needs no examination]').
locus(p_chanina_muchtav, 'Kiddushin.76a.9').
content(p_chanina_muchtav, not_requires(muchtav_beistratya_shel_melech, bedikat_yuchasin)).
prop(p_shmuel_chayalot).
gloss(p_shmuel_chayalot, 'Shmuel: [the clause speaks] of the troops of the House of David').
locus(p_shmuel_chayalot, 'Kiddushin.76b.14').
content(p_shmuel_chayalot, okimta(muchtav_beistratya_shel_melech, chayalot_beit_david)).
prop(p_yosef_kra).
gloss(p_yosef_kra, 'Rav Yosef: what is the verse? \'and their reckoning by lineage in the army, in war\' (I Chronicles 7:40)').
locus(p_yosef_kra, 'Kiddushin.76b.14').
content(p_yosef_kra, derived_from(yichus_chayalot_beit_david, vehityachsam_batzava_bamilchama)).
prop(p_rav_zechut).
gloss(p_rav_zechut, 'Rav: the reason is so that their merit and the merit of their fathers should help them').
locus(p_rav_zechut, 'Kiddushin.76b.14').
content(p_rav_zechut, reason(yichus_chayalot_beit_david, zechutan_uzchut_avotam_mesayatan)).
prop(p_tzelek_ata).
gloss(p_tzelek_ata, 'is it not that Tzelek the Ammonite came from Ammon?').
locus(p_tzelek_ata, 'Kiddushin.76b.15').
content(p_tzelek_ata, comes_from(tzelek_haamoni, amon)).
prop(p_tzelek_yativ).
gloss(p_tzelek_yativ, 'no: he lived in Ammon').
locus(p_tzelek_yativ, 'Kiddushin.76b.15').
content(p_tzelek_yativ, residence_of(tzelek_haamoni, amon)).
prop(p_uriya_ata).
gloss(p_uriya_ata, 'is it not that Uriah the Hittite came from Chet?').
locus(p_uriya_ata, 'Kiddushin.76b.15').
content(p_uriya_ata, comes_from(uriya_hachiti, chet)).
prop(p_uriya_yativ).
gloss(p_uriya_yativ, 'no: he lived in Chet').
locus(p_uriya_yativ, 'Kiddushin.76b.15').
content(p_uriya_yativ, residence_of(uriya_hachiti, chet)).
prop(p_itai_ata).
gloss(p_itai_ata, 'but there is Itai the Gittite [who came from Gath]').
locus(p_itai_ata, 'Kiddushin.76b.16').
content(p_itai_ata, comes_from(itai_hagiti, gat)).
prop(p_nachman_itai).
gloss(p_nachman_itai, 'Rav Nachman: Itai the Gittite came and nullified it').
locus(p_nachman_itai, 'Kiddushin.76b.16').
prop(p_yeladim_minyan).
gloss(p_yeladim_minyan, 'Rav: David had four hundred youths').
locus(p_yeladim_minyan, 'Kiddushin.76b.17').
content(p_yeladim_minyan, number_of(yeladim_shel_david, arba_meot)).
prop(p_yeladim_yefat_toar).
gloss(p_yeladim_yefat_toar, 'Rav: and all of them were sons of a beautiful captive').
locus(p_yeladim_yefat_toar, 'Kiddushin.76b.17').
content(p_yeladim_yefat_toar, status(yeladim_shel_david, bnei_yefat_toar)).
prop(p_yeladim_komei).
gloss(p_yeladim_komei, 'Rav: and all of them cut their hair in the komei style').
locus(p_yeladim_komei, 'Kiddushin.76b.17').
content(p_yeladim_komei, practice(yeladim_shel_david, tisporet_komei)).
prop(p_yeladim_belorit).
gloss(p_yeladim_belorit, 'Rav: and they grew a belorit').
locus(p_yeladim_belorit, 'Kiddushin.76b.17').
content(p_yeladim_belorit, practice(yeladim_shel_david, gidul_belorit)).
prop(p_yeladim_kroniyot).
gloss(p_yeladim_kroniyot, 'Rav: and all of them sat in carriages of gold').
locus(p_yeladim_kroniyot, 'Kiddushin.76b.17').
content(p_yeladim_kroniyot, practice(yeladim_shel_david, yeshiva_bikroniyot_shel_zahav)).
prop(p_yeladim_gyasot).
gloss(p_yeladim_gyasot, 'Rav: and they walked at the heads of the troops').
locus(p_yeladim_gyasot, 'Kiddushin.76b.17').
content(p_yeladim_gyasot, practice(yeladim_shel_david, halicha_berashei_gyasot)).
prop(p_yeladim_egrofim).
gloss(p_yeladim_egrofim, 'Rav: and it is they who were the strongmen of the House of David').
locus(p_yeladim_egrofim, 'Kiddushin.76b.17').
content(p_yeladim_egrofim, identifies(baalei_egrofim_shel_beit_david, yeladim_shel_david)).
prop(p_lebaotei).
gloss(p_lebaotei, 'they go in order to frighten people').
locus(p_lebaotei, 'Kiddushin.76b.17').
content(p_lebaotei, purpose(halichat_yeladim_shel_david, lebaotei_alma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76b.14 -- the mishna's clause, cited here by its lemma
commit(r_chanina_ben_antignos, not_requires(muchtav_beistratya_shel_melech, bedikat_yuchasin), assert, actual).
% Kiddushin.76b.14
commit(rav_yosef, derived_from(yichus_chayalot_beit_david, vehityachsam_batzava_bamilchama), assert, actual).
% Kiddushin.76b.15 -- מאי לאו; rejected
commit(stam_76b, comes_from(tzelek_haamoni, amon), entertain, actual).
% Kiddushin.76b.15
commit(stam_76b, residence_of(tzelek_haamoni, amon), assert, actual).
% Kiddushin.76b.15 -- מאי לאו; rejected
commit(stam_76b, comes_from(uriya_hachiti, chet), entertain, actual).
% Kiddushin.76b.15
commit(stam_76b, residence_of(uriya_hachiti, chet), assert, actual).
% Kiddushin.76b.16
commit(stam_76b, comes_from(itai_hagiti, gat), assert, actual).
% Kiddushin.76b.16
commit(rav_nachman, p_nachman_itai, assert, actual).
% Kiddushin.76b.17
commit(stam_76b, purpose(halichat_yeladim_shel_david, lebaotei_alma), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.76b.14
commit(rav_yehuda, holds(shmuel, okimta(muchtav_beistratya_shel_melech, chayalot_beit_david)), assert, actual).
% Kiddushin.76b.14
commit(rav_yehuda, holds(rav, reason(yichus_chayalot_beit_david, zechutan_uzchut_avotam_mesayatan)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, number_of(yeladim_shel_david, arba_meot)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, status(yeladim_shel_david, bnei_yefat_toar)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, practice(yeladim_shel_david, tisporet_komei)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, practice(yeladim_shel_david, gidul_belorit)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, practice(yeladim_shel_david, yeshiva_bikroniyot_shel_zahav)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, practice(yeladim_shel_david, halicha_berashei_gyasot)), assert, actual).
% Kiddushin.76b.17
commit(rav_yehuda, holds(rav, identifies(baalei_egrofim_shel_beit_david, yeladim_shel_david)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.76b.15 -- והאיכא צלק העמוני, מאי לאו דאתי מעמון? -- there is Tzelek the Ammonite; did he not come from Ammon?
objection_against(okimta(muchtav_beistratya_shel_melech, chayalot_beit_david), obj_tzelek).
objection_kind(obj_tzelek, svara).
objection_by(obj_tzelek, stam_76b).
objection_source(obj_tzelek, p_tzelek_ata).
%   answered at Kiddushin.76b.15: לא, דיתיב בעמון -- no, he lived in Ammon (= p_tzelek_yativ)
objection_answered(obj_tzelek, a_tzelek_yativ).
objection_answer_by(a_tzelek_yativ, stam_76b).
% Kiddushin.76b.15 -- והאיכא אוריה החתי, מאי לאו דאתי מחת? -- there is Uriah the Hittite; did he not come from Chet?
objection_against(okimta(muchtav_beistratya_shel_melech, chayalot_beit_david), obj_uriya).
objection_kind(obj_uriya, svara).
objection_by(obj_uriya, stam_76b).
objection_source(obj_uriya, p_uriya_ata).
%   answered at Kiddushin.76b.15: לא, דיתיב בחת -- no, he lived in Chet (= p_uriya_yativ)
objection_answered(obj_uriya, a_uriya_yativ).
objection_answer_by(a_uriya_yativ, stam_76b).
% Kiddushin.76b.16 -- והאיכא אתי הגתי! -- there is Itai the Gittite, and it cannot be said that he only lived in Gath
objection_against(okimta(muchtav_beistratya_shel_melech, chayalot_beit_david), obj_itai).
objection_kind(obj_itai, svara).
objection_by(obj_itai, stam_76b).
objection_source(obj_itai, p_itai_ata).
%   answered at Kiddushin.76b.17: דאזלי לבעותי עלמא -- the passage's one closing reply, after this objection and the next (joined by ועוד); the text does not say that it covers Itai (see header)
objection_answered(obj_itai, a_itai_lebaotei).
objection_answer_by(a_itai_lebaotei, stam_76b).
% Kiddushin.76b.17 -- ועוד אמר רב יהודה אמר רב: ארבע מאות ילדים היו לו לדוד וכולם בני יפת תואר היו... והן הן בעלי אגרופים של בית דוד! -- the strongmen of the House of David were sons of captives
objection_against(okimta(muchtav_beistratya_shel_melech, chayalot_beit_david), obj_yeladim).
objection_kind(obj_yeladim, svara).
objection_by(obj_yeladim, stam_76b).
objection_source(obj_yeladim, p_yeladim_yefat_toar).
%   answered at Kiddushin.76b.17: דאזלי לבעותי עלמא -- they go to frighten people (= p_lebaotei); that they did not fight is Rashi's and Steinsaltz's explanation
objection_answered(obj_yeladim, a_yeladim_lebaotei).
objection_answer_by(a_yeladim_lebaotei, stam_76b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.14 -- מאי קרא? והתיחשם בצבא במלחמה -- the verse for lineage in the army (no support kind for a verse; kind svara stands in)
support(okimta(muchtav_beistratya_shel_melech, chayalot_beit_david), s_yosef_kra).
support_kind(s_yosef_kra, svara).
support_by(s_yosef_kra, rav_yosef).
support_source(s_yosef_kra, p_yosef_kra).
% Kiddushin.76b.14 -- וטעמא מאי? כדי שתהא זכותן וזכות אבותם מסייעתן -- the reason the troops were reckoned by lineage
support(derived_from(yichus_chayalot_beit_david, vehityachsam_batzava_bamilchama), s_rav_zechut).
support_kind(s_rav_zechut, svara).
support_by(s_rav_zechut, rav).
support_source(s_rav_zechut, p_rav_zechut).
% Kiddushin.76b.16 -- והאיכא אתי הגתי -- his name, the Gittite
support(comes_from(itai_hagiti, gat), s_itai_nachman).
support_kind(s_itai_nachman, svara).
support_by(s_itai_nachman, stam_76b).
support_source(s_itai_nachman, p_nachman_itai).
%   deflected at Kiddushin.76b.16: וכי תימא הכי נמי דיתיב בגת -- and if you say that he too [only] lived in Gath
support_deflected(s_itai_nachman, defl_itai_yativ).
deflection_by(defl_itai_yativ, stam_76b).
%   deflection refuted at Kiddushin.76b.16: והא אמר רב נחמן: אתי הגיתי בא ובטלה -- but Rav Nachman said: Itai the Gittite came and nullified it (= p_nachman_itai)
deflection_refuted(defl_itai_yativ, refut_itai_bitlah).
