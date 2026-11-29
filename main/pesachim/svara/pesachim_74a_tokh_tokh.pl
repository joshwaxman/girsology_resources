% Compiled from pesachim_74a_tokh_tokh.svara.yaml by compile_svara.py
% sugya: pesachim_74a_tokh_tokh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_hagelili, tanna).
voice(baraita_tokh_tokh, baraita).
voice(r_yishmael, tanna).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notein_keraav_betocho).
gloss(p_notein_keraav_betocho, 'and one puts its legs and its entrails inside it -- the words of R\' Yosei HaGelili').
locus(p_notein_keraav_betocho, 'Pesachim.74a.1').
content(p_notein_keraav_betocho, din(tzliyat_pesach, keraav_ubnei_meav_betocho)).
prop(p_yishmael_tokh_tokh).
gloss(p_yishmael_tokh_tokh, 'R\' Yishmael would call it \'tokh tokh\'').
locus(p_yishmael_tokh_tokh, 'Pesachim.74a.6').
content(p_yishmael_tokh_tokh, nikra(pesach_keraav_betocho, tokh_tokh)).
prop(p_tarfon_gedi_mekulas).
gloss(p_tarfon_gedi_mekulas, 'R\' Tarfon would call it \'gedi mekulas\'').
locus(p_tarfon_gedi_mekulas, 'Pesachim.74a.6').
content(p_tarfon_gedi_mekulas, nikra(pesach_keraav_betocho, gedi_mekulas)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nikra: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.74a.1
commit(r_yosei_hagelili, din(tzliyat_pesach, keraav_ubnei_meav_betocho), assert, actual).
% Pesachim.74a.6
commit(r_yishmael, nikra(pesach_keraav_betocho, tokh_tokh), assert, actual).
% Pesachim.74a.6
commit(r_tarfon, nikra(pesach_keraav_betocho, gedi_mekulas), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.74a.6
commit(baraita_tokh_tokh, holds(r_yishmael, nikra(pesach_keraav_betocho, tokh_tokh)), assert, actual).
% Pesachim.74a.6
commit(baraita_tokh_tokh, holds(r_tarfon, nikra(pesach_keraav_betocho, gedi_mekulas)), assert, actual).
