% Compiled from ketubot_16b_kotvin_shover_baraita.svara.yaml by compile_svara.py
% sugya: ketubot_16b_kotvin_shover_baraita  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ika_dematnei_abaraita, stam).
voice(man_dematnei_amatnitin, stam).
voice(baraita_ibdah_ketubatah, baraita).
voice(r_abbahu, amora).
voice(rav_pappa, amora).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_klal).
gloss(p_b_klal, 'the baraita: she lost, or hid her ketubah, or her ketubah was burned; they danced before her, played before her, passed before her a cup of good tidings or a cloth of virginity: if she has witnesses to one of all these, her ketubah is two hundred').
locus(p_b_klal, 'Ketubot.16b.4').
content(p_b_klal, din_baraita(yesh_lah_edim_beechad_mikol_elu, ketubatah_matayim)).
prop(p_b_ibdah).
gloss(p_b_ibdah, 'member: she lost her ketubah; if she has witnesses to one of these -- her ketubah is two hundred').
locus(p_b_ibdah, 'Ketubot.16b.4').
content(p_b_ibdah, din_baraita(ibdah_ketubatah, ketubatah_matayim)).
prop(p_b_hitmina).
gloss(p_b_hitmina, 'member: she hid her ketubah; if she has witnesses to one of these -- her ketubah is two hundred').
locus(p_b_hitmina, 'Ketubot.16b.4').
content(p_b_hitmina, din_baraita(hitmina_ketubatah, ketubatah_matayim)).
prop(p_b_nisrefa).
gloss(p_b_nisrefa, 'member: her ketubah was burned; if she has witnesses to one of these -- her ketubah is two hundred').
locus(p_b_nisrefa, 'Ketubot.16b.4').
content(p_b_nisrefa, din_baraita(nisrefa_ketubatah, ketubatah_matayim)).
prop(p_b_rakdu).
gloss(p_b_rakdu, 'member: there are witnesses that they danced before her -- her ketubah is two hundred').
locus(p_b_rakdu, 'Ketubot.16b.4').
content(p_b_rakdu, din_baraita(yesh_edim_sherakdu_lefaneha, ketubatah_matayim)).
prop(p_b_sachaku).
gloss(p_b_sachaku, 'member: there are witnesses that they played before her -- her ketubah is two hundred').
locus(p_b_sachaku, 'Ketubot.16b.4').
content(p_b_sachaku, din_baraita(yesh_edim_shesachaku_lefaneha, ketubatah_matayim)).
prop(p_b_kos).
gloss(p_b_kos, 'member: there are witnesses that they passed before her a cup of good tidings -- her ketubah is two hundred').
locus(p_b_kos, 'Ketubot.16b.4').
content(p_b_kos, din_baraita(yesh_edim_sheheeviru_lefaneha_kos_shel_besora, ketubatah_matayim)).
prop(p_b_mapa).
gloss(p_b_mapa, 'member: there are witnesses that they passed before her a cloth of virginity -- her ketubah is two hundred').
locus(p_b_mapa, 'Ketubot.16b.4').
content(p_b_mapa, din_baraita(yesh_edim_sheheeviru_lefaneha_mapa_shel_betulim, ketubatah_matayim)).
prop(p_abbahu_kotvin_shover).
gloss(p_abbahu_kotvin_shover, 'R\' Abbahu: this says that one writes a receipt').
locus(p_abbahu_kotvin_shover, 'Ketubot.16b.5').
content(p_abbahu_kotvin_shover, klal(ktivat_shover, kotvin_shover)).
prop(p_papa_makom_sheein).
gloss(p_papa_makom_sheein, 'Rav Pappa: we are dealing with a place where they do not write a ketubah').
locus(p_papa_makom_sheein, 'Ketubot.16b.5').
content(p_papa_makom_sheein, okimta(baraita_ibdah_ketubatah, makom_sheein_kotvin_ketuba)).
prop(p_katav_lah_ihu).
gloss(p_katav_lah_ihu, '[she has a ketubah to lose] because he wrote one for her').
locus(p_katav_lah_ihu, 'Ketubot.16b.6').
content(p_katav_lah_ihu, okimta(ibdah_ketubatah, katav_lah_ihu_ketubah)).
prop(p_ibdah_baur).
gloss(p_ibdah_baur, 'what is \'she lost\'? she lost it in the fire').
locus(p_ibdah_baur, 'Ketubot.16b.6').
content(p_ibdah_baur, reading_of(ibdah_ketubatah, ibdah_baur)).
prop(p_ibdah_kehitmina).
gloss(p_ibdah_kehitmina, 'any [claim of] \'she lost\' is like her having hidden it before us').
locus(p_ibdah_kehitmina, 'Ketubot.16b.7').
content(p_ibdah_kehitmina, dami_le(ibdah_ketubatah, hitmina_ketubatah_befaneinu)).
prop(p_ad_edei_sreifa).
gloss(p_ad_edei_sreifa, 'and we do not give [payment] to her until witnesses say that her ketubah was burned').
locus(p_ad_edei_sreifa, 'Ketubot.16b.7').
content(p_ad_edei_sreifa, requires(govah_ketubatah, edim_shenisrefa_ketubatah)).
prop(p_matnei_abaraita).
gloss(p_matnei_abaraita, 'there are those who teach it [the concern and its two answers] on the baraita').
locus(p_matnei_abaraita, 'Ketubot.16b.4').
content(p_matnei_abaraita, applies_to(teirutzei_r_abbahu_verav_pappa, baraita_ibdah_ketubatah)).
prop(p_kol_sheken_amatnitin).
gloss(p_kol_sheken_amatnitin, 'one who teaches it on the baraita: all the more so on the mishna').
locus(p_kol_sheken_amatnitin, 'Ketubot.16b.8').
content(p_kol_sheken_amatnitin, applies_to(teirutzei_r_abbahu_verav_pappa, matnitin_yatzta_behinuma)).
prop(p_matnei_amatnitin).
gloss(p_matnei_amatnitin, 'there is one who teaches it on the mishna').
locus(p_matnei_amatnitin, 'Ketubot.16b.8').
content(p_matnei_amatnitin, applies_to(teirutzei_r_abbahu_verav_pappa, matnitin_yatzta_behinuma)).
prop(p_abaraita_lo).
gloss(p_abaraita_lo, 'one who teaches it on the mishna: but on the baraita, no').
locus(p_abaraita_lo, 'Ketubot.16b.8').
content(p_abaraita_lo, not_applies_to(teirutzei_r_abbahu_verav_pappa, baraita_ibdah_ketubatah)).
prop(p_ki_kushya).
gloss(p_ki_kushya, '[he does not teach it on the baraita] in accordance with the difficulty').
locus(p_ki_kushya, 'Ketubot.16b.8').
content(p_ki_kushya, reason(lo_matnei_lah_abaraita, kushyat_ibdah_ketubatah_katanei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(yesh_lah_edim_beechad_mikol_elu, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(ibdah_ketubatah, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(hitmina_ketubatah, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(nisrefa_ketubatah, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(yesh_edim_sherakdu_lefaneha, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(yesh_edim_shesachaku_lefaneha, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(yesh_edim_sheheeviru_lefaneha_kos_shel_besora, ketubatah_matayim), assert, actual).
% Ketubot.16b.4
commit(baraita_ibdah_ketubatah, din_baraita(yesh_edim_sheheeviru_lefaneha_mapa_shel_betulim, ketubatah_matayim), assert, actual).
% Ketubot.16b.6 -- the stam's defence of Rav Pappa's case
commit(stam_16b, okimta(ibdah_ketubatah, katav_lah_ihu_ketubah), assert, actual).
% Ketubot.16b.6
commit(stam_16b, reading_of(ibdah_ketubatah, ibdah_baur), assert, actual).
% Ketubot.16b.7 -- אלא -- the reading is replaced
commit(stam_16b, reading_of(ibdah_ketubatah, ibdah_baur), retract, actual).
% Ketubot.16b.7
commit(stam_16b, dami_le(ibdah_ketubatah, hitmina_ketubatah_befaneinu), assert, actual).
% Ketubot.16b.7
commit(stam_16b, requires(govah_ketubatah, edim_shenisrefa_ketubatah), assert, actual).
% Ketubot.16b.4
commit(ika_dematnei_abaraita, applies_to(teirutzei_r_abbahu_verav_pappa, baraita_ibdah_ketubatah), assert, actual).
% Ketubot.16b.8
commit(man_dematnei_amatnitin, applies_to(teirutzei_r_abbahu_verav_pappa, matnitin_yatzta_behinuma), assert, actual).
% Ketubot.16b.8
commit(stam_16b, reason(lo_matnei_lah_abaraita, kushyat_ibdah_ketubatah_katanei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.16b.5
commit(ika_dematnei_abaraita, holds(r_abbahu, klal(ktivat_shover, kotvin_shover)), assert, actual).
% Ketubot.16b.5
commit(ika_dematnei_abaraita, holds(rav_pappa, okimta(baraita_ibdah_ketubatah, makom_sheein_kotvin_ketuba)), assert, actual).
% Ketubot.16b.8
commit(stam_16b, holds(ika_dematnei_abaraita, applies_to(teirutzei_r_abbahu_verav_pappa, matnitin_yatzta_behinuma)), assert, actual).
% Ketubot.16b.8
commit(stam_16b, holds(man_dematnei_amatnitin, not_applies_to(teirutzei_r_abbahu_verav_pappa, baraita_ibdah_ketubatah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.16b.5 -- וליחוש דלמא -- let us be concerned that she will produce witnesses in this court and collect, and then produce her ketubah in that court and collect with it
objection_against(din_baraita(yesh_lah_edim_beechad_mikol_elu, ketubatah_matayim), obj_vleichush_ketubah).
objection_kind(obj_vleichush_ketubah, svara).
objection_by(obj_vleichush_ketubah, stam_16b).
%   answered at Ketubot.16b.5: זאת אומרת כותבין שובר -- one writes a receipt (= p_abbahu_kotvin_shover)
objection_answered(obj_vleichush_ketubah, ans_abbahu_shover).
objection_answer_by(ans_abbahu_shover, r_abbahu).
%   answered at Ketubot.16b.5: במקום שאין כותבין כתובה עסקינן -- a place where they do not write a ketubah (= p_papa_makom_sheein)
objection_answered(obj_vleichush_ketubah, ans_papa_makom_sheein).
objection_answer_by(ans_papa_makom_sheein, rav_pappa).
% Ketubot.16b.6 -- והא ״איבדה כתובתה״ קתני -- but it teaches 'she lost her ketubah'!
objection_against(okimta(baraita_ibdah_ketubatah, makom_sheein_kotvin_ketuba), obj_ibdah_katanei).
objection_kind(obj_ibdah_katanei, tanya).
objection_by(obj_ibdah_katanei, stam_16b).
objection_source(obj_ibdah_katanei, p_b_ibdah).
%   answered at Ketubot.16b.6: דכתב לה איהו -- he wrote one for her (= p_katav_lah_ihu)
objection_answered(obj_ibdah_katanei, ans_katav_lah).
objection_answer_by(ans_katav_lah, stam_16b).
% Ketubot.16b.6 -- סוף סוף מפקא לה וגביא בה -- in the end she will produce it and collect with it!
objection_against(okimta(ibdah_ketubatah, katav_lah_ihu_ketubah), obj_sof_sof).
objection_kind(obj_sof_sof, svara).
objection_by(obj_sof_sof, stam_16b).
%   answered at Ketubot.16b.6: מאי איבדה? איבדה באור -- lost in the fire (= p_ibdah_baur); this answer is attacked and replaced at 16b.7
objection_answered(obj_sof_sof, ans_ibdah_baur).
objection_answer_by(ans_ibdah_baur, stam_16b).
%   answered at Ketubot.16b.7: אלא כל איבדה כי הטמינה בפנינו דמי -- and we do not give to her until witnesses say her ketubah was burned (= p_ibdah_kehitmina, p_ad_edei_sreifa)
objection_answered(obj_sof_sof, ans_ela_kehitmina).
objection_answer_by(ans_ela_kehitmina, stam_16b).
% Ketubot.16b.7 -- אי הכי היינו ״נשרפה״ -- if so, that is 'it was burned', which the baraita lists
objection_against(reading_of(ibdah_ketubatah, ibdah_baur), obj_haynu_nisrefa).
objection_kind(obj_haynu_nisrefa, svara).
objection_by(obj_haynu_nisrefa, stam_16b).
objection_source(obj_haynu_nisrefa, p_b_nisrefa).
% Ketubot.16b.7 -- ועוד: הטמינה, מאי איכא למימר -- and further, what is there to say of 'she hid it'?
objection_against(reading_of(ibdah_ketubatah, ibdah_baur), obj_hitmina_mai).
objection_kind(obj_hitmina_mai, svara).
objection_by(obj_hitmina_mai, stam_16b).
objection_source(obj_hitmina_mai, p_b_hitmina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.16b.7 -- ותו: איבדה למה לי -- and further, [on this reading] why do I need 'she lost'?
necessity_challenge(reading_of(ibdah_ketubatah, ibdah_baur), nec_ibdah_lama_li).
necessity_kind(nec_ibdah_lama_li, lama_li).
necessity_by(nec_ibdah_lama_li, stam_16b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.16b.5 -- זאת אומרת -- the baraita, which lets her collect on witnesses, says that one writes a receipt (no closer kind exists for זאת אומרת)
support(klal(ktivat_shover, kotvin_shover), s_zot_omeret_shover).
support_kind(s_zot_omeret_shover, svara).
support_by(s_zot_omeret_shover, r_abbahu).
support_source(s_zot_omeret_shover, p_b_klal).
