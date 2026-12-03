% Compiled from rosh_hashanah_27a_shofar_vechatzotzrot_bamikdash.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_shofar_vechatzotzrot_bamikdash  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav_pappa_bar_shmuel, amora).
voice(rava, amora).
voice(temple_baraita, baraita).
voice(r_chalafta, tanna).
voice(r_chananya_ben_teradyon, tanna).
voice(chachamim, collective).
voice(r_yehoshua_ben_levi, amora).
voice(alternate_reporters, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gold).
gloss(p_gold, 'The Rosh Hashanah shofar mouth was plated gold.').
locus(p_gold, 'Rosh_Hashanah.26b.7').
content(p_gold, ornamented_with(shofar_rosh_hashanah, zahav)).
prop(p_honor).
gloss(p_honor, 'Festival honor is preferable here.').
locus(p_honor, 'Rosh_Hashanah.27a.11').
content(p_honor, reason(tzipui_zahav_berosh_hashanah, kavod_yom_tov_adif)).
prop(p_pappa).
gloss(p_pappa, 'He intended to carry out the Mishnah’s practice.').
locus(p_pappa, 'Rosh_Hashanah.27a.12').
prop(p_rava_temple).
gloss(p_rava_temple, 'The paired use was stated only for the Temple.').
locus(p_rava_temple, 'Rosh_Hashanah.27a.12').
content(p_rava_temple, applies_only_to(shofar_vechatzotzrot_yachad, mikdash)).
prop(p_baraita_temple).
gloss(p_baraita_temple, 'It applies in the Temple, while outside the Temple there are either trumpets or shofar, without the other.').
locus(p_baraita_temple, 'Rosh_Hashanah.27a.12').
content(p_baraita_temple, case_restriction(shofar_vechatzotzrot_yachad, mikdash)).
prop(p_chalafata).
gloss(p_chalafata, 'Rabbi Chalafta introduced the practice in Tzippori.').
locus(p_chalafata, 'Rosh_Hashanah.27a.13').
content(p_chalafata, practice(r_chalafta, shofar_vechatzotzrot_yachad_betzippori)).
prop(p_chananya).
gloss(p_chananya, 'Rabbi Chananya ben Teradyon introduced the practice in Sikhni.').
locus(p_chananya, 'Rosh_Hashanah.27a.13').
content(p_chananya, practice(r_chananya_ben_teradyon, shofar_vechatzotzrot_yachad_besichni)).
prop(p_sage_reply).
gloss(p_sage_reply, 'They practiced this only at the eastern gates and on the Temple Mount.').
locus(p_sage_reply, 'Rosh_Hashanah.27a.13').
content(p_sage_reply, applies_only_to(shofar_vechatzotzrot_yachad, shaarei_mizrach_vehar_habayit)).
prop(p_verse).
gloss(p_verse, 'The verse places trumpets and shofar before the King, the Lord.').
locus(p_verse, 'Rosh_Hashanah.27a.14').
content(p_verse, derived_from(shofar_vechatzotzrot_yachad, bachatzotzrot_vekol_shofar)).
prop(p_rule).
gloss(p_rule, 'It is specifically before the King, the Lord, that we require both trumpets and shofar.').
locus(p_rule, 'Rosh_Hashanah.27a.14').
content(p_rule, requires(lifnei_hamelech_hashem, shofar_vechatzotzrot_yachad)).
prop(p_outside).
gloss(p_outside, 'Outside that setting, we do not require both.').
locus(p_outside, 'Rosh_Hashanah.27a.14').
content(p_outside, not_required(shofar_vechatzotzrot_yachad, gevulin)).
prop(p_both_gevulin).
gloss(p_both_gevulin, 'The practice of sounding both together outside the Temple is the proposed application.').
locus(p_both_gevulin, 'Rosh_Hashanah.27a.12').
content(p_both_gevulin, mutar(shofar_vechatzotzrot_yachad_begevulin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.7
commit(matnitin, ornamented_with(shofar_rosh_hashanah, zahav), assert, actual).
% Rosh_Hashanah.27a.11
commit(stam, reason(tzipui_zahav_berosh_hashanah, kavod_yom_tov_adif), assert, actual).
% Rosh_Hashanah.27a.12
commit(rav_pappa_bar_shmuel, p_pappa, report, actual).
% Rosh_Hashanah.27a.12
commit(rava, applies_only_to(shofar_vechatzotzrot_yachad, mikdash), assert, actual).
% Rosh_Hashanah.27a.12
commit(temple_baraita, case_restriction(shofar_vechatzotzrot_yachad, mikdash), assert, actual).
% Rosh_Hashanah.27a.13
commit(temple_baraita, practice(r_chalafta, shofar_vechatzotzrot_yachad_betzippori), assert, actual).
% Rosh_Hashanah.27a.13
commit(temple_baraita, practice(r_chananya_ben_teradyon, shofar_vechatzotzrot_yachad_besichni), assert, actual).
% Rosh_Hashanah.27a.13
commit(chachamim, applies_only_to(shofar_vechatzotzrot_yachad, shaarei_mizrach_vehar_habayit), assert, actual).
% Rosh_Hashanah.27a.14
commit(rava, derived_from(shofar_vechatzotzrot_yachad, bachatzotzrot_vekol_shofar), assert, actual).
% Rosh_Hashanah.27a.14
commit(rava, requires(lifnei_hamelech_hashem, shofar_vechatzotzrot_yachad), assert, actual).
% Rosh_Hashanah.27a.14
commit(rava, not_required(shofar_vechatzotzrot_yachad, gevulin), assert, actual).
% Rosh_Hashanah.27a.12
commit(rav_pappa_bar_shmuel, mutar(shofar_vechatzotzrot_yachad_begevulin), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.27a.14
commit(alternate_reporters, holds(r_yehoshua_ben_levi, derived_from(shofar_vechatzotzrot_yachad, bachatzotzrot_vekol_shofar)), assert, actual).
% Rosh_Hashanah.27a.14
commit(alternate_reporters, holds(r_yehoshua_ben_levi, requires(lifnei_hamelech_hashem, shofar_vechatzotzrot_yachad)), assert, actual).
% Rosh_Hashanah.27a.14
commit(alternate_reporters, holds(r_yehoshua_ben_levi, not_required(shofar_vechatzotzrot_yachad, gevulin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.11 -- Why not make the Rosh Hashanah plating silver, too?
objection_against(ornamented_with(shofar_rosh_hashanah, zahav), obj_silver_also).
objection_kind(obj_silver_also, svara).
objection_by(obj_silver_also, stam).
%   answered at Rosh_Hashanah.27a.11: Festival honor prevails.
objection_answered(obj_silver_also, ans_silver_also).
objection_answer_by(ans_silver_also, stam).
% Rosh_Hashanah.27a.12 -- The practice is restricted to the Temple.
objection_against(mutar(shofar_vechatzotzrot_yachad_begevulin), obj_pappa_temple).
objection_kind(obj_pappa_temple, svara).
objection_by(obj_pappa_temple, rava).
objection_source(obj_pappa_temple, p_rava_temple).
% Rosh_Hashanah.27a.13 -- The sages deny that the joint practice applies outside the Temple.
objection_against(mutar(shofar_vechatzotzrot_yachad_begevulin), obj_gevulin_sages).
objection_kind(obj_gevulin_sages, svara).
objection_by(obj_gevulin_sages, chachamim).
objection_source(obj_gevulin_sages, p_sage_reply).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.12 -- The baraita expressly corroborates Rava.
support(applies_only_to(shofar_vechatzotzrot_yachad, mikdash), sup_temple_baraita).
support_kind(sup_temple_baraita, tanya_nami_hachi).
support_by(sup_temple_baraita, stam).
support_source(sup_temple_baraita, p_baraita_temple).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.14 -- pass derivations-v1
derivation(der_lifnei_hamelech, rava, applies_only_to(shofar_vechatzotzrot_yachad, mikdash)).
derivation_step(der_lifnei_hamelech, source, derived_from(shofar_vechatzotzrot_yachad, bachatzotzrot_vekol_shofar)).
derivation_step(der_lifnei_hamelech, rule, requires(lifnei_hamelech_hashem, shofar_vechatzotzrot_yachad)).
derivation_step(der_lifnei_hamelech, case, not_required(shofar_vechatzotzrot_yachad, gevulin)).
derivation_text(der_lifnei_hamelech, bachatzotzrot_vekol_shofar).
% Tehillim 98:6
text_citation(bachatzotzrot_vekol_shofar, tehillim, 98, 6).
