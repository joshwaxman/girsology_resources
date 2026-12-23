% Compiled from nedarim_16b_chomer_miklal_deneder.svara.yaml by compile_svara.py
% sugya: nedarim_16b_chomer_miklal_deneder  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chomer_shevuot).
gloss(p_chomer_shevuot, 'the mishna: this is a stringency in oaths over vows').
locus(p_chomer_shevuot, 'Nedarim.16a.11').
content(p_chomer_shevuot, din_mishnah(shevuot, chomer_bishvuot_mibindarim)).
prop(p_mutar_katani).
gloss(p_mutar_katani, 'the mishna: \'an offering, I will not eat of yours\' -- permitted').
locus(p_mutar_katani, 'Nedarim.15b.13').
content(p_mutar_katani, din(omer_korban_lo_ochal_lach, mutar)).
prop(p_miklal_deneder).
gloss(p_miklal_deneder, '\'a stringency\' -- by implication, it is a vow').
locus(p_miklal_deneder, 'Nedarim.16b.1').
content(p_miklal_deneder, teaches(chomer_bishvuot_mibindarim, neder_hu)).
prop(p_aseifa_deidach_bava).
gloss(p_aseifa_deidach_bava, '[\'this is a stringency in oaths\'] is taught on the latter clause of the other section').
locus(p_aseifa_deidach_bava, 'Nedarim.16b.2').
content(p_aseifa_deidach_bava, reading_of(zeh_chomer_bishvuot_clause, aseifa_deidach_bava)).
prop(p_shevua_yashen).
gloss(p_shevua_yashen, 'the mishna: \'an oath that I will not sleep\' -- forbidden').
locus(p_shevua_yashen, 'Nedarim.16b.2').
content(p_shevua_yashen, din(shevua_sheeini_yashen, asur)).
prop(p_shevua_medaber).
gloss(p_shevua_medaber, 'the mishna: \'an oath that I will not speak\' -- forbidden').
locus(p_shevua_medaber, 'Nedarim.16b.2').
content(p_shevua_medaber, din(shevua_sheeini_medaber, asur)).
prop(p_shevua_mehalech).
gloss(p_shevua_mehalech, 'the mishna: \'an oath that I will not walk\' -- forbidden').
locus(p_shevua_mehalech, 'Nedarim.16b.2').
content(p_shevua_mehalech, din(shevua_sheeini_mehalech, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.16a.11
commit(matnitin, din_mishnah(shevuot, chomer_bishvuot_mibindarim), assert, actual).
% Nedarim.15b.13
commit(matnitin, din(omer_korban_lo_ochal_lach, mutar), assert, actual).
% Nedarim.16b.1
commit(stam_16b, teaches(chomer_bishvuot_mibindarim, neder_hu), assert, actual).
% Nedarim.16b.2
commit(stam_16b, reading_of(zeh_chomer_bishvuot_clause, aseifa_deidach_bava), assert, actual).
% Nedarim.16b.2
commit(matnitin, din(shevua_sheeini_yashen, asur), assert, actual).
% Nedarim.16b.2
commit(matnitin, din(shevua_sheeini_medaber, asur), assert, actual).
% Nedarim.16b.2
commit(matnitin, din(shevua_sheeini_mehalech, asur), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.16b.1 -- חומר, מכלל דנדר הוא (= p_miklal_deneder). והא מותר קתני! -- 'a stringency' implies that it is a vow; but 'permitted' is taught
objection_against(din_mishnah(shevuot, chomer_bishvuot_mibindarim), obj_mutar_katani).
objection_kind(obj_mutar_katani, tnan).
objection_by(obj_mutar_katani, stam_16b).
objection_source(obj_mutar_katani, p_mutar_katani).
%   answered at Nedarim.16b.2: אסיפא דאידך בבא קתני: שבועה שאיני ישן, שאיני מדבר, שאיני מהלך -- אסור. זה חומר בשבועות מבנדרים (= p_aseifa_deidach_bava)
objection_answered(obj_mutar_katani, ans_aseifa_deidach_bava).
objection_answer_by(ans_aseifa_deidach_bava, stam_16b).
