% Compiled from rosh_hashanah_32b_mashlim_batorah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_mashlim_batorah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei, tanna).
voice(baraita_r_yosei, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_after).
gloss(p_after, 'The initial inference is that Torah works only after the fact.').
locus(p_after, 'Rosh_Hashanah.32b.13').
content(p_after, reading_of(im_hishlim_batorah, bediavad_velo_lekhatkhila)).
prop(p_praise).
gloss(p_praise, 'Rabbi Yosei praises concluding with Torah in the baraita.').
locus(p_praise, 'Rosh_Hashanah.32b.13').
content(p_praise, praised(hamashlim_batorah)).
prop(p_restate).
gloss(p_restate, 'Read the Mishnah to say that he concludes with Torah.').
locus(p_restate, 'Rosh_Hashanah.32b.13').
content(p_restate, reading_of(shitat_r_yosei_besiyum_pesukei_mussaf, mashlim_batorah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.13
commit(r_yosei, praised(hamashlim_batorah), assert, actual).
% Rosh_Hashanah.32b.13
commit(stam, reading_of(shitat_r_yosei_besiyum_pesukei_mussaf, mashlim_batorah), assert, actual).
% Rosh_Hashanah.32b.13
commit(stam, reading_of(im_hishlim_batorah, bediavad_velo_lekhatkhila), entertain, hyp(hyp_after)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_after, p_after).
% Rosh_Hashanah.32b.13
hypothesis_verdict(hyp_after, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.13 -- The baraita praises concluding with Torah, against the after-the-fact implication.
objection_against(reading_of(im_hishlim_batorah, bediavad_velo_lekhatkhila), obj_after).
objection_kind(obj_after, tanya).
objection_by(obj_after, stam).
objection_source(obj_after, p_praise).
