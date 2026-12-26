% Compiled from ketubot_16b_kotvin_shovar.svara.yaml by compile_svara.py
% sugya: ketubot_16b_kotvin_shovar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_abbahu, amora).
voice(rav_pappa, amora).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edei_hinuma_matayim).
gloss(p_edei_hinuma_matayim, 'the mishna: if there are witnesses that she went out in a hinnuma with her head uncovered, her ketubah is two hundred').
locus(p_edei_hinuma_matayim, 'Ketubot.15b.12').
content(p_edei_hinuma_matayim, shiur(ketubat_yotzet_behinuma_beedim, matayim)).
prop(p_kotvin_shover).
gloss(p_kotvin_shover, 'R\' Abbahu: this says that one writes a receipt').
locus(p_kotvin_shover, 'Ketubot.16b.3').
content(p_kotvin_shover, klal(ktivat_shover, kotvin_shover)).
prop(p_makom_sheein_kotvin).
gloss(p_makom_sheein_kotvin, 'Rav Pappa: we are dealing with a place where one does not write a ketubah').
locus(p_makom_sheein_kotvin, 'Ketubot.16b.3').
content(p_makom_sheein_kotvin, okimta(mishnat_edei_hinuma, makom_sheein_kotvin_ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.12
commit(tanna_matnitin, shiur(ketubat_yotzet_behinuma_beedim, matayim), assert, actual).
% Ketubot.16b.3
commit(r_abbahu, klal(ktivat_shover, kotvin_shover), assert, actual).
% Ketubot.16b.3
commit(rav_pappa, okimta(mishnat_edei_hinuma, makom_sheein_kotvin_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.16b.3 -- וליחוש דלמא מפקא עדים בהאי בי דינא וגביא, והדר מפקא לה לכתובה בהאי בית דין וגביא בה -- let us be concerned that she will produce witnesses in this court and collect, and then produce the ketubah in that court and collect on it
objection_against(shiur(ketubat_yotzet_behinuma_beedim, matayim), obj_veleichush_shtei_gviyot).
objection_kind(obj_veleichush_shtei_gviyot, svara).
objection_by(obj_veleichush_shtei_gviyot, stam_16b).
%   answered at Ketubot.16b.3: זאת אומרת כותבין שובר (= p_kotvin_shover)
objection_answered(obj_veleichush_shtei_gviyot, ans_abbahu_shover).
objection_answer_by(ans_abbahu_shover, r_abbahu).
%   answered at Ketubot.16b.3: במקום שאין כותבין כתובה עסקינן (= p_makom_sheein_kotvin)
objection_answered(obj_veleichush_shtei_gviyot, ans_pappa_makom).
objection_answer_by(ans_pappa_makom, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.16b.3 -- זאת אומרת -- that the mishna lets her collect on witnesses shows that one writes a receipt
support(klal(ktivat_shover, kotvin_shover), s_zot_omeret_shover).
support_kind(s_zot_omeret_shover, svara).
support_by(s_zot_omeret_shover, r_abbahu).
support_source(s_zot_omeret_shover, p_edei_hinuma_matayim).
