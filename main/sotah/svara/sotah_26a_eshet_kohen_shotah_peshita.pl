% Compiled from sotah_26a_eshet_kohen_shotah_peshita.svara.yaml by compile_svara.py
% sugya: sotah_26a_eshet_kohen_shotah_peshita  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arusa, mishnah).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eshet_kohen).
gloss(p_eshet_kohen, 'a priest\'s wife drinks').
locus(p_eshet_kohen, 'Sotah.24a.7').
content(p_eshet_kohen, din(eshet_kohen, shotah)).
prop(p_lo_nitpasa_asura).
gloss(p_lo_nitpasa_asura, '\'and she was not seized\' (Num 5:13): she is forbidden').
locus(p_lo_nitpasa_asura, 'Sotah.26a.12').
content(p_lo_nitpasa_asura, verse_teaches(vehi_lo_nitpasa, asura)).
prop(p_nitpasa_muteret).
gloss(p_nitpasa_muteret, 'so if she was seized, she is permitted').
locus(p_nitpasa_muteret, 'Sotah.26a.12').
content(p_nitpasa_muteret, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)).
prop(p_eshet_kohen_nitpasa).
gloss(p_eshet_kohen_nitpasa, 'and this one [the priest\'s wife]: when she was seized she is forbidden').
locus(p_eshet_kohen_nitpasa, 'Sotah.26a.12').
content(p_eshet_kohen_nitpasa, din(eshet_kohen_shenitpasa, asura)).
prop(p_eshet_kohen_lo_tishteh).
gloss(p_eshet_kohen_lo_tishteh, '(entertained) say that [a priest\'s wife] should not drink').
locus(p_eshet_kohen_lo_tishteh, 'Sotah.26a.12').
content(p_eshet_kohen_lo_tishteh, din(eshet_kohen, eina_shotah)).
prop(p_kml_eshet_kohen).
gloss(p_kml_eshet_kohen, 'it teaches us [that we do not say: since she is forbidden when seized, she should not drink]').
locus(p_kml_eshet_kohen, 'Sotah.26a.12').
content(p_kml_eshet_kohen, lo_amrinan(hoil_venitpasa_asura_lo_tishteh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.7
commit(matnitin_arusa, din(eshet_kohen, shotah), assert, actual).
% Sotah.26a.12
commit(stam_26a, verse_teaches(vehi_lo_nitpasa, asura), assert, actual).
% Sotah.26a.12
commit(stam_26a, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret), assert, actual).
% Sotah.26a.12
commit(stam_26a, din(eshet_kohen_shenitpasa, asura), assert, actual).
% Sotah.26a.12
commit(stam_26a, din(eshet_kohen, eina_shotah), entertain, hyp(h_eshet_kohen_lo_tishteh)).
% Sotah.26a.12 -- the stam's account of what the mishna's clause teaches
commit(stam_26a, lo_amrinan(hoil_venitpasa_asura_lo_tishteh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_eshet_kohen_lo_tishteh, p_eshet_kohen_lo_tishteh).
% Sotah.26a.12
hypothesis_verdict(h_eshet_kohen_lo_tishteh, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26a.12 -- אשת כהן שותה: פשיטא! -- a priest's wife drinks: obvious!
necessity_challenge(din(eshet_kohen, shotah), nec_pshita_eshet_kohen).
necessity_kind(nec_pshita_eshet_kohen, pshita).
necessity_by(nec_pshita_eshet_kohen, stam_26a).
%   answered at Sotah.26a.12: מהו דתימא ... וזו, הואיל ונתפשה אסורה, אימא לא תשתה, קא משמע לן -- lest you say: this one, since when seized she is forbidden, should not drink, it teaches us
necessity_answered(nec_pshita_eshet_kohen, ans_kml_eshet_kohen).
necessity_answer_kind(ans_kml_eshet_kohen, kamashma_lan).
necessity_answer_by(ans_kml_eshet_kohen, stam_26a).
necessity_teaches(ans_kml_eshet_kohen, lo_amrinan(hoil_venitpasa_asura_lo_tishteh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.26a.12 -- והיא לא נתפשה — אסורה, הא נתפשה — מותרת -- she who was not seized is forbidden, so she who was seized is permitted
support(verse_teaches(vehi_lo_nitpasa, nitpasa_muteret), s_nitpasa_diyuk).
support_kind(s_nitpasa_diyuk, svara).
support_by(s_nitpasa_diyuk, stam_26a).
support_source(s_nitpasa_diyuk, p_lo_nitpasa_asura).
% Sotah.26a.12 -- הא נתפשה — מותרת. וזו ... אימא לא תשתה -- one who was seized is permitted; and this one [is not so], say she should not drink
support(din(eshet_kohen, eina_shotah), s_muteret_lo_tishteh).
support_kind(s_muteret_lo_tishteh, svara).
support_by(s_muteret_lo_tishteh, stam_26a).
support_source(s_muteret_lo_tishteh, p_nitpasa_muteret).
% Sotah.26a.12 -- וזו, הואיל ונתפשה אסורה — אימא לא תשתה -- and this one, since when seized she is forbidden, say she should not drink
support(din(eshet_kohen, eina_shotah), s_hoil_lo_tishteh).
support_kind(s_hoil_lo_tishteh, svara).
support_by(s_hoil_lo_tishteh, stam_26a).
support_source(s_hoil_lo_tishteh, p_eshet_kohen_nitpasa).
