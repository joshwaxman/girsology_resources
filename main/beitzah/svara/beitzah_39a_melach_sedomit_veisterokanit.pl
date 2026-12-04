% Compiled from beitzah_39a_melach_sedomit_veisterokanit.svara.yaml by compile_svara.py
% sugya: beitzah_39a_melach_sedomit_veisterokanit  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_only_water).
gloss(p_yehuda_only_water, 'In the Mishnah Rabbi Yehuda exempts water because it has no substance in the mixture.').
locus(p_yehuda_only_water, 'Beitzah.37a.20').
content(p_yehuda_only_water, din(mayim_sheulim_baisa, batel)).
prop(p_yehuda_salt_inference).
gloss(p_yehuda_salt_inference, 'The Gemara infers that Rabbi Yehuda exempts water but not salt.').
locus(p_yehuda_salt_inference, 'Beitzah.39a.2').
prop(p_yehuda_baraita_both).
gloss(p_yehuda_baraita_both, 'In the baraita Rabbi Yehuda says both water and salt are nullified in dough or in a pot.').
locus(p_yehuda_baraita_both, 'Beitzah.39a.2').
prop(p_distinguish_salt_types).
gloss(p_distinguish_salt_types, 'The Mishnah concerns salt of Sodom and the baraita concerns isterokanit salt.').
locus(p_distinguish_salt_types, 'Beitzah.39a.2').
content(p_distinguish_salt_types, case_framing(melach_sedomit_veisterokanit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.37a.20
commit(r_yehuda, din(mayim_sheulim_baisa, batel), assert, actual).
% Beitzah.39a.2
commit(stam_beitzah, p_yehuda_salt_inference, query, actual).
% Beitzah.39a.2
commit(r_yehuda, p_yehuda_baraita_both, assert, actual).
% Beitzah.39a.2
commit(stam_beitzah, case_framing(melach_sedomit_veisterokanit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.2 -- The baraita exempts salt along with water.
objection_against(p_yehuda_salt_inference, obj_yehuda_salt).
objection_kind(obj_yehuda_salt, tanya).
objection_by(obj_yehuda_salt, stam_beitzah).
objection_source(obj_yehuda_salt, p_yehuda_baraita_both).
%   answered at Beitzah.39a.2: The Mishnah's salt is Sodom salt. The baraita's salt is isterokanit.
objection_answered(obj_yehuda_salt, ans_sedomit_isterokanit).
objection_answer_by(ans_sedomit_isterokanit, stam_beitzah).
