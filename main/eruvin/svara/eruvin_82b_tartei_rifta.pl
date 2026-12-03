% Compiled from eruvin_82b_tartei_rifta.svara.yaml by compile_svara.py
% sugya: eruvin_82b_tartei_rifta  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82b, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_yosef, amora).
voice(rav_yosef_brei_derava, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_farmers).
gloss(p_farmers, 'Rav gives two farmers\' loaves.').
locus(p_farmers, 'Eruvin.82b.16').
content(p_farmers, shiur(shtei_seudot_leeruv, tartei_rifta_ikariyata)).
prop(p_pappa_loaves).
gloss(p_pappa_loaves, 'Rav Adda bar Ahava gives two loaves of the Pappa River.').
locus(p_pappa_loaves, 'Eruvin.82b.16').
content(p_pappa_loaves, shiur(shtei_seudot_leeruv, tartei_rifta_nehar_papayata)).
prop(p_rava_meir).
gloss(p_rava_meir, 'Rava\'s son reports that his father adopts Rabbi Meir\'s measure.').
locus(p_rava_meir, 'Eruvin.82b.17').
content(p_rava_meir, halakha_ke(shtei_seudot_leeruv, r_meir)).
prop(p_yosef_meir).
gloss(p_yosef_meir, 'Rav Yosef likewise adopts Rabbi Meir.').
locus(p_yosef_meir, 'Eruvin.82b.17').
content(p_yosef_meir, halakha_ke(shtei_seudot_leeruv, r_meir)).
prop(p_space_delicacies).
gloss(p_space_delicacies, 'The saying that space for delicacies is found gives a reason to think festive meals are larger.').
locus(p_space_delicacies, 'Eruvin.82b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.82b.16
commit(rav, shiur(shtei_seudot_leeruv, tartei_rifta_ikariyata), assert, actual).
% Eruvin.82b.16
commit(rav_adda_bar_ahava, shiur(shtei_seudot_leeruv, tartei_rifta_nehar_papayata), assert, actual).
% Eruvin.82b.17
commit(rava, halakha_ke(shtei_seudot_leeruv, r_meir), assert, actual).
% Eruvin.82b.17
commit(rav_yosef, halakha_ke(shtei_seudot_leeruv, r_meir), assert, actual).
% Eruvin.82b.17
commit(rav_yosef, p_space_delicacies, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.82b.16
commit(rav_yehuda, holds(rav, shiur(shtei_seudot_leeruv, tartei_rifta_ikariyata)), assert, actual).
% Eruvin.82b.17
commit(rav_yosef_brei_derava, holds(rava, halakha_ke(shtei_seudot_leeruv, r_meir)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.82b.17 -- People say there is always room for delicacies.
support(halakha_ke(shtei_seudot_leeruv, r_meir), sup_delicacies).
support_kind(sup_delicacies, svara).
support_by(sup_delicacies, rav_yosef).
support_source(sup_delicacies, p_space_delicacies).
