% Compiled from ketubot_86a_dina_degarmei_mochel_shtar.svara.yaml by compile_svara.py
% sugya: ketubot_86a_dina_degarmei_mochel_shtar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ameimar, amora).
voice(man_dedaen_dina_degarmei, shita).
voice(man_dela_daen_dina_degarmei, shita).
voice(stam_86a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hinges).
gloss(p_hinges, 'how much is collected turns on whether one judges the law of garmei [indirect damage]').
locus(p_hinges, 'Ketubot.86a.4').
content(p_hinges, hinges_on(gviya_mimochel_shtar_chov_shemachar, dina_degarmei)).
prop(p_shtara_mealya).
gloss(p_shtara_mealya, 'one who judges the law of garmei collects in it the value of a good note').
locus(p_shtara_mealya, 'Ketubot.86a.4').
content(p_shtara_mealya, din(gviya_mimochel_shtar_chov_shemachar, dmei_shtar_mealya)).
prop(p_niyara).
gloss(p_niyara, 'one who does not judge the law of garmei collects in it the value of mere paper').
locus(p_niyara, 'Ketubot.86a.4').
content(p_niyara, din(gviya_mimochel_shtar_chov_shemachar, dmei_neyar_bealma)).
prop(p_kafyeih).
gloss(p_kafyeih, 'there was a case, and Rafram compelled Rav Ashi').
locus(p_kafyeih, 'Ketubot.86a.5').
content(p_kafyeih, maaseh(maaseh_rafram_verav_ashi, rafram_kafa_lerav_ashi)).
prop(p_keshura).
gloss(p_keshura, 'and it was collected in it like a beam for [carving] images').
locus(p_keshura, 'Ketubot.86a.5').
content(p_keshura, maaseh(maaseh_rafram_verav_ashi, gviya_kekorah_letzelamim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86a.4
commit(ameimar, hinges_on(gviya_mimochel_shtar_chov_shemachar, dina_degarmei), assert, actual).
% Ketubot.86a.5
commit(stam_86a, maaseh(maaseh_rafram_verav_ashi, rafram_kafa_lerav_ashi), assert, actual).
% Ketubot.86a.5
commit(stam_86a, maaseh(maaseh_rafram_verav_ashi, gviya_kekorah_letzelamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dina_degarmei, dina_degarmei).
party(m_dina_degarmei, man_dedaen_dina_degarmei).
party(m_dina_degarmei, man_dela_daen_dina_degarmei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.86a.4
commit(ameimar, holds(man_dedaen_dina_degarmei, din(gviya_mimochel_shtar_chov_shemachar, dmei_shtar_mealya)), assert, actual).
% Ketubot.86a.4
commit(ameimar, holds(man_dela_daen_dina_degarmei, din(gviya_mimochel_shtar_chov_shemachar, dmei_neyar_bealma)), assert, actual).
