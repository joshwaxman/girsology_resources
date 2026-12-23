% Compiled from sotah_26a_eshet_saris_shotah.svara.yaml by compile_svara.py
% sugya: sotah_26a_eshet_saris_shotah  tractate: Sotah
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
prop(p_eshet_saris).
gloss(p_eshet_saris, 'the mishna: a eunuch\'s wife drinks').
locus(p_eshet_saris, 'Sotah.24a.7').
content(p_eshet_saris, din(eshet_saris, shotah)).
prop(p_lav_bar_hachi).
gloss(p_lav_bar_hachi, '(entertained) you might say: the Merciful One said \'besides your husband\' (Num 5:20), and this one [the eunuch] is not capable of that').
locus(p_lav_bar_hachi, 'Sotah.26a.15').
content(p_lav_bar_hachi, excludes(mibaladei_ishech, eshet_saris)).
prop(p_eina_shotah).
gloss(p_eina_shotah, '(entertained, implied) so a eunuch\'s wife would not drink').
locus(p_eina_shotah, 'Sotah.26a.15').
content(p_eina_shotah, din(eshet_saris, eina_shotah)).
prop(p_kamashma_lan).
gloss(p_kamashma_lan, 'the mishna teaches us [that we do not exclude the eunuch\'s wife from \'besides your husband\']').
locus(p_kamashma_lan, 'Sotah.26a.15').
content(p_kamashma_lan, lo_amrinan(miut_eshet_saris_mimibaladei_ishech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.7
commit(matnitin_arusa, din(eshet_saris, shotah), assert, actual).
% Sotah.26a.15
commit(stam_26a, excludes(mibaladei_ishech, eshet_saris), entertain, hyp(h_lav_bar_hachi)).
% Sotah.26a.15
commit(stam_26a, din(eshet_saris, eina_shotah), entertain, hyp(h_lav_bar_hachi)).
% Sotah.26a.15 -- the stam's account of what the mishna's clause teaches
commit(stam_26a, lo_amrinan(miut_eshet_saris_mimibaladei_ishech), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lav_bar_hachi, p_lav_bar_hachi).
% Sotah.26a.15
hypothesis_verdict(h_lav_bar_hachi, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26a.15 -- אשת סריס שותה -- פשיטא! -- a eunuch's wife drinks: obvious!
necessity_challenge(din(eshet_saris, shotah), nec_pshita_saris).
necessity_kind(nec_pshita_saris, pshita).
necessity_by(nec_pshita_saris, stam_26a).
%   answered at Sotah.26a.15: מהו דתימא: מבלעדי אישך אמר רחמנא, והאי לאו בר הכי הוא, קא משמע לן
necessity_answered(nec_pshita_saris, ans_kamashma_lan_saris).
necessity_answer_kind(ans_kamashma_lan_saris, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_saris, stam_26a).
necessity_teaches(ans_kamashma_lan_saris, lo_amrinan(miut_eshet_saris_mimibaladei_ishech)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.26a.15 -- מבלעדי אישך אמר רחמנא -- the ground, within what one might have said, for her not drinking
support(din(eshet_saris, eina_shotah), s_mibaladei_saris).
support_kind(s_mibaladei_saris, svara).
support_by(s_mibaladei_saris, stam_26a).
support_source(s_mibaladei_saris, p_lav_bar_hachi).
