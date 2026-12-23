% Compiled from nedarim_60b_konam_yayin_yom_veyovel.svara.yaml by compile_svara.py
% sugya: nedarim_60b_konam_yayin_yom_veyovel  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(matnitin_63a, mishnah).
voice(rav_ashi, amora).
voice(baraita_yovel, baraita).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yom_kehayom).
gloss(p_yom_kehayom, '(one side of the question) \'a day\' is like \'today\'').
locus(p_yom_kehayom, 'Nedarim.60b.8').
content(p_yom_kehayom, status_like(omer_konam_yayin_yom, omer_konam_yayin_hayom)).
prop(p_yom_keyom_echad).
gloss(p_yom_keyom_echad, '(the other side) \'a day\' is like \'one day\'').
locus(p_yom_keyom_echad, 'Nedarim.60b.8').
content(p_yom_keyom_echad, status_like(omer_konam_yayin_yom, omer_konam_yayin_yom_echad)).
prop(p_hayom).
gloss(p_hayom, 'the mishna: \'konam wine that I taste today\' -- he is forbidden only until it gets dark').
locus(p_hayom, 'Nedarim.60b.9').
content(p_hayom, din(omer_konam_yayin_hayom, asur_ad_shetechshach)).
prop(p_yom_echad).
gloss(p_yom_echad, 'the mishna\'s latter clause: if he said \'one day\', he is forbidden from day to day').
locus(p_yom_echad, 'Nedarim.60b.10').
content(p_yom_echad, din(omer_konam_yayin_yom_echad, asur_miyom_leyom)).
prop(p_nitabra).
gloss(p_nitabra, 'the mishna: \'konam wine that I taste this year\', and the year was intercalated -- he is forbidden in it and in its intercalation').
locus(p_nitabra, 'Nedarim.60b.11').
content(p_nitabra, din(omer_konam_yayin_hashana_venitabra, asur_ba_uveibura)).
prop(p_okimta_shana).
gloss(p_okimta_shana, '(proposed) rather, is it not that he said \'a year\'?').
locus(p_okimta_shana, 'Nedarim.61a.1').
content(p_okimta_shana, okimta(omer_konam_yayin_hashana_venitabra, omer_shana)).
prop(p_shana_kehashana).
gloss(p_shana_kehashana, '(within the proposal) so \'a year\' is like \'this year\'').
locus(p_shana_kehashana, 'Nedarim.61a.1').
content(p_shana_kehashana, status_like(omer_konam_yayin_shana, omer_konam_yayin_hashana)).
prop(p_okimta_hashana).
gloss(p_okimta_hashana, 'no; in fact he said \'this year\'').
locus(p_okimta_hashana, 'Nedarim.61a.2').
content(p_okimta_hashana, okimta(omer_konam_yayin_hashana_venitabra, omer_hashana)).
prop(p_halech_achar_rov).
gloss(p_halech_achar_rov, '(what you might have said) go by the majority of years').
locus(p_halech_achar_rov, 'Nedarim.61a.2').
content(p_halech_achar_rov, principle(halech_achar_rov_shanim)).
prop(p_rov_ein_ibur).
gloss(p_rov_ein_ibur, '(what you might have said) and they [most years] have no intercalation').
locus(p_rov_ein_ibur, 'Nedarim.61a.2').
content(p_rov_ein_ibur, majority(shanim, leit_behu_ibur)).
prop(p_kelifnei).
gloss(p_kelifnei, '(one side of the question) for one who said \'a Jubilee\', the fiftieth year is like before fifty').
locus(p_kelifnei, 'Nedarim.61a.3').
content(p_kelifnei, status_like(shnat_chamishim_beneder_yovel, lifnei_chamishim)).
prop(p_keleachar).
gloss(p_keleachar, '(the other side) it is like after fifty').
locus(p_keleachar, 'Nedarim.61a.3').
content(p_keleachar, status_like(shnat_chamishim_beneder_yovel, leachar_chamishim)).
prop(p_ata_moneh).
gloss(p_ata_moneh, '\'and you shall sanctify the fiftieth year\' (Lev 25:10): the fiftieth year you count, and you do not count a fifty-first year').
locus(p_ata_moneh, 'Nedarim.61a.4').
content(p_ata_moneh, teaches(vekidashtem_et_shnat_hachamishim, moneh_shnat_chamishim_velo_chamishim_veachat)).
prop(p_eino_oleh).
gloss(p_eino_oleh, 'from here they said: the Jubilee does not enter the count of the seven-year cycle').
locus(p_eino_oleh, 'Nedarim.61a.4').
content(p_eino_oleh, eino_oleh_laminyan(yovel, minyan_shavua)).
prop(p_oleh).
gloss(p_oleh, 'R\' Yehuda: the Jubilee enters the count of the seven-year cycle').
locus(p_oleh, 'Nedarim.61a.4').
content(p_oleh, counts_toward(yovel, minyan_shavua)).
prop(p_verse_shesh).
gloss(p_verse_shesh, 'it says, \'six years shall you sow your field\' (Lev 25:3)').
locus(p_verse_shesh, 'Nedarim.61a.5').
content(p_verse_shesh, teaches(shesh_shanim_tizra_sadecha, shesh_shnot_zeria)).
prop(p_verse_shalosh).
gloss(p_verse_shalosh, 'it says, \'and it shall bring forth produce for the three years\' (Lev 25:21)').
locus(p_verse_shalosh, 'Nedarim.61a.6').
content(p_verse_shalosh, teaches(veasat_et_hatevua_lishlosh_hashanim, tevua_leshalosh_shanim)).
prop(p_shalosh_bishear).
gloss(p_shalosh_bishear, 'rather, it [\'for the three years\'] can be placed in the other years of seven-year cycles').
locus(p_shalosh_bishear, 'Nedarim.61a.7').
content(p_shalosh_bishear, okimta(veasat_et_hatevua_lishlosh_hashanim, shear_shnei_shavua)).
prop(p_shesh_bishear).
gloss(p_shesh_bishear, 'mine too [\'six years shall you sow\'] can be placed in the other years of seven-year cycles').
locus(p_shesh_bishear, 'Nedarim.61a.7').
content(p_shesh_bishear, okimta(shesh_shanim_tizra_sadecha, shear_shnei_shavua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60b.8 -- איבעיא להו
commit(stam_60b, status_like(omer_konam_yayin_yom, omer_konam_yayin_hayom), query, actual).
% Nedarim.60b.8 -- איבעיא להו
commit(stam_60b, status_like(omer_konam_yayin_yom, omer_konam_yayin_yom_echad), query, actual).
% Nedarim.60b.9
commit(matnitin_60a, din(omer_konam_yayin_hayom, asur_ad_shetechshach), assert, actual).
% Nedarim.60b.10
commit(matnitin_60a, din(omer_konam_yayin_yom_echad, asur_miyom_leyom), assert, actual).
% Nedarim.60b.11
commit(matnitin_63a, din(omer_konam_yayin_hashana_venitabra, asur_ba_uveibura), assert, actual).
% Nedarim.61a.1
commit(stam_60b, okimta(omer_konam_yayin_hashana_venitabra, omer_shana), entertain, hyp(h_shana)).
% Nedarim.61a.1
commit(stam_60b, status_like(omer_konam_yayin_shana, omer_konam_yayin_hashana), assert, hyp(h_shana)).
% Nedarim.61a.1 -- ויום נמי כהיום דיניה
commit(stam_60b, status_like(omer_konam_yayin_yom, omer_konam_yayin_hayom), assert, hyp(h_shana)).
% Nedarim.61a.2
commit(stam_60b, okimta(omer_konam_yayin_hashana_venitabra, omer_hashana), assert, actual).
% Nedarim.61a.2
commit(stam_60b, principle(halech_achar_rov_shanim), entertain, hyp(h_rov)).
% Nedarim.61a.2
commit(stam_60b, majority(shanim, leit_behu_ibur), assert, hyp(h_rov)).
% Nedarim.61a.3 -- איבעיא להו
commit(stam_60b, status_like(shnat_chamishim_beneder_yovel, lifnei_chamishim), query, actual).
% Nedarim.61a.3 -- איבעיא להו
commit(stam_60b, status_like(shnat_chamishim_beneder_yovel, leachar_chamishim), query, actual).
% Nedarim.61a.4
commit(baraita_yovel, teaches(vekidashtem_et_shnat_hachamishim, moneh_shnat_chamishim_velo_chamishim_veachat), assert, actual).
% Nedarim.61a.4
commit(rabbanan, eino_oleh_laminyan(yovel, minyan_shavua), assert, actual).
% Nedarim.61a.4
commit(r_yehuda, counts_toward(yovel, minyan_shavua), assert, actual).
% Nedarim.61a.5
commit(rabbanan, teaches(shesh_shanim_tizra_sadecha, shesh_shnot_zeria), assert, actual).
% Nedarim.61a.6
commit(r_yehuda, teaches(veasat_et_hatevua_lishlosh_hashanim, tevua_leshalosh_shanim), assert, actual).
% Nedarim.61a.7 -- said for his opponents' view
commit(r_yehuda, okimta(veasat_et_hatevua_lishlosh_hashanim, shear_shnei_shavua), assert, actual).
% Nedarim.61a.7
commit(r_yehuda, okimta(shesh_shanim_tizra_sadecha, shear_shnei_shavua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yovel_leminyan_shavua, yovel_leminyan_shavua).
party(m_yovel_leminyan_shavua, rabbanan).
party(m_yovel_leminyan_shavua, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shana, p_okimta_shana).
% Nedarim.61a.2
hypothesis_verdict(h_shana, abandoned).
hypothesis(h_rov, p_halech_achar_rov).
% Nedarim.61a.2
hypothesis_verdict(h_rov, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.61a.4
commit(baraita_yovel, holds(rabbanan, eino_oleh_laminyan(yovel, minyan_shavua)), assert, actual).
% Nedarim.61a.4
commit(baraita_yovel, holds(r_yehuda, counts_toward(yovel, minyan_shavua)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_yom).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.61a.5 -- אמרו לו לרבי יהודה: הרי הוא אומר שש שנים תזרע שדך, ואין כאן אלא חמש! -- the verse gives six years of sowing, and here there are only five
objection_against(counts_toward(yovel, minyan_shavua), obj_shesh).
objection_kind(obj_shesh, svara).
objection_by(obj_shesh, rabbanan).
objection_source(obj_shesh, p_verse_shesh).
%   answered at Nedarim.61a.7: דילי נמי איכא לאוקמה בשאר שני שבוע -- mine too can be placed in the other years of seven-year cycles (= p_shesh_bishear)
objection_answered(obj_shesh, a_dili_nami).
objection_answer_by(a_dili_nami, r_yehuda).
% Nedarim.61a.6 -- אמר להם: לדבריכם, הרי הוא אומר ועשת את התבואה לשלש השנים, הרי כאן ארבע! -- on your view too: the verse says three years, and here there are four
objection_against(eino_oleh_laminyan(yovel, minyan_shavua), obj_shalosh).
objection_kind(obj_shalosh, svara).
objection_by(obj_shalosh, r_yehuda).
objection_source(obj_shalosh, p_verse_shalosh).
%   answered at Nedarim.61a.7: אלא — איכא לאוקמה בשאר שני שבוע -- rather, it can be placed in the other years of seven-year cycles (= p_shalosh_bishear)
objection_answered(obj_shalosh, a_ika_leokmah).
objection_answer_by(a_ika_leokmah, r_yehuda).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.61a.1 -- אילימא כדקתני — למה לי למימרא? -- if it is as it is taught [he said 'this year'], why do I need it said?
necessity_challenge(din(omer_konam_yayin_hashana_venitabra, asur_ba_uveibura), nec_lama_li).
necessity_kind(nec_lama_li, lama_li).
necessity_by(nec_lama_li, stam_60b).
%   answered at Nedarim.61a.2: מהו דתימא: הלך אחר רוב השנים, ולא אית בהו עיבור, קא משמע לן -- lest you say, go by the majority of years, which have no intercalation, it teaches us
necessity_answered(nec_lama_li, a_rov_shanim).
necessity_answer_kind(a_rov_shanim, kamashma_lan).
necessity_answer_by(a_rov_shanim, stam_60b).
necessity_teaches(a_rov_shanim, din(omer_konam_yayin_hashana_venitabra, asur_ba_uveibura)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.60b.9 -- תא שמע ממתניתין: היום — אין אסור אלא עד שתחשך. הא יום — כיום אחד דמי: only 'today' ends at dark, hence 'a day' is like 'one day'
support(status_like(omer_konam_yayin_yom, omer_konam_yayin_yom_echad), s_reisha).
support_kind(s_reisha, ta_shema).
support_by(s_reisha, stam_60b).
support_source(s_reisha, p_hayom).
%   deflected at Nedarim.60b.10: אימא סיפא... הא יום כהיום דמי. אלא מהא ליכא למשמע מינה -- the latter clause yields the opposite inference; rather, from this nothing is to be inferred
support_deflected(s_reisha, defl_eima_seifa).
deflection_by(defl_eima_seifa, stam_60b).
% Nedarim.60b.10 -- אימא סיפא, אמר יום אחד — אסור מיום ליום. הא יום — כהיום דמי: only 'one day' runs from day to day, hence 'a day' is like 'today'
support(status_like(omer_konam_yayin_yom, omer_konam_yayin_hayom), s_seifa).
support_kind(s_seifa, svara).
support_by(s_seifa, stam_60b).
support_source(s_seifa, p_yom_echad).
%   deflected at Nedarim.60b.10: אלא מהא ליכא למשמע מינה -- the two inferences oppose each other; from this mishna nothing is to be inferred
support_deflected(s_seifa, defl_leika_lemishma).
deflection_by(defl_leika_lemishma, stam_60b).
% Nedarim.60b.11 -- אמר רב אשי, תא שמע: השנה, נתעברה השנה — אסור בה ובעיבורה (worked out at 61a.1: he said 'a year', and it is like 'this year')
support(status_like(omer_konam_yayin_yom, omer_konam_yayin_hayom), s_rav_ashi).
support_kind(s_rav_ashi, ta_shema).
support_by(s_rav_ashi, rav_ashi).
support_source(s_rav_ashi, p_nitabra).
%   deflected at Nedarim.61a.2: לא, לעולם דאמר השנה -- no, he did say 'this year' (= p_okimta_hashana), so the mishna shows nothing about 'a year' or 'a day'
support_deflected(s_rav_ashi, defl_leolam_hashana).
deflection_by(defl_leolam_hashana, stam_60b).
% Nedarim.61a.1 -- אלמא שנה כהשנה דמי -- if the mishna's vower said 'a year', then 'a year' is like 'this year'
support(status_like(omer_konam_yayin_shana, omer_konam_yayin_hashana), s_alma_shana).
support_kind(s_alma_shana, svara).
support_by(s_alma_shana, stam_60b).
support_source(s_alma_shana, p_okimta_shana).
%   deflected at Nedarim.61a.2: לא, לעולם דאמר השנה -- the premise that he said 'a year' is set aside
support_deflected(s_alma_shana, defl_leolam_alma).
deflection_by(defl_leolam_alma, stam_60b).
% Nedarim.61a.1 -- ויום נמי כהיום דיניה -- and 'a day' likewise has the law of 'today'
support(status_like(omer_konam_yayin_yom, omer_konam_yayin_hayom), s_yom_nami).
support_kind(s_yom_nami, svara).
support_by(s_yom_nami, stam_60b).
support_source(s_yom_nami, p_shana_kehashana).
%   deflected at Nedarim.61a.2: לא, לעולם דאמר השנה -- with 'a year' gone from the mishna, nothing follows for 'a day'
support_deflected(s_yom_nami, defl_leolam_yom).
deflection_by(defl_leolam_yom, stam_60b).
% Nedarim.61a.4 -- תא שמע, דתניא פלוגתא דרבי יהודה ורבנן -- the Rabbanan's side of the dispute (that it is this side of the question is not stated; see header)
support(status_like(shnat_chamishim_beneder_yovel, lifnei_chamishim), s_yovel_rabbanan).
support_kind(s_yovel_rabbanan, ta_shema).
support_by(s_yovel_rabbanan, stam_60b).
support_source(s_yovel_rabbanan, p_eino_oleh).
% Nedarim.61a.4 -- תא שמע, דתניא פלוגתא דרבי יהודה ורבנן -- R' Yehuda's side of the dispute (that it is this side of the question is not stated; see header)
support(status_like(shnat_chamishim_beneder_yovel, leachar_chamishim), s_yovel_r_yehuda).
support_kind(s_yovel_r_yehuda, ta_shema).
support_by(s_yovel_r_yehuda, stam_60b).
support_source(s_yovel_r_yehuda, p_oleh).
% Nedarim.61a.4 -- מכאן אמרו -- from here, from 'the fiftieth year you count, and not a fifty-first', they said it
support(eino_oleh_laminyan(yovel, minyan_shavua), s_mikan_amru).
support_kind(s_mikan_amru, svara).
support_by(s_mikan_amru, rabbanan).
support_source(s_mikan_amru, p_ata_moneh).
