% Compiled from eruvin_30a_eruv_lenazir_beyayin.svara.yaml by compile_svara.py
% sugya: eruvin_30a_eruv_lenazir_beyayin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_30b, stam).
voice(matnitin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(channanya, tanna).
voice(baraita_30b, baraita).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'The Mishnah permits using wine for a nazir.').
locus(p_mishnah, 'Eruvin.30a.21').
content(p_mishnah, mutar(eruv_lenazir_beyayin)).
prop(p_bs).
gloss(p_bs, 'Beit Shammai prohibit wine for a nazir and teruma for an Israelite.').
locus(p_bs, 'Eruvin.30a.21').
content(p_bs, asur(eruv_lenazir_beyayin_uleyisrael_biteruma)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel permit both.').
locus(p_bh, 'Eruvin.30a.21').
content(p_bh, mutar(eruv_lenazir_beyayin_uleyisrael_biteruma)).
prop(p_yk_question).
gloss(p_yk_question, 'Do you not agree that one may make an eruv for an adult on Yom Kippur?').
locus(p_yk_question, 'Eruvin.30b.1').
prop(p_yk_agreement).
gloss(p_yk_agreement, 'Beit Shammai agree that one may on Yom Kippur.').
locus(p_yk_agreement, 'Eruvin.30b.2').
content(p_yk_agreement, mutar(eruv_legadol_beyom_hakippurim)).
prop(p_bh_analogy).
gloss(p_bh_analogy, 'Beit Hillel compare both cases to the Yom Kippur permission.').
locus(p_bh_analogy, 'Eruvin.30b.2').
content(p_bh_analogy, dami_le(eruv_lenazir_beyayin_uleyisrael_biteruma, eruv_legadol_beyom_hakippurim)).
prop(p_fit_before).
gloss(p_fit_before, 'Beit Shammai distinguish a meal that was fit before the day began.').
locus(p_fit_before, 'Eruvin.30b.3').
content(p_fit_before, distinguishes(seudah_reuya_mibeod_yom, seudah_sheeina_reuya_mibeod_yom)).
prop(p_bedding).
gloss(p_bedding, 'Channanya says Beit Shammai recognize an eruv only if the bed and furnishings are brought there.').
locus(p_bedding, 'Eruvin.30b.4').
content(p_bedding, requires(eruv_leshitath_beit_shammai, hotzaat_mita_vekelei_tashmish)).
prop(p_clothes).
gloss(p_clothes, 'The baraita says setup in black does not permit going out in white or vice versa.').
locus(p_clothes, 'Eruvin.30b.5').
content(p_clothes, distinguishes(eruv_bishchorim, eruv_bilevanim)).
prop(p_channanya).
gloss(p_channanya, 'Rav Nachman bar Yitzchak attributes this to Channanya\'s report of Beit Shammai.').
locus(p_channanya, 'Eruvin.30b.5').
content(p_channanya, reading_of(baraita_shchorim_ulevanim, channanya_aliba_debeit_shammai)).
prop(p_needed_other_clothes).
gloss(p_needed_other_clothes, 'The baraita means if he prepared white clothes but needed black, he cannot go even in white.').
locus(p_needed_other_clothes, 'Eruvin.30b.6').
content(p_needed_other_clothes, reading_of(baraita_shchorim_ulevanim, eruv_bilevanim_vehutzrach_lishchorim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30a.21
commit(matnitin, mutar(eruv_lenazir_beyayin), assert, actual).
% Eruvin.30a.21
commit(beit_shammai, asur(eruv_lenazir_beyayin_uleyisrael_biteruma), assert, actual).
% Eruvin.30a.21
commit(beit_hillel, mutar(eruv_lenazir_beyayin_uleyisrael_biteruma), assert, actual).
% Eruvin.30b.1
commit(beit_hillel, p_yk_question, query, actual).
% Eruvin.30b.2
commit(beit_shammai, mutar(eruv_legadol_beyom_hakippurim), assert, actual).
% Eruvin.30b.2
commit(beit_hillel, dami_le(eruv_lenazir_beyayin_uleyisrael_biteruma, eruv_legadol_beyom_hakippurim), assert, actual).
% Eruvin.30b.3
commit(beit_shammai, distinguishes(seudah_reuya_mibeod_yom, seudah_sheeina_reuya_mibeod_yom), assert, actual).
% Eruvin.30b.4
commit(beit_shammai, requires(eruv_leshitath_beit_shammai, hotzaat_mita_vekelei_tashmish), report, actual).
% Eruvin.30b.5
commit(baraita_30b, distinguishes(eruv_bishchorim, eruv_bilevanim), assert, actual).
% Eruvin.30b.5
commit(rav_nachman_bar_yitzchak, reading_of(baraita_shchorim_ulevanim, channanya_aliba_debeit_shammai), assert, actual).
% Eruvin.30b.6
commit(stam_30b, reading_of(baraita_shchorim_ulevanim, eruv_bilevanim_vehutzrach_lishchorim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_nazir_teruma, eruv_lenazir_beyayin_uleyisrael_biteruma).
party(dispute_nazir_teruma, beit_shammai).
party(dispute_nazir_teruma, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.30b.4
commit(channanya, holds(beit_shammai, requires(eruv_leshitath_beit_shammai, hotzaat_mita_vekelei_tashmish)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.30b.1 -- Beit Shammai agree to Yom Kippur, which Beit Hillel compare to both cases.
objection_against(asur(eruv_lenazir_beyayin_uleyisrael_biteruma), obj_yk).
objection_kind(obj_yk, svara).
objection_by(obj_yk, beit_hillel).
objection_source(obj_yk, p_yk_agreement).
%   answered at Eruvin.30b.3: The Yom Kippur meal was fit before the day began.
objection_answered(obj_yk, a_before_dark).
objection_answer_by(a_before_dark, beit_shammai).
% Eruvin.30b.6 -- The baraita seems to permit a trip in the clothes prepared without the other needed items.
objection_against(reading_of(baraita_shchorim_ulevanim, channanya_aliba_debeit_shammai), obj_clothes).
objection_kind(obj_clothes, svara).
objection_by(obj_clothes, stam_30b).
objection_source(obj_clothes, p_bedding).
%   answered at Eruvin.30b.6: If he needed black after preparing white, he may not go even in white.
objection_answered(obj_clothes, a_needed_other).
objection_answer_by(a_needed_other, stam_30b).
