% Compiled from makkot_7a_bishearecha_ir_vair.svara.yaml by compile_svara.py
% sugya: makkot_7a_bishearecha_ir_vair  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chukat_mishpat, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_chukat_mishpat_7a7).
gloss(p_br_chukat_mishpat_7a7, 'the baraita: \'and these shall be for you a statute of judgment for your generations\' (Bamidbar 35:29) -- we learn that the Sanhedrin is in force in the Land and outside the Land').
locus(p_br_chukat_mishpat_7a7, 'Makkot.7a.7').
content(p_br_chukat_mishpat_7a7, derived_from(sanhedrin_noheget_bachutz_laaretz, chukat_mishpat_ledoroteichem)).
prop(p_kra_bishearecha).
gloss(p_kra_bishearecha, 'the verse \'judges and officers you shall appoint in all your gates\' (Deut 16:18) is the source for appointing courts, and it says \'in your gates\'').
locus(p_kra_bishearecha, 'Makkot.7a.8').
content(p_kra_bishearecha, source_of(minui_batei_din, bishearecha)).
prop(p_br_baaretz_ir_vair).
gloss(p_br_baaretz_ir_vair, '\'in your gates\' -- you set up courts in every district and in every city (set against \'outside the Land\' that follows, i.e. in the Land)').
locus(p_br_baaretz_ir_vair, 'Makkot.7a.8').
content(p_br_baaretz_ir_vair, teaches(bishearecha, batei_din_bechol_ir_vair)).
prop(p_br_chul_bechol_pelech).
gloss(p_br_chul_bechol_pelech, 'and outside the Land you set up [courts] in every district').
locus(p_br_chul_bechol_pelech, 'Makkot.7a.8').
content(p_br_chul_bechol_pelech, din(chutz_laaretz, batei_din_bechol_pelech)).
prop(p_br_ir_vair_baaretz_bilvad).
gloss(p_br_ir_vair_baaretz_bilvad, 'but [outside the Land] you do not set up [courts] in every city').
locus(p_br_ir_vair_baaretz_bilvad, 'Makkot.7a.8').
content(p_br_ir_vair_baaretz_bilvad, scope_limited_to(batei_din_bechol_ir_vair, eretz_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.7
commit(baraita_chukat_mishpat, derived_from(sanhedrin_noheget_bachutz_laaretz, chukat_mishpat_ledoroteichem), assert, actual).
% Makkot.7a.8 -- the baraita quotes the word as Scripture
commit(baraita_chukat_mishpat, source_of(minui_batei_din, bishearecha), assert, actual).
% Makkot.7a.8
commit(baraita_chukat_mishpat, teaches(bishearecha, batei_din_bechol_ir_vair), assert, actual).
% Makkot.7a.8
commit(baraita_chukat_mishpat, din(chutz_laaretz, batei_din_bechol_pelech), assert, actual).
% Makkot.7a.8
commit(baraita_chukat_mishpat, scope_limited_to(batei_din_bechol_ir_vair, eretz_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.7a.8 -- אם כן, מה תלמוד לומר בשעריך? -- if the Sanhedrin is in force outside the Land too, what does the word 'in your gates' teach?
necessity_challenge(source_of(minui_batei_din, bishearecha), nec_mah_talmud_bishearecha).
necessity_kind(nec_mah_talmud_bishearecha, lama_li).
necessity_by(nec_mah_talmud_bishearecha, baraita_chukat_mishpat).
%   answered at Makkot.7a.8: in your gates, courts sit in every district and every city; outside the Land in every district, but not in every city
necessity_answered(nec_mah_talmud_bishearecha, ans_bishearecha_ir_vair).
necessity_answer_kind(ans_bishearecha_ir_vair, tzricha).
necessity_answer_by(ans_bishearecha_ir_vair, baraita_chukat_mishpat).
necessity_teaches(ans_bishearecha_ir_vair, teaches(bishearecha, batei_din_bechol_ir_vair)).
necessity_teaches(ans_bishearecha_ir_vair, din(chutz_laaretz, batei_din_bechol_pelech)).
necessity_teaches(ans_bishearecha_ir_vair, scope_limited_to(batei_din_bechol_ir_vair, eretz_yisrael)).
