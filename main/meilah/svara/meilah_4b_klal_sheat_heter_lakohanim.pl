% Compiled from meilah_4b_klal_sheat_heter_lakohanim.svara.yaml by compile_svara.py
% sugya: meilah_4b_klal_sheat_heter_lakohanim  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehoshua, tanna).
voice(mishnah_citation, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_had_heter).
gloss(p_had_heter, 'An offering that had a time of permission for the priests is no longer subject to meilah.').
locus(p_had_heter, 'Meilah.2a.3').
content(p_had_heter, din(haya_la_sheat_heter_lakohanim, ein_moalin)).
prop(p_no_heter).
gloss(p_no_heter, 'One that had no time of permission for the priests remains subject to meilah.').
locus(p_no_heter, 'Meilah.2a.3').
content(p_no_heter, moalin(lo_haya_la_sheat_heter_lakohanim)).
prop(p_lan).
gloss(p_lan, 'An offering disqualified by remaining overnight is an example of having had a time of permission.').
locus(p_lan, 'Meilah.2a.4').
content(p_lan, includes(haya_la_sheat_heter_lakohanim, korban_shelan)).
prop(p_nitma).
gloss(p_nitma, 'Sacrificial meat that became impure is an example of having had a time of permission.').
locus(p_nitma, 'Meilah.2a.4').
content(p_nitma, includes(haya_la_sheat_heter_lakohanim, korban_shenitma)).
prop(p_yatza).
gloss(p_yatza, 'Sacrificial meat that left its permitted area is an example of having had a time of permission.').
locus(p_yatza, 'Meilah.2a.4').
content(p_yatza, includes(haya_la_sheat_heter_lakohanim, korban_sheyatza)).
prop(p_late_intent).
gloss(p_late_intent, 'Slaughter with intent beyond the appointed time exemplifies no time of permission.').
locus(p_late_intent, 'Meilah.2a.5').
content(p_late_intent, includes(lo_haya_la_sheat_heter_lakohanim, shechita_chutz_lizmano)).
prop(p_outside_intent).
gloss(p_outside_intent, 'Slaughter with intent beyond the designated place exemplifies no time of permission.').
locus(p_outside_intent, 'Meilah.2a.5').
content(p_outside_intent, includes(lo_haya_la_sheat_heter_lakohanim, shechita_chutz_limkomo)).
prop(p_unfit).
gloss(p_unfit, 'When those disqualified for the service collect and sprinkle the blood, there is no time of permission.').
locus(p_unfit, 'Meilah.2a.5').
content(p_unfit, includes(lo_haya_la_sheat_heter_lakohanim, kabbala_uzerika_bepesulim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.2a.3
commit(r_yehoshua, din(haya_la_sheat_heter_lakohanim, ein_moalin), assert, actual).
% Meilah.2a.3
commit(r_yehoshua, moalin(lo_haya_la_sheat_heter_lakohanim), assert, actual).
% Meilah.2a.4
commit(r_yehoshua, includes(haya_la_sheat_heter_lakohanim, korban_shelan), assert, actual).
% Meilah.2a.4
commit(r_yehoshua, includes(haya_la_sheat_heter_lakohanim, korban_shenitma), assert, actual).
% Meilah.2a.4
commit(r_yehoshua, includes(haya_la_sheat_heter_lakohanim, korban_sheyatza), assert, actual).
% Meilah.2a.5
commit(r_yehoshua, includes(lo_haya_la_sheat_heter_lakohanim, shechita_chutz_lizmano), assert, actual).
% Meilah.2a.5
commit(r_yehoshua, includes(lo_haya_la_sheat_heter_lakohanim, shechita_chutz_limkomo), assert, actual).
% Meilah.2a.5
commit(r_yehoshua, includes(lo_haya_la_sheat_heter_lakohanim, kabbala_uzerika_bepesulim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.4b.11
commit(mishnah_citation, holds(r_yehoshua, din(haya_la_sheat_heter_lakohanim, ein_moalin)), assert, actual).
% Meilah.4b.11
commit(mishnah_citation, holds(r_yehoshua, moalin(lo_haya_la_sheat_heter_lakohanim)), assert, actual).
% Meilah.4b.12
commit(mishnah_citation, holds(r_yehoshua, includes(haya_la_sheat_heter_lakohanim, korban_shelan)), assert, actual).
% Meilah.4b.12
commit(mishnah_citation, holds(r_yehoshua, includes(haya_la_sheat_heter_lakohanim, korban_shenitma)), assert, actual).
% Meilah.4b.12
commit(mishnah_citation, holds(r_yehoshua, includes(haya_la_sheat_heter_lakohanim, korban_sheyatza)), assert, actual).
% Meilah.4b.13
commit(mishnah_citation, holds(r_yehoshua, includes(lo_haya_la_sheat_heter_lakohanim, shechita_chutz_lizmano)), assert, actual).
% Meilah.4b.13
commit(mishnah_citation, holds(r_yehoshua, includes(lo_haya_la_sheat_heter_lakohanim, shechita_chutz_limkomo)), assert, actual).
% Meilah.4b.13
commit(mishnah_citation, holds(r_yehoshua, includes(lo_haya_la_sheat_heter_lakohanim, kabbala_uzerika_bepesulim)), assert, actual).
