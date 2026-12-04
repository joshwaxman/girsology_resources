% Compiled from beitzah_23a_r_elazar_parato_kirud_pilpelin.svara.yaml by compile_svara.py
% sugya: beitzah_23a_r_elazar_parato_kirud_pilpelin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_ben_azarya, tanna).
voice(hachamim, collective).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elazar_cow_strap).
gloss(p_elazar_cow_strap, 'Rabbi Elazar ben Azarya permits his cow going out with a strap between its horns.').
locus(p_elazar_cow_strap, 'Beitzah.23a.8').
content(p_elazar_cow_strap, din(para_beretzua_bein_karneha, mutar)).
prop(p_elazar_comb).
gloss(p_elazar_comb, 'He allows combing the animal on a Festival.').
locus(p_elazar_comb, 'Beitzah.23a.9').
content(p_elazar_comb, din(kirud_behema_beyom_tov, mutar)).
prop(p_elazar_pepper).
gloss(p_elazar_pepper, 'He allows grinding pepper in its own mill.').
locus(p_elazar_pepper, 'Beitzah.23a.9').
content(p_elazar_pepper, din(shehikat_pilpelin_berehayim_shelahem, mutar)).
prop(p_hakamim_three).
gloss(p_hakamim_three, 'The Sages forbid the three actions Rabbi Elazar ben Azarya permits.').
locus(p_hakamim_three, 'Beitzah.23a.8').
prop(p_yehuda_comb_no).
gloss(p_yehuda_comb_no, 'Rabbi Yehuda prohibits fine combing on a Festival because it causes a wound.').
locus(p_yehuda_comb_no, 'Beitzah.23a.10').
content(p_yehuda_comb_no, din(kirud_behema_beyom_tov, asur)).
prop(p_yehuda_brush_yes).
gloss(p_yehuda_brush_yes, 'Rabbi Yehuda permits brushing.').
locus(p_yehuda_brush_yes, 'Beitzah.23a.10').
content(p_yehuda_brush_yes, din(kirtzuf_behema_beyom_tov, mutar)).
prop(p_hachamim_comb_no).
gloss(p_hachamim_comb_no, 'The Sages prohibit fine combing.').
locus(p_hachamim_comb_no, 'Beitzah.23a.10').
content(p_hachamim_comb_no, din(kirud_behema_beyom_tov, asur)).
prop(p_hachamim_brush_no).
gloss(p_hachamim_brush_no, 'The Sages also prohibit brushing.').
locus(p_hachamim_brush_no, 'Beitzah.23a.10').
content(p_hachamim_brush_no, din(kirtzuf_behema_beyom_tov, asur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_elazar_comb vs p_hachamim_comb_no
incompatible_content(din(kirud_behema_beyom_tov, mutar), din(kirud_behema_beyom_tov, asur)).
% p_elazar_comb vs p_yehuda_comb_no
incompatible_content(din(kirud_behema_beyom_tov, mutar), din(kirud_behema_beyom_tov, asur)).
% p_hachamim_brush_no vs p_yehuda_brush_yes
incompatible_content(din(kirtzuf_behema_beyom_tov, asur), din(kirtzuf_behema_beyom_tov, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23a.8
commit(r_elazar_ben_azarya, din(para_beretzua_bein_karneha, mutar), assert, actual).
% Beitzah.23a.9
commit(r_elazar_ben_azarya, din(kirud_behema_beyom_tov, mutar), assert, actual).
% Beitzah.23a.9
commit(r_elazar_ben_azarya, din(shehikat_pilpelin_berehayim_shelahem, mutar), assert, actual).
% Beitzah.23a.8
commit(hachamim, p_hakamim_three, assert, actual).
% Beitzah.23a.10
commit(r_yehuda, din(kirud_behema_beyom_tov, asur), assert, actual).
% Beitzah.23a.10
commit(r_yehuda, din(kirtzuf_behema_beyom_tov, mutar), assert, actual).
% Beitzah.23a.10
commit(hachamim, din(kirud_behema_beyom_tov, asur), assert, actual).
% Beitzah.23a.10
commit(hachamim, din(kirtzuf_behema_beyom_tov, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_three_elazar_rulings, shelosh_kulot_r_elazar_ben_azarya).
party(disp_three_elazar_rulings, r_elazar_ben_azarya).
party(disp_three_elazar_rulings, hachamim).
dispute(disp_brushing_behema, kirtzuf_behema_beyom_tov).
party(disp_brushing_behema, r_yehuda).
party(disp_brushing_behema, hachamim).
