% Compiled from temurah_14a_valad_utemura.svara.yaml by compile_svara.py
% sugya: temurah_14a_valad_utemura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_14a, mishnah).
voice(r_yehuda, tanna).
voice(stam_temurah_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachid_oseh_temura).
gloss(p_yachid_oseh_temura, 'the mishna: offerings of an individual make a substitute').
locus(p_yachid_oseh_temura, 'Temurah.14a.1').
content(p_yachid_oseh_temura, din(korban_yachid, oseh_temura)).
prop(p_valad_ein_oseh_temura).
gloss(p_valad_ein_oseh_temura, 'the offspring [of a consecrated animal] is an offering of an individual, and does not make a substitute').
locus(p_valad_ein_oseh_temura, 'Temurah.14a.6').
content(p_valad_ein_oseh_temura, din(vlad_kodashim, ein_osin_temura)).
prop(p_mishna_r_yehuda).
gloss(p_mishna_r_yehuda, 'whose is [the mishna]? it is R\' Yehuda\'s').
locus(p_mishna_r_yehuda, 'Temurah.14a.6').
content(p_mishna_r_yehuda, follows_view_of(mishna_korban_yachid_oseh_temura, r_yehuda)).
prop(p_ryehuda_valad_oseh_temura).
gloss(p_ryehuda_valad_oseh_temura, 'R\' Yehuda: the offspring makes a substitute').
locus(p_ryehuda_valad_oseh_temura, 'Temurah.14a.6').
content(p_ryehuda_valad_oseh_temura, din(vlad_kodashim, oseh_temura)).
prop(p_temura_ein_osah_temura).
gloss(p_temura_ein_osah_temura, 'the substitute itself is an offering of an individual, and a substitute does not make a substitute').
locus(p_temura_ein_osah_temura, 'Temurah.14a.7').
content(p_temura_ein_osah_temura, din(temura, ein_osin_temura)).
prop(p_beikar_zivcha_katani).
gloss(p_beikar_zivcha_katani, 'when [the mishna] teaches [that an individual offering makes a substitute], it teaches [it] of the primary offering').
locus(p_beikar_zivcha_katani, 'Temurah.14a.7').
content(p_beikar_zivcha_katani, case_restriction(mishna_korban_yachid_oseh_temura, ikar_zivcha)).
prop(p_afilu_rabbanan).
gloss(p_afilu_rabbanan, 'now that you have come to this, you may even say [the mishna is] the Rabbis\' -- it teaches of the primary offering').
locus(p_afilu_rabbanan, 'Temurah.14a.8').
content(p_afilu_rabbanan, follows_view_of(mishna_korban_yachid_oseh_temura, rabbanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.14a.1
commit(matnitin_temurah_14a, din(korban_yachid, oseh_temura), assert, actual).
% Temurah.14a.6 -- stated as fact in the objection
commit(stam_temurah_14a, din(vlad_kodashim, ein_osin_temura), assert, actual).
% Temurah.14a.6
commit(stam_temurah_14a, follows_view_of(mishna_korban_yachid_oseh_temura, r_yehuda), assert, actual).
% Temurah.14a.6 -- cited by the stam: רבי יהודה היא, דאמר הולד עושה תמורה
commit(r_yehuda, din(vlad_kodashim, oseh_temura), assert, actual).
% Temurah.14a.7 -- stated as fact in the objection
commit(stam_temurah_14a, din(temura, ein_osin_temura), assert, actual).
% Temurah.14a.7
commit(stam_temurah_14a, case_restriction(mishna_korban_yachid_oseh_temura, ikar_zivcha), assert, actual).
% Temurah.14a.8
commit(stam_temurah_14a, follows_view_of(mishna_korban_yachid_oseh_temura, rabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.14a.6 -- והרי ולד דקרבן יחיד הוא ואין עושה תמורה! -- the offspring is an individual offering and makes no substitute
objection_against(din(korban_yachid, oseh_temura), obj_valad).
objection_kind(obj_valad, svara).
objection_by(obj_valad, stam_temurah_14a).
objection_source(obj_valad, p_valad_ein_oseh_temura).
%   answered at Temurah.14a.6: הא מני? רבי יהודה היא, דאמר הולד עושה תמורה (= p_mishna_r_yehuda)
objection_answered(obj_valad, a_valad_r_yehuda).
objection_answer_by(a_valad_r_yehuda, stam_temurah_14a).
%   answered at Temurah.14a.8: השתא דאתית להכי, אפילו תימא רבנן -- בעיקר זיבחא קתני: the 14a.7 restriction to the primary offering excludes the offspring too (= p_afilu_rabbanan)
objection_answered(obj_valad, a_valad_ikar_zivcha).
objection_answer_by(a_valad_ikar_zivcha, stam_temurah_14a).
% Temurah.14a.7 -- והרי תמורה עצמה דקרבן יחיד היא ואין תמורה עושה תמורה! -- the substitute is an individual offering and makes no substitute
objection_against(din(korban_yachid, oseh_temura), obj_temura_atzma).
objection_kind(obj_temura_atzma, svara).
objection_by(obj_temura_atzma, stam_temurah_14a).
objection_source(obj_temura_atzma, p_temura_ein_osah_temura).
%   answered at Temurah.14a.7: כי קתני בעיקר זיבחא קתני (= p_beikar_zivcha_katani)
objection_answered(obj_temura_atzma, a_beikar_zivcha).
objection_answer_by(a_beikar_zivcha, stam_temurah_14a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.14a.8 -- השתא דאתית להכי -- now that the mishna is read as speaking of the primary offering, the offspring no longer forces it to be R' Yehuda's
support(follows_view_of(mishna_korban_yachid_oseh_temura, rabbanan), s_hashta_deatet_lehachi).
support_kind(s_hashta_deatet_lehachi, svara).
support_by(s_hashta_deatet_lehachi, stam_temurah_14a).
support_source(s_hashta_deatet_lehachi, p_beikar_zivcha_katani).
