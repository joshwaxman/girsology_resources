% Compiled from makkot_21a_re_malket_mah_nafshach.svara.yaml by compile_svara.py
% sugya: makkot_21a_re_malket_mah_nafshach  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_malket).
gloss(p_re_malket, 'R\' Eliezer: even if he removed [the edge of his beard] with tweezers or a plane, he is liable').
locus(p_re_malket, 'Makkot.21a.8').
content(p_re_malket, din_mishnah(notel_zakan_bemalket_o_rehitni, chayav)).
prop(p_re_gamir_gs).
gloss(p_re_gamir_gs, 'actually, he [R\' Eliezer] learns the gezera shava').
locus(p_re_gamir_gs, 'Makkot.21a.9').
content(p_re_gamir_gs, accepts_gezera_shava(gezera_shava_peat_zakan)).
prop(p_re_malket_giluach).
gloss(p_re_malket_giluach, 'and he holds that these [tweezers and plane] too accomplish shaving').
locus(p_re_malket_giluach, 'Makkot.21a.9').
content(p_re_malket_giluach, counts_as(likut_bemalket_verehitni, giluach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.8 -- his mishna clause (20a.11) as cited at the head of this piska
commit(r_eliezer, din_mishnah(notel_zakan_bemalket_o_rehitni, chayav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21a.9
commit(stam_21a, holds(r_eliezer, accepts_gezera_shava(gezera_shava_peat_zakan)), assert, actual).
% Makkot.21a.9
commit(stam_21a, holds(r_eliezer, counts_as(likut_bemalket_verehitni, giluach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.21a.8 -- מה נפשך: אי גמיר גזירה שוה -- ליבעי תער; אי לא גמיר גזירה שוה -- מספרים נמי [לא ליפטר] -- if he learns the gezera shava, let him require a razor; if not, let him not exempt scissors either
objection_against(din_mishnah(notel_zakan_bemalket_o_rehitni, chayav), obj_mah_nafshach_re).
objection_kind(obj_mah_nafshach_re, svara).
objection_by(obj_mah_nafshach_re, stam_21a).
%   answered at Makkot.21a.9: לעולם גמיר גזירה שוה, וקסבר הני נמי גילוח עבדי -- he does learn the gezera shava, and holds that tweezers and a plane also accomplish shaving (= p_re_gamir_gs, p_re_malket_giluach)
objection_answered(obj_mah_nafshach_re, ans_lolam_gamir).
objection_answer_by(ans_lolam_gamir, stam_21a).
