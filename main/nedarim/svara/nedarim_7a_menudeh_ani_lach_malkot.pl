% Compiled from nedarim_7a_menudeh_ani_lach_malkot.svara.yaml by compile_svara.py
% sugya: nedarim_7a_menudeh_ani_lach_malkot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chochech).
gloss(p_mishna_chochech, 'the mishna: [if one says] \'I am ostracized to you\', R\' Akiva was hesitant about this, [inclining] to be stringent').
locus(p_mishna_chochech, 'Nedarim.2a.4').
content(p_mishna_chochech, chochech_lehachmir(menudeh_ani_lach)).
prop(p_eino_lokeh).
gloss(p_eino_lokeh, 'Abaye: R\' Akiva concedes with regard to lashes that he [who said \'I am ostracized to you\'] is not flogged').
locus(p_eino_lokeh, 'Nedarim.7a.9').
content(p_eino_lokeh, eino_lokeh(menudeh_ani_lach)).
prop(p_lav_machmir).
gloss(p_lav_machmir, 'Abaye: for if so [that he is flogged], let [the mishna] teach \'R\' Akiva is stringent\'').
locus(p_lav_machmir, 'Nedarim.7a.9').
content(p_lav_machmir, reading_of(chochech_bazeh_lehachmir, lav_machmir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.2a.4
commit(r_akiva, chochech_lehachmir(menudeh_ani_lach), assert, actual).
% Nedarim.7a.9
commit(abaye, reading_of(chochech_bazeh_lehachmir, lav_machmir), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.7a.9
commit(abaye, holds(r_akiva, eino_lokeh(menudeh_ani_lach)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.7a.9 -- דאם כן ניתני רבי עקיבא מחמיר -- were he flogged, the mishna should have taught 'R' Akiva is stringent'
support(eino_lokeh(menudeh_ani_lach), s_im_ken_nitnei_machmir).
support_kind(s_im_ken_nitnei_machmir, svara).
support_by(s_im_ken_nitnei_machmir, abaye).
support_source(s_im_ken_nitnei_machmir, p_lav_machmir).
% Nedarim.7a.9 -- the wording Abaye argues from: the mishna has 'was hesitant about this, to be stringent', not 'is stringent'
support(reading_of(chochech_bazeh_lehachmir, lav_machmir), s_lashon_matnitin_chochech).
support_kind(s_lashon_matnitin_chochech, svara).
support_by(s_lashon_matnitin_chochech, abaye).
support_source(s_lashon_matnitin_chochech, p_mishna_chochech).
