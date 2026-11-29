% Compiled from bekhorot_52b_kulam_chozrin_lebatala.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_kulam_chozrin_lebatala  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_ben_shammua, tanna).
voice(chachamim, collective).
voice(r_meir, tanna).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(rav_hoshaya, amora).
voice(r_elazar, amora).
voice(rav_sheshet, amora).
voice(rav_chama, amora).
voice(ravin, amora).
voice(amri_la_52b, stam).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bechora_chozeret).
gloss(p_bechora_chozeret, 'R\' Elazar: all of them return in the Jubilee -- the firstborn\'s portion').
locus(p_bechora_chozeret, 'Bekhorot.52b.10').
content(p_bechora_chozeret, din(bechora, chozeret_bayovel)).
prop(p_yoresh_ishto_chozeret).
gloss(p_yoresh_ishto_chozeret, 'R\' Elazar: ... the wife\'s inheritance returns in the Jubilee').
locus(p_yoresh_ishto_chozeret, 'Bekhorot.52b.10').
content(p_yoresh_ishto_chozeret, din(yerushat_ishto, chozeret_bayovel)).
prop(p_yibum_chozeret).
gloss(p_yibum_chozeret, 'R\' Elazar: ... the yavam\'s acquisition returns in the Jubilee').
locus(p_yibum_chozeret, 'Bekhorot.52b.10').
content(p_yibum_chozeret, din(nichsei_yibum, chozeret_bayovel)).
prop(p_matana_chozeret).
gloss(p_matana_chozeret, 'R\' Elazar: ... the gift returns in the Jubilee').
locus(p_matana_chozeret, 'Bekhorot.52b.10').
content(p_matana_chozeret, din(matana, chozeret_bayovel)).
prop(p_tashuvu_lerabot_matana).
gloss(p_tashuvu_lerabot_matana, 'he holds like the Rabbis, who say: \'you shall return\' includes the gift').
locus(p_tashuvu_lerabot_matana, 'Bekhorot.52b.10').
content(p_tashuvu_lerabot_matana, teaches(tashuvu, matana_chozeret_bayovel)).
prop(p_bechora_nikra_matana).
gloss(p_bechora_nikra_matana, 'and these are all gift: of the firstborn [it says] \'to give him a double portion\' -- the Merciful One calls it a gift').
locus(p_bechora_nikra_matana, 'Bekhorot.52b.10').
content(p_bechora_nikra_matana, nikra(bechora, matana)).
prop(p_yerushat_ishto_derabanan).
gloss(p_yerushat_ishto_derabanan, 'and one who inherits his wife -- the husband\'s inheritance is rabbinic').
locus(p_yerushat_ishto_derabanan, 'Bekhorot.52b.11').
content(p_yerushat_ishto_derabanan, derabanan(yerushat_ishto)).
prop(p_yavam_nikra_bechor).
gloss(p_yavam_nikra_bechor, 'and one who takes his brother\'s wife in levirate marriage -- the Merciful One calls him \'firstborn\'').
locus(p_yavam_nikra_bechor, 'Bekhorot.52b.11').
content(p_yavam_nikra_bechor, nikra(yavam, bechor)).
prop(p_achin_lekuchot).
gloss(p_achin_lekuchot, 'R\' Yochanan: brothers who divided [an inheritance] are purchasers').
locus(p_achin_lekuchot, 'Bekhorot.52b.12').
content(p_achin_lekuchot, has_status(achin_shechalku, lekuchot)).
prop(p_achin_machzirin).
gloss(p_achin_machzirin, 'R\' Yochanan: and they return [the shares] to one another in the Jubilee').
locus(p_achin_machzirin, 'Bekhorot.52b.12').
content(p_achin_machzirin, din(chalukat_achin, chozeret_bayovel)).
prop(p_mishna_bechora_eina_chozeret).
gloss(p_mishna_bechora_eina_chozeret, 'the mishna (R\' Meir): these do not return in the Jubilee -- the firstborn\'s portion').
locus(p_mishna_bechora_eina_chozeret, 'Bekhorot.52b.3').
content(p_mishna_bechora_eina_chozeret, din(bechora, eina_chozeret_bayovel)).
prop(p_ein_chozrin_lebatala).
gloss(p_ein_chozrin_lebatala, 'R\' Elazar: what is \'do not return\'? -- they do not return for naught').
locus(p_ein_chozrin_lebatala, 'Bekhorot.52b.13').
content(p_ein_chozrin_lebatala, reading_of(ein_chozrin_bayovel_clause, ein_chozrin_lebatala)).
prop(p_chozrin_lebatala).
gloss(p_chozrin_lebatala, 'what is \'they return\' [in R\' Elazar ben Shammua\'s clause]? -- they return for naught').
locus(p_chozrin_lebatala, 'Bekhorot.52b.14').
content(p_chozrin_lebatala, reading_of(chozrin_bayovel_clause, chozrin_lebatala)).
prop(p_tova_chochma_im_nachala).
gloss(p_tova_chochma_im_nachala, 'Rav Chama applied to Rav Sheshet \'wisdom is good with an inheritance\' (Eccl 7:11)').
locus(p_tova_chochma_im_nachala, 'Bekhorot.52b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52b.10 -- lemma of the mishna (52b.4)
commit(r_elazar_ben_shammua, din(bechora, chozeret_bayovel), assert, actual).
% Bekhorot.52b.10
commit(r_elazar_ben_shammua, din(yerushat_ishto, chozeret_bayovel), assert, actual).
% Bekhorot.52b.10
commit(r_elazar_ben_shammua, din(nichsei_yibum, chozeret_bayovel), assert, actual).
% Bekhorot.52b.10
commit(r_elazar_ben_shammua, din(matana, chozeret_bayovel), assert, actual).
% Bekhorot.52b.10 -- כרבנן דאמרי
commit(chachamim, teaches(tashuvu, matana_chozeret_bayovel), assert, actual).
% Bekhorot.52b.10
commit(stam_52b, teaches(tashuvu, matana_chozeret_bayovel), assert, actual).
% Bekhorot.52b.10
commit(stam_52b, nikra(bechora, matana), assert, actual).
% Bekhorot.52b.11
commit(stam_52b, derabanan(yerushat_ishto), assert, actual).
% Bekhorot.52b.11
commit(stam_52b, nikra(yavam, bechor), assert, actual).
% Bekhorot.52b.12
commit(r_yochanan, has_status(achin_shechalku, lekuchot), assert, actual).
% Bekhorot.52b.12
commit(r_yochanan, din(chalukat_achin, chozeret_bayovel), assert, actual).
% Bekhorot.52b.3
commit(r_meir, din(bechora, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.13 -- his answer to Rav Hoshaya, reified so Rav Sheshet's מתקיף can target it
commit(r_elazar, reading_of(ein_chozrin_bayovel_clause, ein_chozrin_lebatala), assert, actual).
% Bekhorot.52b.13 -- מכלל דמאן דאמר חוזרין — חוזרין לבטלה קאמר? -- the rhetorical question treats the implied reading as absurd
commit(rav_sheshet, reading_of(chozrin_bayovel_clause, chozrin_lebatala), deny, actual).
% Bekhorot.52b.14 -- ולא שמיע להו הא דכי אתא רבין -- he adopts Ravin's report
commit(rav_chama, reading_of(chozrin_bayovel_clause, chozrin_lebatala), assert, actual).
% Bekhorot.52b.14
commit(rav_chama, p_tova_chochma_im_nachala, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.52b.10
commit(stam_52b, holds(r_elazar_ben_shammua, teaches(tashuvu, matana_chozeret_bayovel)), assert, actual).
% Bekhorot.52b.10
commit(stam_52b, holds(r_elazar_ben_shammua, nikra(bechora, matana)), assert, actual).
% Bekhorot.52b.11
commit(stam_52b, holds(r_elazar_ben_shammua, derabanan(yerushat_ishto)), assert, actual).
% Bekhorot.52b.11
commit(stam_52b, holds(r_elazar_ben_shammua, nikra(yavam, bechor)), assert, actual).
% Bekhorot.52b.12
commit(r_asi, holds(r_yochanan, has_status(achin_shechalku, lekuchot)), assert, actual).
% Bekhorot.52b.12
commit(r_asi, holds(r_yochanan, din(chalukat_achin, chozeret_bayovel)), assert, actual).
% Bekhorot.52b.14
commit(ravin, holds(r_yochanan, reading_of(chozrin_bayovel_clause, chozrin_lebatala)), assert, actual).
% Bekhorot.52b.14
commit(amri_la_52b, holds(r_elazar, reading_of(chozrin_bayovel_clause, chozrin_lebatala)), assert, actual).
% Bekhorot.52b.14
commit(r_elazar, holds(r_elazar_ben_shammua, reading_of(chozrin_bayovel_clause, chozrin_lebatala)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ולא שמיע להו הא דכי אתא רבין
heard_of(rav_sheshet, p_chozrin_lebatala, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.52b.12 -- מותיב רב הושעיא: ואלו שאין חוזרין ביובל — הבכורה -- the firstborn's share among the brothers does not return, against 'they return to one another'
objection_against(din(chalukat_achin, chozeret_bayovel), obj_hoshaya_bechora).
objection_kind(obj_hoshaya_bechora, meitivi).
objection_by(obj_hoshaya_bechora, rav_hoshaya).
objection_source(obj_hoshaya_bechora, p_mishna_bechora_eina_chozeret).
%   answered at Bekhorot.52b.13: אמר ליה רבי אלעזר: מאי אין חוזרין — אין חוזרין לבטלה (= p_ein_chozrin_lebatala)
objection_answered(obj_hoshaya_bechora, a_ein_chozrin_lebatala).
objection_answer_by(a_ein_chozrin_lebatala, r_elazar).
% Bekhorot.52b.13 -- מתקיף לה רב ששת: מכלל דמאן דאמר חוזרין — חוזרין לבטלה קאמר? -- then the opposing 'they return' would mean 'for naught', which cannot be
objection_against(reading_of(ein_chozrin_bayovel_clause, ein_chozrin_lebatala), obj_sheshet_michlal).
objection_kind(obj_sheshet_michlal, svara).
objection_by(obj_sheshet_michlal, rav_sheshet).
%   answered at Bekhorot.52b.14: Rav Chama: Rav Sheshet had not heard Ravin's report -- מאי חוזרין — חוזרין לבטלה; the implication is indeed the tradition
objection_answered(obj_sheshet_michlal, a_rav_chama_ravin).
objection_answer_by(a_rav_chama_ravin, rav_chama).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.52b.10 -- סבר לה כרבנן דאמרי תשובו לרבות את המתנה -- the gift returns
support(din(matana, chozeret_bayovel), s_tashuvu_matana).
support_kind(s_tashuvu_matana, svara).
support_by(s_tashuvu_matana, stam_52b).
support_source(s_tashuvu_matana, p_tashuvu_lerabot_matana).
% Bekhorot.52b.10 -- והני כולהו מתנה נינהו; בכור -- לתת לו פי שנים, מתנה קרייה רחמנא -- a gift, so it returns
support(din(bechora, chozeret_bayovel), s_bechora_matana).
support_kind(s_bechora_matana, svara).
support_by(s_bechora_matana, stam_52b).
support_source(s_bechora_matana, p_bechora_nikra_matana).
% Bekhorot.52b.11 -- ירושת הבעל דרבנן
support(din(yerushat_ishto, chozeret_bayovel), s_yerushat_ishto_derabanan).
support_kind(s_yerushat_ishto_derabanan, svara).
support_by(s_yerushat_ishto_derabanan, stam_52b).
support_source(s_yerushat_ishto_derabanan, p_yerushat_ishto_derabanan).
% Bekhorot.52b.11 -- בכור קרייה רחמנא -- the yavam is as the firstborn, whose portion is a gift
support(din(nichsei_yibum, chozeret_bayovel), s_yavam_bechor).
support_kind(s_yavam_bechor, svara).
support_by(s_yavam_bechor, stam_52b).
support_source(s_yavam_bechor, p_yavam_nikra_bechor).
