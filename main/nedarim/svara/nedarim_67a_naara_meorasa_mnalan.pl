% Compiled from nedarim_67a_naara_meorasa_mnalan.svara.yaml by compile_svara.py
% sugya: nedarim_67a_naara_meorasa_mnalan  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(rabba, amora).
voice(stam_67a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mefirin).
gloss(p_mishna_mefirin, 'a betrothed young woman: her father and her husband nullify her vows').
locus(p_mishna_mefirin, 'Nedarim.66b.10').
content(p_mishna_mefirin, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_rabba_makor).
gloss(p_rabba_makor, 'Rabba: the verse says \'and if she be to a husband, and her vows are upon her\' (Num 30:7); from here [we learn] of a betrothed young woman that her father and her husband nullify her vows').
locus(p_rabba_makor, 'Nedarim.67a.5').
content(p_rabba_makor, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish)).
prop(p_kra_bansuah).
gloss(p_kra_bansuah, '(entertained) this verse is written of a married woman').
locus(p_kra_bansuah, 'Nedarim.67a.5').
content(p_kra_bansuah, written_of(nesuah, veim_hayo_tihyeh_leish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66b.10
commit(matnitin_66b, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.67a.5
commit(rabba, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), assert, actual).
% Nedarim.67a.5 -- מכאן לנערה המאורסה שאביה ובעלה מפירין נדריה -- the law he draws from the verse
commit(rabba, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.67a.5 -- אימא -- suggested, not asserted
commit(stam_67a, written_of(nesuah, veim_hayo_tihyeh_leish), entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.67a.5 -- אימא האי קרא בנשואה כתיב! -- say that this verse is written of a married woman!
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_bansuah).
objection_kind(obj_bansuah, svara).
objection_by(obj_bansuah, stam_67a).
objection_source(obj_bansuah, p_kra_bansuah).
%   answered at Nedarim.67a.6: אי משום נשואה, קרא אחרינא כתיב: ואם בית אישה נדרה -- if for a married woman, another verse is written: 'and if she vowed in her husband's house' (Num 30:11) (next unit)
objection_answered(obj_bansuah, ans_kra_acharina).
objection_answer_by(ans_kra_acharina, stam_67a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.67a.5 -- מנלן? אמר רבה, אמר קרא -- Rabba's verse as the source of the mishna's law (no support kind exists for a verse given in answer to מנלן)
support(mefer(av_uvaal, nidrei_naara_meorasa), s_rabba_kra).
support_kind(s_rabba_kra, svara).
support_by(s_rabba_kra, rabba).
support_source(s_rabba_kra, p_rabba_makor).
