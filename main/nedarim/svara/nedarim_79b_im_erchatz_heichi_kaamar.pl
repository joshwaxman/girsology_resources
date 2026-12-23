% Compiled from nedarim_79b_im_erchatz_heichi_kaamar.svara.yaml by compile_svara.py
% sugya: nedarim_79b_im_erchatz_heichi_kaamar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(stam_79b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_im_erchatz).
gloss(p_im_erchatz, 'the mishna: \'if I bathe\' is [among the vows of] affliction').
locus(p_im_erchatz, 'Nedarim.79a.11').
content(p_im_erchatz, classified_as(neder_im_erchatz, nidrei_inui_nefesh)).
prop(p_ok_peirot).
gloss(p_ok_peirot, '(entertained) the case is that she said \'konam the produce of the world upon me if I bathe\'').
locus(p_ok_peirot, 'Nedarim.79b.6').
content(p_ok_peirot, okimta(neder_im_erchatz, konam_peirot_haolam_im_erchatz)).
prop(p_lo_tzricha).
gloss(p_lo_tzricha, 'why [is there] need of nullification? -- [such a vow] needs none').
locus(p_lo_tzricha, 'Nedarim.79b.6').
content(p_lo_tzricha, din(konam_peirot_haolam_im_erchatz, eino_tzarich_hafara)).
prop(p_lo_tirchatz).
gloss(p_lo_tirchatz, 'let her not bathe, and this produce of the world will not be forbidden to her').
locus(p_lo_tirchatz, 'Nedarim.79b.6').
content(p_lo_tirchatz, din(konam_peirot_haolam_im_erchatz, lo_tirchatz_velo_yeasru_peirot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_erchatz, nidrei_inui_nefesh), assert, actual).
% Nedarim.79b.6 -- אילימא
commit(stam_79b, okimta(neder_im_erchatz, konam_peirot_haolam_im_erchatz), entertain, hyp(h_peirot)).
% Nedarim.79b.6
commit(stam_79b, din(konam_peirot_haolam_im_erchatz, eino_tzarich_hafara), assert, actual).
% Nedarim.79b.6
commit(stam_79b, din(konam_peirot_haolam_im_erchatz, lo_tirchatz_velo_yeasru_peirot), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_peirot, p_ok_peirot).
% Nedarim.79b.6
hypothesis_verdict(h_peirot, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.79b.6 -- למה ליה הפרה? -- on this construal no nullification is needed, yet the mishna lists the vow among those he nullifies
objection_against(okimta(neder_im_erchatz, konam_peirot_haolam_im_erchatz), obj_lama_hafara).
objection_kind(obj_lama_hafara, svara).
objection_by(obj_lama_hafara, stam_79b).
objection_source(obj_lama_hafara, p_lo_tzricha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.79b.6 -- לא תרחץ ולא ליתסרן פירות עולם אלו עלה -- she has only to refrain from bathing
support(din(konam_peirot_haolam_im_erchatz, eino_tzarich_hafara), s_lo_tirchatz).
support_kind(s_lo_tirchatz, svara).
support_by(s_lo_tirchatz, stam_79b).
support_source(s_lo_tirchatz, p_lo_tirchatz).
