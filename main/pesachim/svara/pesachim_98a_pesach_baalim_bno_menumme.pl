% Compiled from pesachim_98a_pesach_baalim_bno_menumme.svara.yaml by compile_svara.py
% sugya: pesachim_98a_pesach_baalim_bno_menumme  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_98a, baraita).
voice(stam_98a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_son_registered).
gloss(p_son_registered, 'If the son is registered with his father he brings it as a Pesach').
locus(p_son_registered, 'Pesachim.98a.4').
content(p_son_registered, din(pesach_baalim_shemetu_bno_menumme, karev_pesach)).
prop(p_son_not_registered).
gloss(p_son_not_registered, 'If the son is not registered he brings it as shelamim on the sixteenth').
locus(p_son_not_registered, 'Pesachim.98a.4').
content(p_son_not_registered, din(pesach_baalim_shemetu_bno_eino_menumme, karev_shelamim)).
prop(p_day_sixteen).
gloss(p_day_sixteen, 'The baraita explicitly sets the sixteenth for the shelamim').
locus(p_day_sixteen, 'Pesachim.98a.4').
content(p_day_sixteen, zman(shelamim_pesach_baalim_shemetu, shisha_asar_nisan)).
prop(p_not_fifteen).
gloss(p_not_fifteen, 'The inference is that the offering may be brought on the sixteenth and not on the fifteenth').
locus(p_not_fifteen, 'Pesachim.98a.4').
content(p_not_fifteen, asur(hakravat_shelamim_pesach_baalim_shemetu_bachamisha_asar)).
prop(p_vows_no_yomtov).
gloss(p_vows_no_yomtov, 'The Gemara takes the tanna to disallow vow and voluntary offerings on a festival').
locus(p_vows_no_yomtov, 'Pesachim.98a.4').
content(p_vows_no_yomtov, asur(hakravat_nedarim_unedavot_beyom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98a.4
commit(baraita_98a, din(pesach_baalim_shemetu_bno_menumme, karev_pesach), assert, actual).
% Pesachim.98a.4
commit(baraita_98a, din(pesach_baalim_shemetu_bno_eino_menumme, karev_shelamim), assert, actual).
% Pesachim.98a.4
commit(baraita_98a, zman(shelamim_pesach_baalim_shemetu, shisha_asar_nisan), assert, actual).
% Pesachim.98a.4
commit(stam_98a, asur(hakravat_shelamim_pesach_baalim_shemetu_bachamisha_asar), assert, actual).
% Pesachim.98a.4
commit(baraita_98a, asur(hakravat_nedarim_unedavot_beyom_tov), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.98a.4
commit(stam_98a, holds(baraita_98a, asur(hakravat_nedarim_unedavot_beyom_tov)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.98a.4
support(asur(hakravat_shelamim_pesach_baalim_shemetu_bachamisha_asar), sup_sixteenth).
support_kind(sup_sixteenth, svara).
support_by(sup_sixteenth, stam_98a).
support_source(sup_sixteenth, p_day_sixteen).
% Pesachim.98a.4
support(asur(hakravat_nedarim_unedavot_beyom_tov), sup_festival).
support_kind(sup_festival, svara).
support_by(sup_festival, stam_98a).
support_source(sup_festival, p_not_fifteen).
