% Compiled from yoma_6a_lama_mafrishin.svara.yaml by compile_svara.py
% sugya: yoma_6a_lama_mafrishin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_perishat_kohen_gadol, mishnah).
voice(stam, stam).
voice(rav_minyomei_bar_chilkiya, amora).
voice(r_machseya_bar_idi, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_perisha).
gloss(p_perisha, 'They sequester the High Priest, etc.').
locus(p_perisha, 'Yoma.6a.4').
content(p_perisha, din_mishnah(perishat_kohen_gadol, chova)).
prop(p_miluim).
gloss(p_miluim, 'Rabbi Yohanan reads the inauguration verse as applying to Yom Kippur through \'to atone\'.').
locus(p_miluim, 'Yoma.2a.8').
content(p_miluim, gamar_min(chovat_perishat_kohen_gadol, chovat_perishat_miluim)).
prop(p_sinai).
gloss(p_sinai, 'Reish Lakish derives seclusion from Sinai: anyone entering the camp of the Divine Presence requires six days of seclusion.').
locus(p_sinai, 'Yoma.3b.14').
content(p_sinai, gamar_min(chovat_perishat_kohen_gadol, chovat_perishat_ba_bemachane_shechina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.3b.14
commit(reish_lakish, gamar_min(chovat_perishat_kohen_gadol, chovat_perishat_ba_bemachane_shechina), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.6a.4
commit(stam, holds(mishna_perishat_kohen_gadol, din_mishnah(perishat_kohen_gadol, chova)), assert, actual).
% Yoma.2a.8
commit(stam, holds(rav_minyomei_bar_chilkiya, gamar_min(chovat_perishat_kohen_gadol, chovat_perishat_miluim)), assert, actual).
% Yoma.2a.8
commit(rav_minyomei_bar_chilkiya, holds(r_machseya_bar_idi, gamar_min(chovat_perishat_kohen_gadol, chovat_perishat_miluim)), assert, actual).
% Yoma.2a.8
commit(r_machseya_bar_idi, holds(r_yochanan, gamar_min(chovat_perishat_kohen_gadol, chovat_perishat_miluim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.6a.4 -- Why sequester him? As we said above, for Rabbi Yohanan according to his explanation.
support(din_mishnah(perishat_kohen_gadol, chova), sup_kedeamrinan_yochanan).
support_kind(sup_kedeamrinan_yochanan, svara).
support_by(sup_kedeamrinan_yochanan, stam).
support_source(sup_kedeamrinan_yochanan, p_miluim).
% Yoma.6a.4 -- For Reish Lakish according to his explanation.
support(din_mishnah(perishat_kohen_gadol, chova), sup_kedeamrinan_lakish).
support_kind(sup_kedeamrinan_lakish, svara).
support_by(sup_kedeamrinan_lakish, stam).
support_source(sup_kedeamrinan_lakish, p_sinai).
