% Compiled from sotah_46b_asher_lo_yeaved_leshaavar_o_lehaba.svara.yaml by compile_svara.py
% sugya: sotah_46b_asher_lo_yeaved_leshaavar_o_lehaba  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekoma_asur_zeria).
gloss(p_mekoma_asur_zeria, 'the heifer\'s place may not be sown').
locus(p_mekoma_asur_zeria, 'Sotah.46b.3').
content(p_mekoma_asur_zeria, asur(zria, mekom_arifat_egla)).
prop(p_mekoma_asur_avoda).
gloss(p_mekoma_asur_avoda, 'the heifer\'s place may not be worked').
locus(p_mekoma_asur_avoda, 'Sotah.46b.3').
content(p_mekoma_asur_avoda, asur(avodat_karka, mekom_arifat_egla)).
prop(p_yoshiya_leshaavar).
gloss(p_yoshiya_leshaavar, 'R\' Yoshiya: \'which may be neither worked nor sown\' (Deut 21:4) refers to the past').
locus(p_yoshiya_leshaavar, 'Sotah.46b.3').
content(p_yoshiya_leshaavar, reading_of(asher_lo_yeaved_bo_velo_yizarea, leshaavar)).
prop(p_yonatan_lehaba).
gloss(p_yonatan_lehaba, 'R\' Yonatan: it refers to the future').
locus(p_yonatan_lehaba, 'Sotah.46b.3').
content(p_yonatan_lehaba, reading_of(asher_lo_yeaved_bo_velo_yizarea, lehaba)).
prop(p_rava_lehaba_lo_pligi).
gloss(p_rava_lehaba_lo_pligi, 'Rava: about the future nobody disagrees').
locus(p_rava_lehaba_lo_pligi, 'Sotah.46b.4').
content(p_rava_lehaba_lo_pligi, undisputed(issur_zeria_vaavoda_lehaba_mekom_egla)).
prop(p_rava_lehaba_makor).
gloss(p_rava_lehaba_makor, 'Rava: [the future is agreed] as it is written \'nor sown\'').
locus(p_rava_lehaba_makor, 'Sotah.46b.4').
content(p_rava_lehaba_makor, derived_from(issur_zeria_vaavoda_lehaba_mekom_egla, velo_yizarea)).
prop(p_rava_pligi_leshaavar).
gloss(p_rava_pligi_leshaavar, 'Rava: where they disagree is about the past').
locus(p_rava_pligi_leshaavar, 'Sotah.46b.4').
content(p_rava_pligi_leshaavar, machloket_be(machloket_r_yoshiya_r_yonatan_asher_lo_yeaved, leshaavar)).
prop(p_lo_ktiv_velo_yeubad).
gloss(p_lo_ktiv_velo_yeubad, 'R\' Yoshiya: is it written \'and shall not be worked\'?').
locus(p_lo_ktiv_velo_yeubad, 'Sotah.46b.4').
content(p_lo_ktiv_velo_yeubad, lo_ktiv_be(asher_lo_yeaved_bo_velo_yizarea, velo_yeubad)).
prop(p_lo_ktiv_asher_lo_neevad).
gloss(p_lo_ktiv_asher_lo_neevad, 'R\' Yonatan: is it written \'which was not worked\'?').
locus(p_lo_ktiv_asher_lo_neevad, 'Sotah.46b.4').
content(p_lo_ktiv_asher_lo_neevad, lo_ktiv_be(asher_lo_yeaved_bo_velo_yizarea, asher_lo_neevad)).
prop(p_asher_leshaavar).
gloss(p_asher_leshaavar, 'R\' Yoshiya: \'which\' (asher) implies the past').
locus(p_asher_leshaavar, 'Sotah.46b.4').
content(p_asher_leshaavar, reading_of(asher_delo_yeaved, leshaavar)).
prop(p_asher_ribuya).
gloss(p_asher_ribuya, 'R\' Yonatan: \'which\' (asher) is an amplification').
locus(p_asher_ribuya, 'Sotah.46b.4').
content(p_asher_ribuya, reading_of(asher_delo_yeaved, ribuya)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lo_ktiv_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.46b.3
commit(matnitin_45b, asur(zria, mekom_arifat_egla), assert, actual).
% Sotah.46b.3
commit(matnitin_45b, asur(avodat_karka, mekom_arifat_egla), assert, actual).
% Sotah.46b.3
commit(r_yoshiya, reading_of(asher_lo_yeaved_bo_velo_yizarea, leshaavar), assert, actual).
% Sotah.46b.3
commit(r_yonatan, reading_of(asher_lo_yeaved_bo_velo_yizarea, lehaba), assert, actual).
% Sotah.46b.4
commit(rava, undisputed(issur_zeria_vaavoda_lehaba_mekom_egla), assert, actual).
% Sotah.46b.4
commit(rava, derived_from(issur_zeria_vaavoda_lehaba_mekom_egla, velo_yizarea), assert, actual).
% Sotah.46b.4
commit(rava, machloket_be(machloket_r_yoshiya_r_yonatan_asher_lo_yeaved, leshaavar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_asher_lo_yeaved, zman_asher_lo_yeaved_bo_velo_yizarea).
party(m_asher_lo_yeaved, r_yoshiya).
party(m_asher_lo_yeaved, r_yonatan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.46b.4
commit(rava, holds(r_yoshiya, lo_ktiv_be(asher_lo_yeaved_bo_velo_yizarea, velo_yeubad)), assert, actual).
% Sotah.46b.4
commit(rava, holds(r_yonatan, lo_ktiv_be(asher_lo_yeaved_bo_velo_yizarea, asher_lo_neevad)), assert, actual).
% Sotah.46b.4
commit(rava, holds(r_yoshiya, reading_of(asher_delo_yeaved, leshaavar)), assert, actual).
% Sotah.46b.4
commit(rava, holds(r_yonatan, reading_of(asher_delo_yeaved, ribuya)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.46b.4 -- דכתיב ולא יזרע -- Rava's verse for his own statement
support(undisputed(issur_zeria_vaavoda_lehaba_mekom_egla), s_rava_velo_yizarea).
support_kind(s_rava_velo_yizarea, svara).
support_by(s_rava_velo_yizarea, rava).
support_source(s_rava_velo_yizarea, p_rava_lehaba_makor).
% Sotah.46b.4 -- מי כתיב ולא יעובד -- the verse does not say 'and shall not be worked'
support(reading_of(asher_lo_yeaved_bo_velo_yizarea, leshaavar), s_yoshiya_mi_ktiv).
support_kind(s_yoshiya_mi_ktiv, svara).
support_by(s_yoshiya_mi_ktiv, r_yoshiya).
support_source(s_yoshiya_mi_ktiv, p_lo_ktiv_velo_yeubad).
%   deflected at Sotah.46b.4: מי כתיב אשר לא נעבד -- nor does it say 'which was not worked' (= p_lo_ktiv_asher_lo_neevad)
support_deflected(s_yoshiya_mi_ktiv, defl_mi_ktiv_neevad).
deflection_by(defl_mi_ktiv_neevad, r_yonatan).
%   deflection refuted at Sotah.46b.4: ורבי יאשיה: אשר לשעבר משמע -- 'which' itself implies the past (= p_asher_leshaavar)
deflection_refuted(defl_mi_ktiv_neevad, refut_asher_leshaavar).
% Sotah.46b.4 -- מי כתיב אשר לא נעבד -- the verse does not say 'which was not worked'
support(reading_of(asher_lo_yeaved_bo_velo_yizarea, lehaba), s_yonatan_mi_ktiv).
support_kind(s_yonatan_mi_ktiv, svara).
support_by(s_yonatan_mi_ktiv, r_yonatan).
support_source(s_yonatan_mi_ktiv, p_lo_ktiv_asher_lo_neevad).
%   deflected at Sotah.46b.4: אשר לשעבר משמע -- 'which' implies the past (= p_asher_leshaavar)
support_deflected(s_yonatan_mi_ktiv, defl_asher_leshaavar).
deflection_by(defl_asher_leshaavar, r_yoshiya).
%   deflection refuted at Sotah.46b.4: ורבי יונתן: אשר ריבויא הוא -- 'which' is an amplification (= p_asher_ribuya)
deflection_refuted(defl_asher_leshaavar, refut_asher_ribuya).
