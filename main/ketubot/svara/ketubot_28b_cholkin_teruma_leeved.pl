% Compiled from ketubot_28b_cholkin_teruma_leeved.svara.yaml by compile_svara.py
% sugya: ketubot_28b_cholkin_teruma_leeved  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(baraita_ein_cholkin_teruma_leeved, baraita).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_litbol_leechol).
gloss(p_m_litbol_leechol, 'he is believed to testify in his majority, about what he saw in his minority: that so-and-so would leave school to immerse, to eat teruma').
locus(p_m_litbol_leechol, 'Ketubot.28a.9').
content(p_m_litbol_leechol, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma)).
prop(p_m_cholek_al_hagoren).
gloss(p_m_cholek_al_hagoren, 'he is believed to testify in his majority, about what he saw in his minority: that he would take a share with us at the threshing floor').
locus(p_m_cholek_al_hagoren, 'Ketubot.28a.9').
content(p_m_cholek_al_hagoren, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_cholek_imanu_al_hagoren)).
prop(p_bitruma_derabanan).
gloss(p_bitruma_derabanan, 'the mishna\'s \'to immerse, to eat teruma\' is of rabbinic teruma').
locus(p_bitruma_derabanan, 'Ketubot.28b.2').
content(p_bitruma_derabanan, okimta(mishnat_litbol_leechol_bitruma, teruma_derabanan)).
prop(p_tnan_kemaan_deamar).
gloss(p_tnan_kemaan_deamar, 'we learned [the mishna] in accordance with the one who says: teruma is distributed to a slave only if his master is with him').
locus(p_tnan_kemaan_deamar, 'Ketubot.28b.2').
content(p_tnan_kemaan_deamar, follows_view_of(mishnat_cholek_imanu_al_hagoren, r_yehuda)).
prop(p_yehuda_rabbo_immo).
gloss(p_yehuda_rabbo_immo, 'R\' Yehuda: teruma is distributed to a slave only if his master is with him').
locus(p_yehuda_rabbo_immo, 'Ketubot.28b.2').
content(p_yehuda_rabbo_immo, din(chalukat_teruma_leeved, ein_cholkin_ela_im_ken_rabbo_immo)).
prop(p_yosei_yachol_sheyomar).
gloss(p_yosei_yachol_sheyomar, 'R\' Yosei: he can say, \'if I am a priest, give me for my own sake; and if I am a priest\'s slave, give me for my master\'s sake\'').
locus(p_yosei_yachol_sheyomar, 'Ketubot.28b.2').
content(p_yosei_yachol_sheyomar, din(chalukat_teruma_leeved, yachol_sheyomar_tnu_li_bishvil_atzmi_o_bishvil_rabbi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.9
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma), assert, actual).
% Ketubot.28a.9
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_cholek_imanu_al_hagoren), assert, actual).
% Ketubot.28b.2
commit(stam_28b, okimta(mishnat_litbol_leechol_bitruma, teruma_derabanan), assert, actual).
% Ketubot.28b.2
commit(stam_28b, follows_view_of(mishnat_cholek_imanu_al_hagoren, r_yehuda), assert, actual).
% Ketubot.28b.2
commit(r_yehuda, din(chalukat_teruma_leeved, ein_cholkin_ela_im_ken_rabbo_immo), assert, actual).
% Ketubot.28b.2
commit(r_yosei, din(chalukat_teruma_leeved, yachol_sheyomar_tnu_li_bishvil_atzmi_o_bishvil_rabbi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chalukat_teruma_leeved, chalukat_teruma_leeved).
party(m_chalukat_teruma_leeved, r_yehuda).
party(m_chalukat_teruma_leeved, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28b.2
commit(baraita_ein_cholkin_teruma_leeved, holds(r_yehuda, din(chalukat_teruma_leeved, ein_cholkin_ela_im_ken_rabbo_immo)), assert, actual).
% Ketubot.28b.2
commit(baraita_ein_cholkin_teruma_leeved, holds(r_yosei, din(chalukat_teruma_leeved, yachol_sheyomar_tnu_li_bishvil_atzmi_o_bishvil_rabbi)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.28b.2 -- ודלמא עבד כהן הוא? -- perhaps he is a priest's slave?
objection_against(neeman(meid_begodlo_ma_sheraa_bekotno, ploni_cholek_imanu_al_hagoren), obj_dilma_eved_kohen).
objection_kind(obj_dilma_eved_kohen, svara).
objection_by(obj_dilma_eved_kohen, stam_28b).
%   answered at Ketubot.28b.2: תנן כמאן דאמר אין חולקין תרומה לעבד אלא אם כן רבו עמו -- the mishna is like the one who says a slave is given teruma only if his master is with him (= p_tnan_kemaan_deamar)
objection_answered(obj_dilma_eved_kohen, ans_tnan_kemaan_deamar).
objection_answer_by(ans_tnan_kemaan_deamar, stam_28b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28b.2 -- דתניא -- the baraita in which the view is stated, in R' Yehuda's name (a citation of the source; no closer support kind exists)
support(follows_view_of(mishnat_cholek_imanu_al_hagoren, r_yehuda), s_detanya_ein_cholkin).
support_kind(s_detanya_ein_cholkin, svara).
support_by(s_detanya_ein_cholkin, stam_28b).
support_source(s_detanya_ein_cholkin, p_yehuda_rabbo_immo).
