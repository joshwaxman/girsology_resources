% Compiled from nazir_39b_taar_talash_miret_r_yoshiya.svara.yaml by compile_svara.py
% sugya: nazir_39b_taar_talash_miret_r_yoshiya  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yoshiya, tanna).
voice(baraita_taar_ein_li, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taar_bilvad).
gloss(p_taar_bilvad, 'R\' Yoshiya: \'a razor\' -- I have only a razor').
locus(p_taar_bilvad, 'Nazir.39b.5').
content(p_taar_bilvad, verse_teaches(taar_lo_yaavor_al_rosho, issur_giluach_nazir_betaar)).
prop(p_talash).
gloss(p_talash, 'R\' Yoshiya: [a nazirite who] tore out [his hair is liable too]').
locus(p_talash, 'Nazir.39b.5').
content(p_talash, din(nazir_shetalash, chayav)).
prop(p_miret).
gloss(p_miret, 'R\' Yoshiya: [a nazirite who] plucked [his hair is liable too]').
locus(p_miret, 'Nazir.39b.5').
content(p_miret, din(nazir_shemiret, chayav)).
prop(p_sifsef).
gloss(p_sifsef, 'R\' Yoshiya: [a nazirite who] pulled out any amount [is liable too]').
locus(p_sifsef, 'Nazir.39b.5').
content(p_sifsef, din(nazir_shesifsef_kol_shehu, chayav)).
prop(p_talash_makor).
gloss(p_talash_makor, 'R\' Yoshiya: [liability for] tearing out is from \'he shall be holy, letting the hair of his head grow long\' (Num 6:5)').
locus(p_talash_makor, 'Nazir.39b.5').
content(p_talash_makor, derived_from(chiyuv_nazir_shetalash, kadosh_yihye_gadel_pera)).
prop(p_miret_makor).
gloss(p_miret_makor, 'R\' Yoshiya: [liability for] plucking is from \'he shall be holy, letting the hair of his head grow long\' (Num 6:5)').
locus(p_miret_makor, 'Nazir.39b.5').
content(p_miret_makor, derived_from(chiyuv_nazir_shemiret, kadosh_yihye_gadel_pera)).
prop(p_sifsef_makor).
gloss(p_sifsef_makor, 'R\' Yoshiya: [liability for] pulling out any amount is from \'he shall be holy, letting the hair of his head grow long\' (Num 6:5)').
locus(p_sifsef_makor, 'Nazir.39b.5').
content(p_sifsef_makor, derived_from(chiyuv_nazir_shesifsef_kol_shehu, kadosh_yihye_gadel_pera)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.39b.5
commit(r_yoshiya, verse_teaches(taar_lo_yaavor_al_rosho, issur_giluach_nazir_betaar), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, din(nazir_shetalash, chayav), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, din(nazir_shemiret, chayav), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, din(nazir_shesifsef_kol_shehu, chayav), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, derived_from(chiyuv_nazir_shetalash, kadosh_yihye_gadel_pera), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, derived_from(chiyuv_nazir_shemiret, kadosh_yihye_gadel_pera), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, derived_from(chiyuv_nazir_shesifsef_kol_shehu, kadosh_yihye_gadel_pera), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.39b.5
commit(baraita_taar_ein_li, holds(r_yoshiya, verse_teaches(taar_lo_yaavor_al_rosho, issur_giluach_nazir_betaar)), assert, actual).
% Nazir.39b.5
commit(baraita_taar_ein_li, holds(r_yoshiya, din(nazir_shetalash, chayav)), assert, actual).
% Nazir.39b.5
commit(baraita_taar_ein_li, holds(r_yoshiya, din(nazir_shemiret, chayav)), assert, actual).
% Nazir.39b.5
commit(baraita_taar_ein_li, holds(r_yoshiya, din(nazir_shesifsef_kol_shehu, chayav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.39b.5 -- מנין — תלמוד לומר: the verse he brings for tearing out
support(din(nazir_shetalash, chayav), s_talash_kadosh_yihye).
support_kind(s_talash_kadosh_yihye, svara).
support_by(s_talash_kadosh_yihye, r_yoshiya).
support_source(s_talash_kadosh_yihye, p_talash_makor).
% Nazir.39b.5 -- מנין — תלמוד לומר: the verse he brings for plucking
support(din(nazir_shemiret, chayav), s_miret_kadosh_yihye).
support_kind(s_miret_kadosh_yihye, svara).
support_by(s_miret_kadosh_yihye, r_yoshiya).
support_source(s_miret_kadosh_yihye, p_miret_makor).
% Nazir.39b.5 -- מנין — תלמוד לומר: the verse he brings for pulling out any amount
support(din(nazir_shesifsef_kol_shehu, chayav), s_sifsef_kadosh_yihye).
support_kind(s_sifsef_kadosh_yihye, svara).
support_by(s_sifsef_kadosh_yihye, r_yoshiya).
support_source(s_sifsef_kadosh_yihye, p_sifsef_makor).
