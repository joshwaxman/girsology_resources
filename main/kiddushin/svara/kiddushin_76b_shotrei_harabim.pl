% Compiled from kiddushin_76b_shotrei_harabim.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_shotrei_harabim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76a, mishnah).
voice(matnitin_sanhedrin_32a, mishnah).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(rav_shimon_bar_zeira, amora).
voice(tanna_dvei_levi, baraita).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shotrim).
gloss(p_mishnah_shotrim, 'whoever\'s fathers were established as public officers: they are married into the priesthood, and one need not investigate them').
locus(p_mishnah_shotrim, 'Kiddushin.76a.8').
content(p_mishnah_shotrim, din_mishnah(mi_shehuchzeku_avotav_mishotrei_harabim, ein_tzarich_livdok)).
prop(p_ein_mokmin_pesulim).
gloss(p_ein_mokmin_pesulim, 'is this to say that we do not appoint [officers] from the disqualified?').
locus(p_ein_mokmin_pesulim, 'Kiddushin.76b.8').
content(p_ein_mokmin_pesulim, din(shotrei_harabim, ein_mokmin_mipesulim)).
prop(p_hakol_mamonot).
gloss(p_hakol_mamonot, 'all are fit to judge monetary cases').
locus(p_hakol_mamonot, 'Kiddushin.76b.8').
content(p_hakol_mamonot, din_mishnah(dinei_mamonot, hakol_kesherim_ladun)).
prop(p_lo_hakol_nefashot).
gloss(p_lo_hakol_nefashot, 'and not all are fit to judge capital cases').
locus(p_lo_hakol_nefashot, 'Kiddushin.76b.8').
content(p_lo_hakol_nefashot, din_mishnah(dinei_nefashot, ein_hakol_kesherim_ladun)).
prop(p_mamzer_mamonot).
gloss(p_mamzer_mamonot, 'what does \'all\' include? Rav Yehuda: it includes a mamzer [as fit to judge monetary cases]').
locus(p_mamzer_mamonot, 'Kiddushin.76b.8').
content(p_mamzer_mamonot, includes(mamzer, hakol_kesherim_ladun_dinei_mamonot)).
prop(p_okimta_yerushalayim).
gloss(p_okimta_yerushalayim, 'Abaye: [our mishna speaks] of Jerusalem').
locus(p_okimta_yerushalayim, 'Kiddushin.76b.8').
content(p_okimta_yerushalayim, okimta(mishnat_shotrei_harabim, yerushalayim)).
prop(p_levi_yerushalayim).
gloss(p_levi_yerushalayim, 'and so Rav Shimon bar Zeira taught in the Kiddushin of the school of Levi: in Jerusalem').
locus(p_levi_yerushalayim, 'Kiddushin.76b.8').
content(p_levi_yerushalayim, din_baraita(shotrei_harabim, yerushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76b.8
commit(matnitin_76a, din_mishnah(mi_shehuchzeku_avotav_mishotrei_harabim, ein_tzarich_livdok), assert, actual).
% Kiddushin.76b.8 -- למימרא
commit(stam_76b, din(shotrei_harabim, ein_mokmin_mipesulim), query, actual).
% Kiddushin.76b.8
commit(matnitin_sanhedrin_32a, din_mishnah(dinei_mamonot, hakol_kesherim_ladun), assert, actual).
% Kiddushin.76b.8
commit(matnitin_sanhedrin_32a, din_mishnah(dinei_nefashot, ein_hakol_kesherim_ladun), assert, actual).
% Kiddushin.76b.8
commit(rav_yehuda, includes(mamzer, hakol_kesherim_ladun_dinei_mamonot), assert, actual).
% Kiddushin.76b.8
commit(abaye, okimta(mishnat_shotrei_harabim, yerushalayim), assert, actual).
% Kiddushin.76b.8
commit(tanna_dvei_levi, din_baraita(shotrei_harabim, yerushalayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.76b.8
commit(stam_76b, holds(matnitin_76a, din(shotrei_harabim, ein_mokmin_mipesulim)), assert, actual).
% Kiddushin.76b.8
commit(rav_shimon_bar_zeira, holds(tanna_dvei_levi, din_baraita(shotrei_harabim, yerushalayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.76b.8 -- ורמינהו: הכל כשרים לדון דיני ממונות ... ואמר רב יהודה: לאיתויי ממזר -- yet a mamzer too is fit to judge monetary cases!
objection_against(din(shotrei_harabim, ein_mokmin_mipesulim), obj_hakol_kesherim).
objection_kind(obj_hakol_kesherim, tnan).
objection_by(obj_hakol_kesherim, stam_76b).
objection_source(obj_hakol_kesherim, p_mamzer_mamonot).
%   answered at Kiddushin.76b.8: בירושלים -- in Jerusalem
objection_answered(obj_hakol_kesherim, ans_yerushalayim).
objection_answer_by(ans_yerushalayim, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.8 -- וכן תני רב שמעון בר זירא בקידושי דבי לוי: בירושלים
support(okimta(mishnat_shotrei_harabim, yerushalayim), s_vechen_tanei).
support_kind(s_vechen_tanei, svara).
support_by(s_vechen_tanei, stam_76b).
support_source(s_vechen_tanei, p_levi_yerushalayim).
