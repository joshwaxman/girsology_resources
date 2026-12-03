% Compiled from eruvin_97b_yeladato_imo_basadeh.svara.yaml by compile_svara.py
% sugya: eruvin_97b_yeladato_imo_basadeh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97b, stam).
voice(matnitin, mishnah).
voice(bei_menashe, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_birth).
gloss(p_birth, 'The school of Menashe places the child in the field because his mother gave birth there.').
locus(p_birth, 'Eruvin.97b.5').
content(p_birth, okimta(mishnat_beno, yeladato_imo_basadeh)).
prop(p_hundred).
gloss(p_hundred, 'The Mishnah allows the relay even with one hundred people.').
locus(p_hundred, 'Eruvin.97b.6').
content(p_hundred, permits(relay_hatinok, afilu_meah)).
prop(p_prefer).
gloss(p_prefer, 'The relay remains preferable even though passing from hand to hand is difficult for the child.').
locus(p_prefer, 'Eruvin.97b.6').
content(p_prefer, reason(relay_hatinok, yadei_rabim_kashya_veaf_al_pi_khen_adifa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97b.5
commit(bei_menashe, okimta(mishnat_beno, yeladato_imo_basadeh), assert, actual).
% Eruvin.97b.6
commit(matnitin, permits(relay_hatinok, afilu_meah), assert, actual).
% Eruvin.97b.6
commit(stam_97b, reason(relay_hatinok, yadei_rabim_kashya_veaf_al_pi_khen_adifa), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.97b.6 -- The very large number makes clear that discomfort does not displace the preference.
support(reason(relay_hatinok, yadei_rabim_kashya_veaf_al_pi_khen_adifa), sup_hundred).
support_kind(sup_hundred, svara).
support_by(sup_hundred, stam_97b).
support_source(sup_hundred, p_hundred).
