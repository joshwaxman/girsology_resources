% Compiled from kiddushin_33a_yaatzim_einav.svara.yaml by compile_svara.py
% sugya: kiddushin_33a_yaatzim_einav  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama, tanna).
voice(tanna_kima_hidur, baraita).
voice(abaye, amora).
voice(rav_mesharshiya, amora).
voice(rabbanan_sagya, collective).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_lo_yaatzim_einav).
gloss(p_tk_lo_yaatzim_einav, 'the baraita: one might think he may close his eyes like one who did not see him; the verse says [otherwise]').
locus(p_tk_lo_yaatzim_einav, 'Kiddushin.32b.11').
content(p_tk_lo_yaatzim_einav, asur(atzimat_einayim_mipnei_zaken)).
prop(p_atu_bereshiei).
gloss(p_atu_bereshiei, 'are we dealing with the wicked?').
locus(p_atu_bereshiei, 'Kiddushin.33a.11').
prop(p_okimta_mikamei_zman_chiyuva).
gloss(p_okimta_mikamei_zman_chiyuva, 'rather: one might think he may close his eyes before the time of the obligation arrives, so that when it does arrive he does not see him so as to stand before him').
locus(p_okimta_mikamei_zman_chiyuva, 'Kiddushin.33a.12').
content(p_okimta_mikamei_zman_chiyuva, okimta(yachol_yaatzim_einav, kodem_zman_chiyuv_kima)).
prop(p_makor_takum_veyareta).
gloss(p_makor_takum_veyareta, 'the verse says: \'you shall stand ... and you shall fear\' (Lev 19:32)').
locus(p_makor_takum_veyareta, 'Kiddushin.33a.12').
content(p_makor_takum_veyareta, derived_from(issur_atzimat_einayim_mipnei_zaken, takum_veyareta)).
prop(p_kima_arba_amot).
gloss(p_kima_arba_amot, 'which is the standing that has hiddur (reverence)? say: this is four cubits').
locus(p_kima_arba_amot, 'Kiddushin.33a.13').
content(p_kima_arba_amot, shiur(kima_sheyesh_bah_hidur, arba_amot)).
prop(p_abaye_eino_muvhak).
gloss(p_abaye_eino_muvhak, 'Abaye: we said this only of his teacher who is not his primary one').
locus(p_abaye_eino_muvhak, 'Kiddushin.33a.13').
content(p_abaye_eino_muvhak, scope_limited_to(kima_bearba_amot, rabbo_sheeino_muvhak)).
prop(p_abaye_muvhak_melo_einav).
gloss(p_abaye_muvhak_melo_einav, 'Abaye: but for his primary teacher -- as far as his eyes see').
locus(p_abaye_muvhak_melo_einav, 'Kiddushin.33a.13').
content(p_abaye_muvhak_melo_einav, shiur(kima_mipnei_rabbo_hamuvhak, melo_einav)).
prop(p_abaye_kam_mipnei_rav_yosef).
gloss(p_abaye_kam_mipnei_rav_yosef, 'Abaye: once he saw the ear of Rav Yosef\'s donkey coming, he would stand').
locus(p_abaye_kam_mipnei_rav_yosef, 'Kiddushin.33a.14').
content(p_abaye_kam_mipnei_rav_yosef, practice(abaye, kam_mishechaza_udna_dechamra_derav_yosef)).
prop(p_rav_mesharshiya_lo_kam).
gloss(p_rav_mesharshiya_lo_kam, 'Abaye was riding a donkey along the bank of the Sagya river; Rav Mesharshiya was sitting on the other side and did not stand before him').
locus(p_rav_mesharshiya_lo_kam, 'Kiddushin.33a.14').
content(p_rav_mesharshiya_lo_kam, practice(rav_mesharshiya, lo_kam_mipnei_abaye)).
prop(p_rabbanan_lo_kamu).
gloss(p_rabbanan_lo_kamu, 'and the Rabbis on the other side did not stand before him').
locus(p_rabbanan_lo_kamu, 'Kiddushin.33a.14').
content(p_rabbanan_lo_kamu, practice(rabbanan_sagya, lo_kam_mipnei_abaye)).
prop(p_abaye_rav_muvhak_ana).
gloss(p_abaye_rav_muvhak_ana, 'Abaye to them: am I not a primary teacher?').
locus(p_abaye_rav_muvhak_ana, 'Kiddushin.33a.14').
content(p_abaye_rav_muvhak_ana, status(abaye, rav_muvhak)).
prop(p_lav_adaatin).
gloss(p_lav_adaatin, 'they said to him: it was not on our mind').
locus(p_lav_adaatin, 'Kiddushin.33a.14').
content(p_lav_adaatin, reason(lo_kam_mipnei_abaye, lav_adaatin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.32b.11
commit(tanna_kama, asur(atzimat_einayim_mipnei_zaken), assert, actual).
% Kiddushin.33a.11
commit(stam_33a, p_atu_bereshiei, query, actual).
% Kiddushin.33a.12
commit(stam_33a, okimta(yachol_yaatzim_einav, kodem_zman_chiyuv_kima), assert, actual).
% Kiddushin.33a.12 -- the baraita's own proof-text, re-quoted
commit(tanna_kama, derived_from(issur_atzimat_einayim_mipnei_zaken, takum_veyareta), assert, actual).
% Kiddushin.33a.13
commit(tanna_kima_hidur, shiur(kima_sheyesh_bah_hidur, arba_amot), assert, actual).
% Kiddushin.33a.13
commit(abaye, scope_limited_to(kima_bearba_amot, rabbo_sheeino_muvhak), assert, actual).
% Kiddushin.33a.13
commit(abaye, shiur(kima_mipnei_rabbo_hamuvhak, melo_einav), assert, actual).
% Kiddushin.33a.14
commit(stam_33a, practice(abaye, kam_mishechaza_udna_dechamra_derav_yosef), assert, actual).
% Kiddushin.33a.14
commit(stam_33a, practice(rav_mesharshiya, lo_kam_mipnei_abaye), assert, actual).
% Kiddushin.33a.14
commit(stam_33a, practice(rabbanan_sagya, lo_kam_mipnei_abaye), assert, actual).
% Kiddushin.33a.14
commit(abaye, status(abaye, rav_muvhak), assert, actual).
% Kiddushin.33a.14
commit(rav_mesharshiya, reason(lo_kam_mipnei_abaye, lav_adaatin), assert, actual).
% Kiddushin.33a.14
commit(rabbanan_sagya, reason(lo_kam_mipnei_abaye, lav_adaatin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.33a.11 -- אטו ברשיעי עסקינן? -- is the baraita dealing with the wicked?
objection_against(asur(atzimat_einayim_mipnei_zaken), obj_atu_bereshiei).
objection_kind(obj_atu_bereshiei, svara).
objection_by(obj_atu_bereshiei, stam_33a).
objection_source(obj_atu_bereshiei, p_atu_bereshiei).
%   answered at Kiddushin.33a.12: אלא: יכול יעצים עיניו מקמי דלימטיה זמן חיובא (= p_okimta_mikamei_zman_chiyuva)
objection_answered(obj_atu_bereshiei, ans_mikamei_zman_chiyuva).
objection_answer_by(ans_mikamei_zman_chiyuva, stam_33a).
% Kiddushin.33a.14 -- אמר להו: ולאו רב מובהק אנא? -- [why did you not stand]
objection_against(practice(rav_mesharshiya, lo_kam_mipnei_abaye), obj_velav_rav_muvhak).
objection_kind(obj_velav_rav_muvhak, svara).
objection_by(obj_velav_rav_muvhak, abaye).
objection_source(obj_velav_rav_muvhak, p_abaye_rav_muvhak_ana).
%   answered at Kiddushin.33a.14: אמרו ליה: לאו אדעתין (= p_lav_adaatin)
objection_answered(obj_velav_rav_muvhak, ans_lav_adaatin).
objection_answer_by(ans_lav_adaatin, rav_mesharshiya).
% Kiddushin.33a.14 -- אמר להו: ולאו רב מובהק אנא? -- [why did you not stand]
objection_against(practice(rabbanan_sagya, lo_kam_mipnei_abaye), obj_velav_rav_muvhak_rabbanan).
objection_kind(obj_velav_rav_muvhak_rabbanan, svara).
objection_by(obj_velav_rav_muvhak_rabbanan, abaye).
objection_source(obj_velav_rav_muvhak_rabbanan, p_abaye_rav_muvhak_ana).
%   answered at Kiddushin.33a.14: אמרו ליה: לאו אדעתין (= p_lav_adaatin)
objection_answered(obj_velav_rav_muvhak_rabbanan, ans_lav_adaatin_rabbanan).
objection_answer_by(ans_lav_adaatin_rabbanan, rabbanan_sagya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.33a.12 -- תלמוד לומר: תקום ויראת
support(asur(atzimat_einayim_mipnei_zaken), s_talmud_lomar_takum_veyareta).
support_kind(s_talmud_lomar_takum_veyareta, svara).
support_by(s_talmud_lomar_takum_veyareta, tanna_kama).
support_source(s_talmud_lomar_takum_veyareta, p_makor_takum_veyareta).
