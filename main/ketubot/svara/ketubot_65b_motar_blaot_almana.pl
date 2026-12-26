% Compiled from ketubot_65b_motar_blaot_almana.svara.yaml by compile_svara.py
% sugya: ketubot_65b_motar_blaot_almana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_motar_mezonot, baraita).
voice(rachava, amora).
voice(abaye, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_motar_isha).
gloss(p_motar_isha, 'the baraita: what is left of the worn clothes is the wife\'s').
locus(p_motar_isha, 'Ketubot.65b.3').
content(p_motar_isha, belongs_to(motar_blaot_ishto, ishto)).
prop(p_rachava).
gloss(p_rachava, 'Rachava: [they are hers] because she covers herself with them in her niddah days, so that she not become repulsive to her husband').
locus(p_rachava, 'Ketubot.65b.3').
content(p_rachava, reason(motar_blaot_ishto_leishto, shelo_titganeh_al_baalah)).
prop(p_motar_almana).
gloss(p_motar_almana, 'Abaye: we hold -- what is left of a widow\'s worn clothes is his heirs\'').
locus(p_motar_almana, 'Ketubot.65b.4').
content(p_motar_almana, belongs_to(motar_blaot_almana, yorshei_habaal)).
prop(p_hatam).
gloss(p_hatam, 'there [with a wife] it is that she not become repulsive before him').
locus(p_hatam, 'Ketubot.65b.4').
content(p_hatam, reason(motar_blaot_ishto_leishto, shelo_titganeh_al_baalah)).
prop(p_hacha).
gloss(p_hacha, 'here [with a widow], let her become repulsive').
locus(p_hacha, 'Ketubot.65b.4').
content(p_hacha, reason(motar_blaot_almana_leyorshim, titganeh_vetitganeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.3
commit(baraita_motar_mezonot, belongs_to(motar_blaot_ishto, ishto), assert, actual).
% Ketubot.65b.3
commit(rachava, reason(motar_blaot_ishto_leishto, shelo_titganeh_al_baalah), assert, actual).
% Ketubot.65b.4 -- נקטינן -- a received tradition
commit(abaye, belongs_to(motar_blaot_almana, yorshei_habaal), assert, actual).
% Ketubot.65b.4
commit(stam_65b, reason(motar_blaot_ishto_leishto, shelo_titganeh_al_baalah), assert, actual).
% Ketubot.65b.4
commit(stam_65b, reason(motar_blaot_almana_leyorshim, titganeh_vetitganeh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.65b.4 -- התם הוא דלא תתגני באפיה, הכא תתגני ותתגני -- the reason that gives a wife the leftover clothes does not hold for a widow
support(belongs_to(motar_blaot_almana, yorshei_habaal), s_hacha_titganeh).
support_kind(s_hacha_titganeh, svara).
support_by(s_hacha_titganeh, stam_65b).
support_source(s_hacha_titganeh, p_hacha).
