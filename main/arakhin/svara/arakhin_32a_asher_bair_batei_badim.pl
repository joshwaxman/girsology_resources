% Compiled from arakhin_32a_asher_bair_batei_badim.svara.yaml by compile_svara.py
% sugya: arakhin_32a_asher_bair_batei_badim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_bair, baraita).
voice(baraita_cholsit_umetzula, baraita).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(rav_chisda, amora).
voice(rav_ketina, amora).
voice(stam_arakhin_32a6, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_y_asher_bair_merabeh).
gloss(p_y_asher_bair_merabeh, 'R\' Yehuda: \'that is in the city\' (Lev 25:30) includes olive presses, bathhouses, towers, dovecotes, pits, ditches and caves').
locus(p_y_asher_bair_merabeh, 'Arakhin.32a.6').
content(p_y_asher_bair_merabeh, includes(asher_bair, batei_badim_umerchatzaot_umigdalot)).
prop(p_y_bayit_memaet_sadot).
gloss(p_y_bayit_memaet_sadot, 'R\' Yehuda: might I include even fields? The verse says \'house\' -- fields are excluded').
locus(p_y_bayit_memaet_sadot, 'Arakhin.32a.6').
content(p_y_bayit_memaet_sadot, excludes(bayit, sadot_lifnim_min_hachoma)).
prop(p_batei_badim_kebatei).
gloss(p_batei_badim_kebatei, 'olive presses, bathhouses, towers, dovecotes, pits, ditches and caves [inside the wall] are like the houses of walled cities').
locus(p_batei_badim_kebatei, 'Arakhin.32a.6').
content(p_batei_badim_kebatei, din(batei_badim_umerchatzaot_umigdalot, kebatei_arei_choma)).
prop(p_sadot_kebatei).
gloss(p_sadot_kebatei, 'fields within the wall are like the houses of walled cities (R\' Yehuda excludes them; R\' Meir includes them)').
locus(p_sadot_kebatei, 'Arakhin.32a.6').
content(p_sadot_kebatei, din(sadot_lifnim_min_hachoma, kebatei_arei_choma)).
prop(p_m_asher_bair_afilu_sadot).
gloss(p_m_asher_bair_afilu_sadot, 'R\' Meir: \'that is in the city\' includes presses, bathhouses ... and even fields').
locus(p_m_asher_bair_afilu_sadot, 'Arakhin.32a.7').
content(p_m_asher_bair_afilu_sadot, includes(asher_bair, sadot_lifnim_min_hachoma)).
prop(p_cholsit_umetzula_beinaihu).
gloss(p_cholsit_umetzula_beinaihu, 'Rav Ketina: [the difference] between them is a quarry and a sand bed').
locus(p_cholsit_umetzula_beinaihu, 'Arakhin.32a.8').
content(p_cholsit_umetzula_beinaihu, machloket_be(m_sadot_lifnim_min_hachoma_baraita, cholsit_umetzula)).
prop(p_cholsit_kebatim).
gloss(p_cholsit_kebatim, 'a quarry and a sand bed are like houses (R\' Meir); like fields (R\' Yehuda)').
locus(p_cholsit_kebatim, 'Arakhin.32a.8').
content(p_cholsit_kebatim, din(cholsit_umetzula, kebatei_arei_choma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.6
commit(r_yehuda, includes(asher_bair, batei_badim_umerchatzaot_umigdalot), assert, actual).
% Arakhin.32a.6
commit(r_yehuda, excludes(bayit, sadot_lifnim_min_hachoma), assert, actual).
% Arakhin.32a.6
commit(r_yehuda, din(batei_badim_umerchatzaot_umigdalot, kebatei_arei_choma), assert, actual).
% Arakhin.32a.6 -- ת״ל ״בית״ -- דברי רבי יהודה
commit(r_yehuda, din(sadot_lifnim_min_hachoma, kebatei_arei_choma), deny, actual).
% Arakhin.32a.7
commit(r_meir, includes(asher_bair, sadot_lifnim_min_hachoma), assert, actual).
% Arakhin.32a.7
commit(r_meir, din(batei_badim_umerchatzaot_umigdalot, kebatei_arei_choma), assert, actual).
% Arakhin.32a.7 -- ואפילו שדות
commit(r_meir, din(sadot_lifnim_min_hachoma, kebatei_arei_choma), assert, actual).
% Arakhin.32a.8
commit(rav_ketina, machloket_be(m_sadot_lifnim_min_hachoma_baraita, cholsit_umetzula), assert, actual).
% Arakhin.32a.8 -- כבתים, as the והתניא baraita reports
commit(r_meir, din(cholsit_umetzula, kebatei_arei_choma), assert, actual).
% Arakhin.32a.8 -- כשדות, as the והתניא baraita reports
commit(r_yehuda, din(cholsit_umetzula, kebatei_arei_choma), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sadot_lifnim_min_hachoma_baraita, din_sadot_lifnim_min_hachoma).
party(m_sadot_lifnim_min_hachoma_baraita, r_yehuda).
party(m_sadot_lifnim_min_hachoma_baraita, r_meir).
dispute(m_cholsit_umetzula, din_cholsit_umetzula).
party(m_cholsit_umetzula, r_meir).
party(m_cholsit_umetzula, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.32a.6
commit(baraita_asher_bair, holds(r_yehuda, includes(asher_bair, batei_badim_umerchatzaot_umigdalot)), assert, actual).
% Arakhin.32a.6
commit(baraita_asher_bair, holds(r_yehuda, excludes(bayit, sadot_lifnim_min_hachoma)), assert, actual).
% Arakhin.32a.7
commit(baraita_asher_bair, holds(r_meir, includes(asher_bair, sadot_lifnim_min_hachoma)), assert, actual).
% Arakhin.32a.8
commit(rav_chisda, holds(rav_ketina, machloket_be(m_sadot_lifnim_min_hachoma_baraita, cholsit_umetzula)), assert, actual).
% Arakhin.32a.8
commit(baraita_cholsit_umetzula, holds(r_meir, din(cholsit_umetzula, kebatei_arei_choma)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.32a.8 -- ואלא הא כתיב ״בית״! -- if 'that is in the city' includes even fields, what does the verse's 'house' exclude for R' Meir?
objection_against(includes(asher_bair, sadot_lifnim_min_hachoma), obj_hakhtiv_bayit).
objection_kind(obj_hakhtiv_bayit, svara).
objection_by(obj_hakhtiv_bayit, stam_arakhin_32a6).
%   answered at Arakhin.32a.8: אמר רב חסדא אמר רב קטינא: חולסית ומצולה איכא בינייהו (= p_cholsit_umetzula_beinaihu)
objection_answered(obj_hakhtiv_bayit, ans_cholsit_umetzula).
objection_answer_by(ans_cholsit_umetzula, rav_ketina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.32a.6 -- מנין לרבות ... תלמוד לומר ״אשר בעיר״ (kind svara: no SupportKind for a verse source-answer)
support(din(batei_badim_umerchatzaot_umigdalot, kebatei_arei_choma), s_y_asher_bair).
support_kind(s_y_asher_bair, svara).
support_by(s_y_asher_bair, r_yehuda).
support_source(s_y_asher_bair, p_y_asher_bair_merabeh).
% Arakhin.32a.6 -- יכול שאני מרבה אף השדות? תלמוד לומר ״בית״ -- a field is not a house
support(excludes(bayit, sadot_lifnim_min_hachoma), s_y_bayit_sadot).
support_kind(s_y_bayit_sadot, svara).
support_by(s_y_bayit_sadot, r_yehuda).
% Arakhin.32a.7 -- ואפילו שדות? תלמוד לומר ״אשר בעיר״
support(din(sadot_lifnim_min_hachoma, kebatei_arei_choma), s_m_asher_bair_sadot).
support_kind(s_m_asher_bair_sadot, svara).
support_by(s_m_asher_bair_sadot, r_meir).
support_source(s_m_asher_bair_sadot, p_m_asher_bair_afilu_sadot).
% Arakhin.32a.8 -- והתניא: חולסית ומצולה, רבי מאיר אומר כבתים, רבי יהודה אומר כשדות -- the baraita attests that the two tannaim dispute quarry and sand bed
support(machloket_be(m_sadot_lifnim_min_hachoma_baraita, cholsit_umetzula), s_vehatanya_cholsit).
support_kind(s_vehatanya_cholsit, tanya_kevatei).
support_by(s_vehatanya_cholsit, stam_arakhin_32a6).
support_source(s_vehatanya_cholsit, p_cholsit_kebatim).
