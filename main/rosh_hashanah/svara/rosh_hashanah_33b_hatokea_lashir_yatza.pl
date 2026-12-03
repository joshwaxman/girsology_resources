% Compiled from rosh_hashanah_33b_hatokea_lashir_yatza.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33b_hatokea_lashir_yatza  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unaware).
gloss(p_unaware, 'One who acts as a mitasek in blowing the shofar has not fulfilled the obligation.').
locus(p_unaware, 'Rosh_Hashanah.32b.24').
content(p_unaware, lo_yatza(mitasek_bitekia)).
prop(p_inference).
gloss(p_inference, 'The possible implication is that one who blows for music has fulfilled the obligation.').
locus(p_inference, 'Rosh_Hashanah.33b.2').
content(p_inference, yatza(tokea_lashir)).
prop(p_rava).
gloss(p_rava, 'Rava says one who blows for music has fulfilled the obligation.').
locus(p_rava, 'Rosh_Hashanah.33b.2').
content(p_rava, yatza(tokea_lashir)).
prop(p_also_unaware).
gloss(p_also_unaware, 'Perhaps the Mishnah uses mitasek to include a person blowing for music.').
locus(p_also_unaware, 'Rosh_Hashanah.33b.2').
content(p_also_unaware, reading_of(mitasek_bitekia, tokea_lashir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.24
commit(mishnah, lo_yatza(mitasek_bitekia), assert, actual).
% Rosh_Hashanah.33b.2
commit(stam, yatza(tokea_lashir), entertain, actual).
% Rosh_Hashanah.33b.2
commit(rava, yatza(tokea_lashir), assert, actual).
% Rosh_Hashanah.33b.2
commit(stam, reading_of(mitasek_bitekia, tokea_lashir), entertain, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.2 -- If the Mishnah’s exclusion concerns only the mitasek strictly understood, its wording supports Rava about blowing for music.
support(yatza(tokea_lashir), sup_mishnah_rava).
support_kind(sup_mishnah_rava, mesaya).
support_by(sup_mishnah_rava, stam).
support_source(sup_mishnah_rava, p_unaware).
%   deflected at Rosh_Hashanah.33b.2: The tanna might also call blowing for music mitasek.
support_deflected(sup_mishnah_rava, def_mitasek_rachav).
deflection_by(def_mitasek_rachav, stam).
