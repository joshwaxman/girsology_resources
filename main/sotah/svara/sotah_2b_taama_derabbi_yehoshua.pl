% Compiled from sotah_2b_taama_derabbi_yehoshua.svara.yaml by compile_svara.py
% sugya: sotah_2b_taama_derabbi_yehoshua  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua, tanna).
voice(stam_2b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinui_al_pi_shnayim).
gloss(p_kinui_al_pi_shnayim, 'R\' Yehoshua: he warns her on the word of two').
locus(p_kinui_al_pi_shnayim, 'Sotah.2a.1').
content(p_kinui_al_pi_shnayim, requires(kinui, shnei_edim)).
prop(p_mashkeh_al_pi_shnayim).
gloss(p_mashkeh_al_pi_shnayim, 'R\' Yehoshua: and he gives her to drink on the word of two [witnesses to the seclusion]').
locus(p_mashkeh_al_pi_shnayim, 'Sotah.2a.1').
content(p_mashkeh_al_pi_shnayim, requires(stira, shnei_edim)).
prop(p_bah_velo_bekinui).
gloss(p_bah_velo_bekinui, 'the verse said \'in her\': in her, and not in the warning').
locus(p_bah_velo_bekinui, 'Sotah.2b.10').
content(p_bah_velo_bekinui, excludes(veed_ein_bah, kinui)).
prop(p_bah_velo_bistirah).
gloss(p_bah_velo_bistirah, '\'in her\': and not in the seclusion').
locus(p_bah_velo_bistirah, 'Sotah.2b.10').
content(p_bah_velo_bistirah, excludes(veed_ein_bah, stira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.1 -- quoted in the lemma of 2b.10
commit(r_yehoshua, requires(kinui, shnei_edim), assert, actual).
% Sotah.2a.1 -- abbreviated by וכו' in the lemma of 2b.10
commit(r_yehoshua, requires(stira, shnei_edim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.2b.10
commit(stam_2b, holds(r_yehoshua, excludes(veed_ein_bah, kinui)), assert, actual).
% Sotah.2b.10
commit(stam_2b, holds(r_yehoshua, excludes(veed_ein_bah, stira)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.2b.10 -- מאי טעמא דרבי יהושע? אמר קרא בה -- ולא בקינוי
support(requires(kinui, shnei_edim), s_bah_kinui).
support_kind(s_bah_kinui, svara).
support_by(s_bah_kinui, stam_2b).
support_source(s_bah_kinui, p_bah_velo_bekinui).
% Sotah.2b.10 -- בה -- ולא בסתירה
support(requires(stira, shnei_edim), s_bah_stirah).
support_kind(s_bah_stirah, svara).
support_by(s_bah_stirah, stam_2b).
support_source(s_bah_stirah, p_bah_velo_bistirah).
