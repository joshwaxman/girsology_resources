% Compiled from nazir_3a_mechalkel_kilkul_sear.svara.yaml by compile_svara.py
% sugya: nazir_3a_mechalkel_kilkul_sear  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(tanna_matnitin_78a, mishnah).
voice(r_yehuda, tanna).
voice(rav, amora).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mechalkel).
gloss(p_mishna_mechalkel, 'the mishna: one who says \'I am hereby mechalkel\' is a nazirite').
locus(p_mishna_mechalkel, 'Nazir.2a.2').
content(p_mishna_mechalkel, din(hareini_mechalkel, nazir)).
prop(p_kilkul_sear).
gloss(p_kilkul_sear, 'this \'kilkul\' is his hair').
locus(p_kilkul_sear, 'Nazir.3a.5').
content(p_kilkul_sear, lashon_of(kilkul, sear)).
prop(p_ry_sid_kilkul).
gloss(p_ry_sid_kilkul, 'R\' Yehuda: [the measure for] lime is enough to smear a kilkul').
locus(p_ry_sid_kilkul, 'Nazir.3a.5').
content(p_ry_sid_kilkul, shiur(hotzaat_sid, kedei_lasud_kilkul)).
prop(p_rav_bat_tzidaa).
gloss(p_rav_bat_tzidaa, 'Rav: [the kilkul] is the bat tzid\'a').
locus(p_rav_bat_tzidaa, 'Nazir.3a.5').
content(p_rav_bat_tzidaa, defined_as(kilkul, bat_tzidaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2 -- quoted as the lemma at 3a.5
commit(matnitin_nazir_2a, din(hareini_mechalkel, nazir), assert, actual).
% Nazir.3a.5 -- presupposed by ממאי and answered by כדתנן
commit(stam_3a, lashon_of(kilkul, sear), assert, actual).
% Nazir.3a.5
commit(r_yehuda, shiur(hotzaat_sid, kedei_lasud_kilkul), assert, actual).
% Nazir.3a.5
commit(rav, defined_as(kilkul, bat_tzidaa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.3a.5
commit(tanna_matnitin_78a, holds(r_yehuda, shiur(hotzaat_sid, kedei_lasud_kilkul)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3a.5 -- כדתנן: סיד, רבי יהודה אומר כדי לסוד כילכול -- the mishna uses the word kilkul for a thing that is smeared with lime
support(lashon_of(kilkul, sear), s_kedtnan_sid).
support_kind(s_kedtnan_sid, tanya_kevatei).
support_by(s_kedtnan_sid, stam_3a).
support_source(s_kedtnan_sid, p_ry_sid_kilkul).
% Nazir.3a.5 -- ואמר רב: בת צידעא -- and Rav said that this kilkul is the bat tzid'a
support(lashon_of(kilkul, sear), s_rav_bat_tzidaa).
support_kind(s_rav_bat_tzidaa, svara).
support_by(s_rav_bat_tzidaa, stam_3a).
support_source(s_rav_bat_tzidaa, p_rav_bat_tzidaa).
