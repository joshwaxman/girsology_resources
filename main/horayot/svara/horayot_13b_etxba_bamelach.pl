% Compiled from horayot_13b_etxba_bamelach.svara.yaml by compile_svara.py
% sugya: horayot_13b_etxba_bamelach  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(yesh_omrim_baraita_salt, baraita).
voice(reish_lakish, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_salt_dip_lemma).
gloss(p_salt_dip_lemma, 'The earlier baraita quotes an anonymous ‘some say’ view adding dipping one\'s finger in salt and eating it to the practices said to restore forgotten learning.').
locus(p_salt_dip_lemma, 'Horayot.13b.5').
content(p_salt_dip_lemma, restores_torah_learning(dips_finger_in_salt)).
prop(p_reish_lakish_one_finger).
gloss(p_reish_lakish_one_finger, 'Reish Lakish specifies one finger for dipping in salt.').
locus(p_reish_lakish_one_finger, 'Horayot.13b.5').
content(p_reish_lakish_one_finger, salt_dip_finger_count(one)).
prop(p_yehuda_one_finger).
gloss(p_yehuda_one_finger, 'Rabbi Yehuda says to use one finger, excluding two.').
locus(p_yehuda_one_finger, 'Horayot.13b.5').
content(p_yehuda_one_finger, salt_dip_finger_count(one)).
prop(p_yosei_two_fingers).
gloss(p_yosei_two_fingers, 'Rabbi Yosei says to use two fingers, excluding three.').
locus(p_yosei_two_fingers, 'Horayot.13b.5').
content(p_yosei_two_fingers, salt_dip_finger_count(two)).
prop(p_reish_lakish_parallel_tannaim).
gloss(p_reish_lakish_parallel_tannaim, 'The Gemara places Reish Lakish\'s one-finger reading alongside the tannaitic disagreement between Rabbi Yehuda and Rabbi Yosei.').
locus(p_reish_lakish_parallel_tannaim, 'Horayot.13b.5').
prop(p_kemitza_mnemonic).
gloss(p_kemitza_mnemonic, 'Kemitza serves as the mnemonic for the finger counts in the tannaitic disagreement.').
locus(p_kemitza_mnemonic, 'Horayot.13b.5').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% salt_dip_finger_count: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_reish_lakish_one_finger vs p_yosei_two_fingers
incompatible_content(salt_dip_finger_count(one), salt_dip_finger_count(two)).
% p_yehuda_one_finger vs p_yosei_two_fingers
incompatible_content(salt_dip_finger_count(one), salt_dip_finger_count(two)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13b.5
commit(yesh_omrim_baraita_salt, restores_torah_learning(dips_finger_in_salt), assert, actual).
% Horayot.13b.5
commit(reish_lakish, salt_dip_finger_count(one), assert, actual).
% Horayot.13b.5
commit(r_yehuda, salt_dip_finger_count(one), assert, actual).
% Horayot.13b.5
commit(r_yosei, salt_dip_finger_count(two), assert, actual).
% Horayot.13b.5
commit(stam, p_reish_lakish_parallel_tannaim, assert, actual).
% Horayot.13b.5
commit(stam, p_kemitza_mnemonic, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_salt_dip_number_of_fingers, salt_dip_finger_count).
party(dis_salt_dip_number_of_fingers, r_yehuda).
party(dis_salt_dip_number_of_fingers, r_yosei).
