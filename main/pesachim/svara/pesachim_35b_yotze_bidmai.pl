% Compiled from pesachim_35b_yotze_bidmai.svara.yaml by compile_svara.py
% sugya: pesachim_35b_yotze_bidmai  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_35a, mishnah).
voice(mishnah_demai, mishnah).
voice(rav_huna, amora).
voice(baraita_rav_huna, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_pes_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_bidmai_mishnah).
gloss(p_yotze_bidmai_mishnah, 'the mishnah: one fulfils the matza obligation with demai').
locus(p_yotze_bidmai_mishnah, 'Pesachim.35a.4').
content(p_yotze_bidmai_mishnah, yatza(matza_bepesach, demai)).
prop(p_mafkir_nechasav_matza).
gloss(p_mafkir_nechasav_matza, 'since, if he wished, he could renounce his property, be a poor man and eat demai -- now too it is fit for him').
locus(p_mafkir_nechasav_matza, 'Pesachim.35b.2').
content(p_mafkir_nechasav_matza, reason(yetziat_matza_bidmai, yachol_lehafkir_nechasav_vehavei_ani)).
prop(p_maachilin_aniyim_demai).
gloss(p_maachilin_aniyim_demai, 'the mishnah: one may feed the poor demai, and the achsanya demai').
locus(p_maachilin_aniyim_demai, 'Pesachim.35b.3').
content(p_maachilin_aniyim_demai, mutar(haachalat_demai, laaniyim_velaachsanya)).
prop(p_bs_ein_maachilin).
gloss(p_bs_ein_maachilin, 'Beit Shammai: one may not feed the poor demai, nor the achsanya demai').
locus(p_bs_ein_maachilin, 'Pesachim.35b.3').
content(p_bs_ein_maachilin, asur(haachalat_demai, laaniyim_velaachsanya)).
prop(p_bh_maachilin).
gloss(p_bh_maachilin, 'Beit Hillel: one may feed [them demai]').
locus(p_bh_maachilin, 'Pesachim.35b.3').
content(p_bh_maachilin, mutar(haachalat_demai, laaniyim_velaachsanya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35a.4 -- cited as lemma at 35b.2 (יוצא בדמאי ובמעשר וכו׳)
commit(matnitin_pesachim_35a, yatza(matza_bepesach, demai), assert, actual).
% Pesachim.35b.2 -- the answer to הא לא חזי ליה, reified so the דתנן edge has a target
commit(stam_pes_35b, reason(yetziat_matza_bidmai, yachol_lehafkir_nechasav_vehavei_ani), assert, actual).
% Pesachim.35b.3
commit(mishnah_demai, mutar(haachalat_demai, laaniyim_velaachsanya), assert, actual).
% Pesachim.35b.3
commit(beit_shammai, asur(haachalat_demai, laaniyim_velaachsanya), assert, actual).
% Pesachim.35b.3
commit(beit_hillel, mutar(haachalat_demai, laaniyim_velaachsanya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_haachalat_demai, haachalat_demai_laaniyim).
party(m_haachalat_demai, beit_shammai).
party(m_haachalat_demai, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.35b.3
commit(baraita_rav_huna, holds(beit_shammai, asur(haachalat_demai, laaniyim_velaachsanya)), assert, actual).
% Pesachim.35b.3
commit(rav_huna, holds(baraita_rav_huna, asur(haachalat_demai, laaniyim_velaachsanya)), assert, actual).
% Pesachim.35b.3
commit(baraita_rav_huna, holds(beit_hillel, mutar(haachalat_demai, laaniyim_velaachsanya)), assert, actual).
% Pesachim.35b.3
commit(rav_huna, holds(baraita_rav_huna, mutar(haachalat_demai, laaniyim_velaachsanya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.35b.2 -- דמאי הא לא חזי ליה! -- but demai is not fit for him [so how can he fulfil the matza obligation with it]?
objection_against(yatza(matza_bepesach, demai), obj_dmai_lo_chazei).
objection_kind(obj_dmai_lo_chazei, svara).
objection_by(obj_dmai_lo_chazei, stam_pes_35b).
%   answered at Pesachim.35b.2: כיון דאי בעי מפקר לנכסיה הוי עני ואוכל דמאי -- השתא נמי חזי ליה (= p_mafkir_nechasav_matza)
objection_answered(obj_dmai_lo_chazei, a_mafkir_nechasav_matza).
objection_answer_by(a_mafkir_nechasav_matza, stam_pes_35b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.35b.3 -- דתנן: מאכילין את העניים דמאי ואת אכסניא דמאי -- a mishnah citation (no support kind names a דתנן; svara stands in): demai is fit for a poor man
support(reason(yetziat_matza_bidmai, yachol_lehafkir_nechasav_vehavei_ani), s_ditnan_maachilin).
support_kind(s_ditnan_maachilin, svara).
support_by(s_ditnan_maachilin, stam_pes_35b).
support_source(s_ditnan_maachilin, p_maachilin_aniyim_demai).
