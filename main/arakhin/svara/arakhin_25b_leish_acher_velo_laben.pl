% Compiled from arakhin_25b_leish_acher_velo_laben.svara.yaml by compile_svara.py
% sugya: arakhin_25b_leish_acher_velo_laben  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_leish_acher, baraita).
voice(stam_arakhin_25b, stam).
voice(rabba_bar_avuh, amora).
voice(tanna_dvei_r_yishmael, school).
voice(r_zeira, amora).
voice(rami_bar_chama, amora).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_im_lo_yigal_baalim).
gloss(p_im_lo_yigal_baalim, '\'if he will not redeem the field\' -- the owner').
locus(p_im_lo_yigal_baalim, 'Arakhin.25b.2').
content(p_im_lo_yigal_baalim, identifies(im_lo_yigal_et_hasadeh, baalim)).
prop(p_im_machar_gizbar).
gloss(p_im_machar_gizbar, '\'and if he sold the field\' -- the treasurer').
locus(p_im_machar_gizbar, 'Arakhin.25b.2').
content(p_im_machar_gizbar, identifies(im_machar_et_hasadeh, gizbar)).
prop(p_leish_acher_velo_laben).
gloss(p_leish_acher_velo_laben, '\'to another man\' -- to another, and not to the son').
locus(p_leish_acher_velo_laben, 'Arakhin.25b.3').
content(p_leish_acher_velo_laben, teaches(leish_acher, acher_velo_ben)).
prop(p_ish_ach_amur).
gloss(p_ish_ach_amur, 'when it says \'man\', the brother is [already] stated').
locus(p_ish_ach_amur, 'Arakhin.25b.3').
content(p_ish_ach_amur, teaches(ish, ach)).
prop(p_ben_kam_tachat_aviv).
gloss(p_ben_kam_tachat_aviv, 'I include the son, for he stands in his father\'s place for designation and for a Hebrew slave').
locus(p_ben_kam_tachat_aviv, 'Arakhin.25b.4').
content(p_ben_kam_tachat_aviv, reason(ribui_ben, kam_tachat_aviv_leyiud_uleeved_ivri)).
prop(p_ach_kam_tachat_achiv).
gloss(p_ach_kam_tachat_achiv, 'on the contrary, I include the brother, for he stands in his brother\'s place for levirate marriage').
locus(p_ach_kam_tachat_achiv, 'Arakhin.25b.5').
content(p_ach_kam_tachat_achiv, reason(ribui_ach, kam_tachat_achiv_leyibum)).
prop(p_ein_yibum_bimkom_ben).
gloss(p_ein_yibum_bimkom_ben, 'is there levirate marriage except where there is no son? where there is a son, there is no levirate marriage').
locus(p_ein_yibum_bimkom_ben, 'Arakhin.25b.5').
content(p_ein_yibum_bimkom_ben, din_baraita(yesh_ben, ein_yibum)).
prop(p_eved_ivri_mehai_pircha).
gloss(p_eved_ivri_mehai_pircha, 'because the Hebrew slave too he derives from this very refutation: is there levirate marriage except where there is no son?').
locus(p_eved_ivri_mehai_pircha, 'Arakhin.25b.7').
content(p_eved_ivri_mehai_pircha, derived_from(ben_kam_tachat_aviv_leeved_ivri, ein_yibum_bimkom_ben)).
prop(p_bat_maamida_sadeh).
gloss(p_bat_maamida_sadeh, 'a daughter -- does she keep the field for her father? since for levirate marriage son and daughter alike exempt, she keeps it; or perhaps, since for inheritance a daughter where there is a son is like another, she does not').
locus(p_bat_maamida_sadeh, 'Arakhin.25b.8').
content(p_bat_maamida_sadeh, din(geala_bat, maamida_sadeh_leaviha)).
prop(p_bat_eina_maamida).
gloss(p_bat_eina_maamida, '[resolved:] a daughter does not keep the field for her father').
locus(p_bat_eina_maamida, 'Arakhin.25b.9').
content(p_bat_eina_maamida, din(geala_bat, eina_maamida_sadeh_leaviha)).
prop(p_kol_shehu_acher_bimkom_ben).
gloss(p_kol_shehu_acher_bimkom_ben, 'the school of R\' Yishmael: whoever is \'another\' where there is a son [-- is \'another man\' for the field]').
locus(p_kol_shehu_acher_bimkom_ben, 'Arakhin.25b.9').
content(p_kol_shehu_acher_bimkom_ben, din_baraita(kol_shehu_acher_bimkom_ben, eino_maamid_sadeh)).
prop(p_bat_bimkom_ben_ki_acher).
gloss(p_bat_bimkom_ben_ki_acher, 'and this one too [a daughter], where there is a son, is like another').
locus(p_bat_bimkom_ben_ki_acher, 'Arakhin.25b.9').
content(p_bat_bimkom_ben_ki_acher, reckoned_as(bat_bimkom_ben, acher)).
prop(p_baal_maamid_lah).
gloss(p_baal_maamid_lah, 'a woman -- who keeps the field for her? her husband keeps it for her, for he inherits her?').
locus(p_baal_maamid_lah, 'Arakhin.25b.10').
content(p_baal_maamid_lah, din(geulat_baal_lesadeh_ishto, maamid_sadeh_lah)).
prop(p_ben_maamid_leimo).
gloss(p_ben_maamid_leimo, 'or perhaps her son keeps it for her, for he takes the prospective as the possessed?').
locus(p_ben_maamid_leimo, 'Arakhin.25b.10').
content(p_ben_maamid_leimo, din(geulat_ben_lesadeh_imo, maamid_sadeh_lah)).
prop(p_pachot_mishtei_shanim_yotzea).
gloss(p_pachot_mishtei_shanim_yotzea, '[if] he consecrated it less than two years before the Jubilee, does it go out to the priests?').
locus(p_pachot_mishtei_shanim_yotzea, 'Arakhin.25b.11').
content(p_pachot_mishtei_shanim_yotzea, din(hikdisha_pachot_mishtei_shanim_lifnei_yovel, yotzin_lakohanim_bayovel)).
prop(p_dvat_geraon_yotzea).
gloss(p_dvat_geraon_yotzea, '[the asker\'s supposed reasoning:] \'and it shall be deducted from your valuation ... and the field shall be, when it goes out in the Jubilee\' -- one fit for deduction, yes; one not fit for deduction, no').
locus(p_dvat_geraon_yotzea, 'Arakhin.25b.12').
content(p_dvat_geraon_yotzea, case_restriction(yotzin_lakohanim_bayovel, sadeh_bat_geraon)).
prop(p_dvat_geula_yotzea).
gloss(p_dvat_geula_yotzea, 'Rav Chisda: on the contrary -- \'if he will not redeem the field ... and the field shall be, when it goes out in the Jubilee\': [the going-out is said of] one fit for redemption').
locus(p_dvat_geula_yotzea, 'Arakhin.25b.13').
content(p_dvat_geula_yotzea, case_restriction(yotzin_lakohanim_bayovel, sadeh_bat_geula)).
prop(p_hai_bat_geula).
gloss(p_hai_bat_geula, 'and this one too is fit for redemption').
locus(p_hai_bat_geula, 'Arakhin.25b.13').
content(p_hai_bat_geula, reckoned_as(hikdisha_pachot_mishtei_shanim_lifnei_yovel, sadeh_bat_geula)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25b.2
commit(baraita_leish_acher, identifies(im_lo_yigal_et_hasadeh, baalim), assert, actual).
% Arakhin.25b.2
commit(baraita_leish_acher, identifies(im_machar_et_hasadeh, gizbar), assert, actual).
% Arakhin.25b.3
commit(baraita_leish_acher, teaches(leish_acher, acher_velo_ben), assert, actual).
% Arakhin.25b.3
commit(baraita_leish_acher, teaches(ish, ach), assert, actual).
% Arakhin.25b.4
commit(baraita_leish_acher, reason(ribui_ben, kam_tachat_aviv_leyiud_uleeved_ivri), assert, actual).
% Arakhin.25b.5
commit(baraita_leish_acher, din_baraita(yesh_ben, ein_yibum), assert, actual).
% Arakhin.25b.7
commit(stam_arakhin_25b, derived_from(ben_kam_tachat_aviv_leeved_ivri, ein_yibum_bimkom_ben), assert, actual).
% Arakhin.25b.8 -- בעי רבה בר אבוה -- resolved at 25b.9
commit(rabba_bar_avuh, din(geala_bat, maamida_sadeh_leaviha), query, actual).
% Arakhin.25b.9
commit(tanna_dvei_r_yishmael, din_baraita(kol_shehu_acher_bimkom_ben, eino_maamid_sadeh), assert, actual).
% Arakhin.25b.9
commit(stam_arakhin_25b, reckoned_as(bat_bimkom_ben, acher), assert, actual).
% Arakhin.25b.9
commit(stam_arakhin_25b, din(geala_bat, eina_maamida_sadeh_leaviha), assert, actual).
% Arakhin.25b.10
commit(r_zeira, din(geulat_baal_lesadeh_ishto, maamid_sadeh_lah), query, actual).
% Arakhin.25b.10
commit(r_zeira, din(geulat_ben_lesadeh_imo, maamid_sadeh_lah), query, actual).
% Arakhin.25b.11 -- בעא מיניה רמי בר חמא מרב חסדא
commit(rami_bar_chama, din(hikdisha_pachot_mishtei_shanim_lifnei_yovel, yotzin_lakohanim_bayovel), query, actual).
% Arakhin.25b.13
commit(rav_chisda, case_restriction(yotzin_lakohanim_bayovel, sadeh_bat_geula), assert, actual).
% Arakhin.25b.13
commit(rav_chisda, reckoned_as(hikdisha_pachot_mishtei_shanim_lifnei_yovel, sadeh_bat_geula), assert, actual).
% Arakhin.25b.13 -- implied, not spoken: והאי נמי בת גאולה היא -- the ruling follows from his reading and his bridge
commit(rav_chisda, din(hikdisha_pachot_mishtei_shanim_lifnei_yovel, yotzin_lakohanim_bayovel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.25b.12
commit(rav_chisda, holds(rami_bar_chama, case_restriction(yotzin_lakohanim_bayovel, sadeh_bat_geraon)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_isha_mi_maamid_lah).
verdict(q_isha_mi_maamid_lah, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.25b.3 -- do you say 'another and not the son', or perhaps only 'another and not the brother'?
objection_against(teaches(leish_acher, acher_velo_ben), obj_o_eino_ela_lo_laach).
objection_kind(obj_o_eino_ela_lo_laach, svara).
objection_by(obj_o_eino_ela_lo_laach, baraita_leish_acher).
%   answered at Arakhin.25b.3: when it says 'man', the brother is stated; how do I fulfil 'another'? -- and not the son (= p_ish_ach_amur)
objection_answered(obj_o_eino_ela_lo_laach, ans_ish_ach_amur).
objection_answer_by(ans_ish_ach_amur, baraita_leish_acher).
% Arakhin.25b.4 -- and what did you see to include the son and exclude the brother?
objection_against(teaches(leish_acher, acher_velo_ben), obj_ma_raita_ben).
objection_kind(obj_ma_raita_ben, svara).
objection_by(obj_ma_raita_ben, baraita_leish_acher).
%   answered at Arakhin.25b.4: I include the son, for he stands in his father's place for designation and for a Hebrew slave (= p_ben_kam_tachat_aviv)
objection_answered(obj_ma_raita_ben, ans_ben_kam_tachat_aviv).
objection_answer_by(ans_ben_kam_tachat_aviv, baraita_leish_acher).
% Arakhin.25b.5 -- on the contrary, I include the brother, for he stands in his brother's place for levirate marriage -- against the son's grounds just given
objection_against(teaches(leish_acher, acher_velo_ben), obj_adraba_ach_yibum).
objection_kind(obj_adraba_ach_yibum, svara).
objection_by(obj_adraba_ach_yibum, baraita_leish_acher).
objection_source(obj_adraba_ach_yibum, p_ach_kam_tachat_achiv).
%   answered at Arakhin.25b.5: is there levirate marriage except where there is no son? where there is a son there is none (= p_ein_yibum_bimkom_ben)
objection_answered(obj_adraba_ach_yibum, ans_ein_yibum_bimkom_ben).
objection_answer_by(ans_ein_yibum_bimkom_ben, baraita_leish_acher).
% Arakhin.25b.13 -- on the contrary: the verse ties going out in the Jubilee to 'if he will not redeem', and this field too is fit for redemption
objection_against(case_restriction(yotzin_lakohanim_bayovel, sadeh_bat_geraon), obj_adraba_bat_geula).
objection_kind(obj_adraba_bat_geula, svara).
objection_by(obj_adraba_bat_geula, rav_chisda).
objection_source(obj_adraba_bat_geula, p_dvat_geula_yotzea).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.25b.6 -- ותיפוק ליה דהכא תרתי והכא חדא -- let him derive it because here [the son] there are two [grounds] and there [the brother] one!
necessity_challenge(din_baraita(yesh_ben, ein_yibum), nec_tarti_vehacha_chada).
necessity_kind(nec_tarti_vehacha_chada, why_not).
necessity_by(nec_tarti_vehacha_chada, stam_arakhin_25b).
%   answered at Arakhin.25b.7: because the Hebrew-slave ground is itself derived from this very refutation, so without it there are not two grounds
necessity_answered(nec_tarti_vehacha_chada, ans_eved_ivri_mehai_pircha).
necessity_answer_kind(ans_eved_ivri_mehai_pircha, tzricha).
necessity_answer_by(ans_eved_ivri_mehai_pircha, stam_arakhin_25b).
necessity_teaches(ans_eved_ivri_mehai_pircha, derived_from(ben_kam_tachat_aviv_leeved_ivri, ein_yibum_bimkom_ben)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.25b.9 -- תא שמע, דתנא דבי רבי ישמעאל: כל שהוא אחר במקום בן
support(din(geala_bat, eina_maamida_sadeh_leaviha), s_tash_dvei_r_yishmael).
support_kind(s_tash_dvei_r_yishmael, ta_shema).
support_by(s_tash_dvei_r_yishmael, stam_arakhin_25b).
support_source(s_tash_dvei_r_yishmael, p_kol_shehu_acher_bimkom_ben).
% Arakhin.25b.9 -- והא נמי במקום בן כי אחר דמיא -- the bridge from the baraita to the daughter
support(din(geala_bat, eina_maamida_sadeh_leaviha), s_bat_ki_acher).
support_kind(s_bat_ki_acher, svara).
support_by(s_bat_ki_acher, stam_arakhin_25b).
support_source(s_bat_ki_acher, p_bat_bimkom_ben_ki_acher).
% Arakhin.25b.13 -- אם לא יגאל ... והיה השדה בצאתו ביובל -- the going-out is said of a field fit for redemption
support(din(hikdisha_pachot_mishtei_shanim_lifnei_yovel, yotzin_lakohanim_bayovel), s_chisda_bat_geula).
support_kind(s_chisda_bat_geula, svara).
support_by(s_chisda_bat_geula, rav_chisda).
support_source(s_chisda_bat_geula, p_dvat_geula_yotzea).
% Arakhin.25b.13 -- והאי נמי בת גאולה היא -- and this field too is fit for redemption
support(din(hikdisha_pachot_mishtei_shanim_lifnei_yovel, yotzin_lakohanim_bayovel), s_chisda_hai_bat_geula).
support_kind(s_chisda_hai_bat_geula, svara).
support_by(s_chisda_hai_bat_geula, rav_chisda).
support_source(s_chisda_hai_bat_geula, p_hai_bat_geula).
