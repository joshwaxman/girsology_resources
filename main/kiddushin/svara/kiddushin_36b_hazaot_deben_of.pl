% Compiled from kiddushin_36b_hazaot_deben_of.svara.yaml by compile_svara.py
% sugya: kiddushin_36b_hazaot_deben_of  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36a, mishnah).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hazaot_lo_nashim).
gloss(p_hazaot_lo_nashim, 'the mishna: the sprinklings do not apply to women').
locus(p_hazaot_lo_nashim, 'Kiddushin.36a.15').
content(p_hazaot_lo_nashim, not_applies_to(hazaya, nashim)).
prop(p_deparah).
gloss(p_deparah, '(proposed) the mishna\'s sprinkling is that of the heifer').
locus(p_deparah, 'Kiddushin.36b.2').
content(p_deparah, okimta(hazaot_demishna, hazaat_para)).
prop(p_elazar_ktiv).
gloss(p_elazar_ktiv, '\'Elazar\' is written of it [the heifer\'s sprinkling]').
locus(p_elazar_ktiv, 'Kiddushin.36b.2').
content(p_elazar_ktiv, verse_quote(hazaat_para, elazar)).
prop(p_defanim).
gloss(p_defanim, '(proposed) the mishna\'s sprinkling is that of inside').
locus(p_defanim, 'Kiddushin.36b.2').
content(p_defanim, okimta(hazaot_demishna, hazaat_panim)).
prop(p_mashiach_ktiv).
gloss(p_mashiach_ktiv, '\'the anointed priest\' is written of it [the inside sprinkling]').
locus(p_mashiach_ktiv, 'Kiddushin.36b.2').
content(p_mashiach_ktiv, verse_quote(hazaat_panim, hakohen_hamashiach)).
prop(p_deben_of).
gloss(p_deben_of, 'rather, it is the sprinkling of a bird').
locus(p_deben_of, 'Kiddushin.36b.2').
content(p_deben_of, okimta(hazaot_demishna, hazaat_ben_of)).
prop(p_tzon_shechita).
gloss(p_tzon_shechita, 'a sheep: no priest was set for its slaughter').
locus(p_tzon_shechita, 'Kiddushin.36b.3').
content(p_tzon_shechita, not_requires(shechitat_ben_tzon, kohen)).
prop(p_tzon_hazaa).
gloss(p_tzon_hazaa, '[yet] a priest was set for its sprinkling').
locus(p_tzon_hazaa, 'Kiddushin.36b.3').
content(p_tzon_hazaa, requires(hazaat_ben_tzon, kohen)).
prop(p_of_melika).
gloss(p_of_melika, 'a bird: a priest was set for its pinching').
locus(p_of_melika, 'Kiddushin.36b.3').
content(p_of_melika, requires(melikat_ben_of, kohen)).
prop(p_of_hazaa).
gloss(p_of_hazaa, 'is it not right that [a priest] be set for its sprinkling?').
locus(p_of_hazaa, 'Kiddushin.36b.3').
content(p_of_hazaa, requires(hazaat_ben_of, kohen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(hazaya, nashim), assert, actual).
% Kiddushin.36b.2
commit(stam_36b, okimta(hazaot_demishna, hazaat_para), entertain, actual).
% Kiddushin.36b.2
commit(stam_36b, verse_quote(hazaat_para, elazar), assert, actual).
% Kiddushin.36b.2
commit(stam_36b, okimta(hazaot_demishna, hazaat_panim), entertain, actual).
% Kiddushin.36b.2
commit(stam_36b, verse_quote(hazaat_panim, hakohen_hamashiach), assert, actual).
% Kiddushin.36b.2
commit(stam_36b, okimta(hazaot_demishna, hazaat_ben_of), assert, actual).
% Kiddushin.36b.3
commit(stam_36b, not_requires(shechitat_ben_tzon, kohen), assert, actual).
% Kiddushin.36b.3
commit(stam_36b, requires(hazaat_ben_tzon, kohen), assert, actual).
% Kiddushin.36b.3
commit(stam_36b, requires(melikat_ben_of, kohen), assert, actual).
% Kiddushin.36b.3 -- the conclusion of kv_ben_of_miben_tzon
commit(stam_36b, requires(hazaat_ben_of, kohen), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.36b.3 -- a sheep, for whose slaughter no priest was set, had a priest set for its sprinkling; a bird, for whose pinching a priest was set, is it not right that one be set for its sprinkling?
schema_instance(kv_ben_of_miben_tzon, kal_vachomer, kohen_lehazaat_ben_of).
schema_holder(kv_ben_of_miben_tzon, stam_36b).
kv_lenient(kv_ben_of_miben_tzon, ben_tzon).
kv_strict(kv_ben_of_miben_tzon, ben_of).
kv_property(kv_ben_of_miben_tzon, kavua_kohen_lehazaato).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36b.3 -- premise: בן צאן שלא קבע לו כהן לשחיטתו
support(kv_ben_of_miben_tzon, s_kv_tzon_shechita).
support_kind(s_kv_tzon_shechita, svara).
support_by(s_kv_tzon_shechita, stam_36b).
support_source(s_kv_tzon_shechita, p_tzon_shechita).
% Kiddushin.36b.3 -- premise: קבע לו כהן להזאתו
support(kv_ben_of_miben_tzon, s_kv_tzon_hazaa).
support_kind(s_kv_tzon_hazaa, svara).
support_by(s_kv_tzon_hazaa, stam_36b).
support_source(s_kv_tzon_hazaa, p_tzon_hazaa).
% Kiddushin.36b.3 -- premise: בן עוף שקבע לו כהן למליקתו
support(kv_ben_of_miben_tzon, s_kv_of_melika).
support_kind(s_kv_of_melika, svara).
support_by(s_kv_of_melika, stam_36b).
support_source(s_kv_of_melika, p_of_melika).
% Kiddushin.36b.3 -- דאתיא בקל וחומר מבן צאן -- the source brought for the mishna's clause: a priest is set for the bird's sprinkling
support(not_applies_to(hazaya, nashim), s_deatya).
support_kind(s_deatya, svara).
support_by(s_deatya, stam_36b).
support_source(s_deatya, p_of_hazaa).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.36b.2 -- הזאה דהיכא? -- sprinkling of where?
reading_frame(f_hazaa_deheicha, hazaot_demishna).
frame_supports(f_hazaa_deheicha, okimta(hazaot_demishna, hazaat_ben_of)).
frame_alternative(f_hazaa_deheicha, okimta(hazaot_demishna, hazaat_para)).
%   eliminated at Kiddushin.36b.2: אלעזר כתיב בה -- 'Elazar' is written of it (= p_elazar_ktiv)
eliminated_by(okimta(hazaot_demishna, hazaat_para), e_elazar).
elimination_by(e_elazar, stam_36b).
frame_alternative(f_hazaa_deheicha, okimta(hazaot_demishna, hazaat_panim)).
%   eliminated at Kiddushin.36b.2: הכהן המשיח כתיב בה -- 'the anointed priest' is written of it (= p_mashiach_ktiv)
eliminated_by(okimta(hazaot_demishna, hazaat_panim), e_mashiach).
elimination_by(e_mashiach, stam_36b).
frame_alternative(f_hazaa_deheicha, okimta(hazaot_demishna, hazaat_ben_of)).
