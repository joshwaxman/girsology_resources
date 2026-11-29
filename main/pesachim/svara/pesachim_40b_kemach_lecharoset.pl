% Compiled from pesachim_40b_kemach_lecharoset.svara.yaml by compile_svara.py
% sugya: pesachim_40b_kemach_lecharoset  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_matnitin_40b, mishnah).
voice(r_meir, tanna).
voice(baraita_kemach_charoset, baraita).
voice(chachamim, collective).
voice(rav_kahana, amora).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rav_huna_brei_derav_yehuda, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(stam_40b_kemach, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mt_ein_notnin_kemach).
gloss(p_mt_ein_notnin_kemach, 'the mishnah: one does not put flour into charoset or into mustard').
locus(p_mt_ein_notnin_kemach, 'Pesachim.40b.13').
content(p_mt_ein_notnin_kemach, din(netinat_kemach_lecharoset_o_chardal, asur)).
prop(p_mt_yeachel_miyad).
gloss(p_mt_yeachel_miyad, 'and if he did, it is eaten at once').
locus(p_mt_yeachel_miyad, 'Pesachim.40b.13').
content(p_mt_yeachel_miyad, din(kemach_shenatan_lecharoset_o_chardal, yeachel_miyad)).
prop(p_rm_oser).
gloss(p_rm_oser, 'and R\' Meir forbids [it]').
locus(p_rm_oser, 'Pesachim.40b.13').
content(p_rm_oser, din(kemach_shenatan_lecharoset_o_chardal, asur)).
prop(p_mt_ein_mevashlin_pesach).
gloss(p_mt_ein_mevashlin_pesach, 'one does not cook the paschal lamb in liquids or in fruit-juice').
locus(p_mt_ein_mevashlin_pesach, 'Pesachim.40b.14').
content(p_mt_ein_mevashlin_pesach, din(bishul_pesach_bemashkin_umei_peirot, asur)).
prop(p_mt_sachin_umatbilin).
gloss(p_mt_sachin_umatbilin, 'but one bastes it and dips it in them').
locus(p_mt_sachin_umatbilin, 'Pesachim.40b.14').
content(p_mt_sachin_umatbilin, din(sicha_utevila_pesach_bemashkin, mutar)).
prop(p_mt_mei_nachtom).
gloss(p_mt_mei_nachtom, 'the baker\'s used water is poured out').
locus(p_mt_mei_nachtom, 'Pesachim.40b.15').
content(p_mt_mei_nachtom, din(mei_tashmisho_shel_nachtom, yishafchu)).
prop(p_mt_machmitzin).
gloss(p_mt_machmitzin, 'because they leaven').
locus(p_mt_machmitzin, 'Pesachim.40b.15').
content(p_mt_machmitzin, reason(shefichat_mei_tashmisho_shel_nachtom, machmitzin)).
prop(p_kahana_machloket_bechardal).
gloss(p_kahana_machloket_bechardal, 'Rav Kahana: the dispute is [over flour put] into mustard').
locus(p_kahana_machloket_bechardal, 'Pesachim.40b.16').
content(p_kahana_machloket_bechardal, scope_limited_to(machloket_rm_vechachamim_kemach, kemach_lechardal)).
prop(p_kahana_charoset_yisaref).
gloss(p_kahana_charoset_yisaref, 'Rav Kahana: but into charoset, all agree it is burned at once').
locus(p_kahana_charoset_yisaref, 'Pesachim.40b.16').
content(p_kahana_charoset_yisaref, din(kemach_shenatan_lecharoset, yisaref_miyad)).
prop(p_baraita_charoset_yisaref).
gloss(p_baraita_charoset_yisaref, 'the baraita: one does not put flour into charoset, and if he did it is burned at once').
locus(p_baraita_charoset_yisaref, 'Pesachim.40b.17').
content(p_baraita_charoset_yisaref, din_baraita(kemach_shenatan_lecharoset, yisaref_miyad)).
prop(p_baraita_rm_chardal_yisaref).
gloss(p_baraita_rm_chardal_yisaref, 'into mustard -- R\' Meir: it is burned at once').
locus(p_baraita_rm_chardal_yisaref, 'Pesachim.40b.17').
content(p_baraita_rm_chardal_yisaref, din(kemach_shenatan_lechardal, yisaref_miyad)).
prop(p_baraita_chachamim_chardal_yeachel).
gloss(p_baraita_chachamim_chardal_yeachel, 'and the Sages say: it is eaten at once').
locus(p_baraita_chachamim_chardal_yeachel, 'Pesachim.40b.17').
content(p_baraita_chachamim_chardal_yeachel, din(kemach_shenatan_lechardal, yeachel_miyad)).
prop(p_shmuel_halakha_kechachamim).
gloss(p_shmuel_halakha_kechachamim, 'Shmuel: the halakha is as the words of the Sages').
locus(p_shmuel_halakha_kechachamim, 'Pesachim.40b.17').
content(p_shmuel_halakha_kechachamim, halakha_ke(machloket_rm_vechachamim_kemach, chachamim)).
prop(p_shmuel_ein_halakha_kerYosei).
gloss(p_shmuel_ein_halakha_kerYosei, 'Shmuel said: the halakha is not as R\' Yosei').
locus(p_shmuel_ein_halakha_kerYosei, 'Pesachim.41a.4').
content(p_shmuel_ein_halakha_kerYosei, ein_halakha_ke(shitat_r_yosei_chometz_tzomet, r_yosei)).
prop(p_ashi_chamuei_mechamea).
gloss(p_ashi_chamuei_mechamea, 'Rav Ashi: does it not mean that [vinegar] does not contract, but it does leaven?').
locus(p_ashi_chamuei_mechamea, 'Pesachim.41a.4').
content(p_ashi_chamuei_mechamea, principle(chometz_eino_tzomet_ela_mechamea)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_baraita_chachamim_chardal_yeachel vs p_baraita_rm_chardal_yisaref
incompatible_content(din(kemach_shenatan_lechardal, yeachel_miyad), din(kemach_shenatan_lechardal, yisaref_miyad)).
% p_mt_yeachel_miyad vs p_rm_oser
incompatible_content(din(kemach_shenatan_lecharoset_o_chardal, yeachel_miyad), din(kemach_shenatan_lecharoset_o_chardal, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.40b.13
commit(tanna_kamma_matnitin_40b, din(netinat_kemach_lecharoset_o_chardal, asur), assert, actual).
% Pesachim.40b.13
commit(tanna_kamma_matnitin_40b, din(kemach_shenatan_lecharoset_o_chardal, yeachel_miyad), assert, actual).
% Pesachim.40b.13
commit(r_meir, din(kemach_shenatan_lecharoset_o_chardal, asur), assert, actual).
% Pesachim.40b.14
commit(tanna_kamma_matnitin_40b, din(bishul_pesach_bemashkin_umei_peirot, asur), assert, actual).
% Pesachim.40b.14
commit(tanna_kamma_matnitin_40b, din(sicha_utevila_pesach_bemashkin, mutar), assert, actual).
% Pesachim.40b.15
commit(tanna_kamma_matnitin_40b, din(mei_tashmisho_shel_nachtom, yishafchu), assert, actual).
% Pesachim.40b.15
commit(tanna_kamma_matnitin_40b, reason(shefichat_mei_tashmisho_shel_nachtom, machmitzin), assert, actual).
% Pesachim.40b.16
commit(rav_kahana, scope_limited_to(machloket_rm_vechachamim_kemach, kemach_lechardal), assert, actual).
% Pesachim.40b.16
commit(rav_kahana, din(kemach_shenatan_lecharoset, yisaref_miyad), assert, actual).
% Pesachim.40b.17
commit(baraita_kemach_charoset, din_baraita(kemach_shenatan_lecharoset, yisaref_miyad), assert, actual).
% Pesachim.40b.17
commit(r_meir, din(kemach_shenatan_lechardal, yisaref_miyad), assert, actual).
% Pesachim.40b.17
commit(chachamim, din(kemach_shenatan_lechardal, yeachel_miyad), assert, actual).
% Pesachim.40b.17
commit(shmuel, halakha_ke(machloket_rm_vechachamim_kemach, chachamim), assert, actual).
% Pesachim.41a.3 -- לא שמיע לי, כלומר לא סבירא לי
commit(rav_huna_brei_derav_yehuda, din(kemach_shenatan_lecharoset, yisaref_miyad), deny, actual).
% Pesachim.41a.3 -- לא שמיע לי, כלומר לא סבירא לי -- the whole of Rav Kahana's statement
commit(rav_huna_brei_derav_yehuda, scope_limited_to(machloket_rm_vechachamim_kemach, kemach_lechardal), deny, actual).
% Pesachim.41a.4 -- cited by Rav Ashi (מדאמר שמואל)
commit(shmuel, ein_halakha_ke(shitat_r_yosei_chometz_tzomet, r_yosei), assert, actual).
% Pesachim.41a.4
commit(rav_ashi, principle(chometz_eino_tzomet_ela_mechamea), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kemach_lecharoset_o_chardal, kemach_shenatan_lecharoset_o_chardal).
party(m_kemach_lecharoset_o_chardal, tanna_kamma_matnitin_40b).
party(m_kemach_lecharoset_o_chardal, r_meir).
dispute(m_kemach_lechardal_baraita, kemach_shenatan_lechardal).
party(m_kemach_lechardal_baraita, r_meir).
party(m_kemach_lechardal_baraita, chachamim).
dispute(m_kahana_rav_huna, kemach_shenatan_lecharoset).
party(m_kahana_rav_huna, rav_kahana).
party(m_kahana_rav_huna, rav_huna_brei_derav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.40b.17
commit(rav_nachman, holds(shmuel, halakha_ke(machloket_rm_vechachamim_kemach, chachamim)), assert, actual).
% Pesachim.40b.17
commit(rav_huna_brei_derav_yehuda, holds(rav_nachman, halakha_ke(machloket_rm_vechachamim_kemach, chachamim)), assert, actual).
% Pesachim.41a.2
commit(rav_nachman_bar_yitzchak, holds(rav_kahana, din(kemach_shenatan_lecharoset, yisaref_miyad)), assert, actual).
% Pesachim.41a.2
commit(rav_nachman_bar_yitzchak, holds(rav_kahana, scope_limited_to(machloket_rm_vechachamim_kemach, kemach_lechardal)), assert, actual).
% Pesachim.41a.4
commit(rav_ashi, holds(shmuel, ein_halakha_ke(shitat_r_yosei_chometz_tzomet, r_yosei)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.40b.15 -- מפני שהן מחמיצין
support(din(mei_tashmisho_shel_nachtom, yishafchu), s_mt_machmitzin).
support_kind(s_mt_machmitzin, svara).
support_by(s_mt_machmitzin, tanna_kamma_matnitin_40b).
support_source(s_mt_machmitzin, p_mt_machmitzin).
% Pesachim.40b.17 -- ותניא נמי הכי: אין נותנין קמח לתוך החרוסת, ואם נתן ישרף מיד; לתוך החרדל -- רבי מאיר אומר ישרף מיד, וחכמים אומרים יאכל מיד
support(din(kemach_shenatan_lecharoset, yisaref_miyad), s_tanya_kahana).
support_kind(s_tanya_kahana, tanya_nami_hachi).
support_by(s_tanya_kahana, stam_40b_kemach).
support_source(s_tanya_kahana, p_baraita_charoset_yisaref).
% Pesachim.41a.4 -- כוותיה דרב כהנא מסתברא, מדאמר שמואל אין הלכה כרבי יוסי. מאי לאו? צמותי הוא דלא צמית, הא חמועי מחמעא (= p_ashi_chamuei_mechamea)
support(din(kemach_shenatan_lecharoset, yisaref_miyad), s_ashi_mistabra).
support_kind(s_ashi_mistabra, dika_nami).
support_by(s_ashi_mistabra, rav_ashi).
support_source(s_ashi_mistabra, p_shmuel_ein_halakha_kerYosei).
%   deflected at Pesachim.41a.5: לא, דילמא לא מצמת צמית, ולא חמועי מחמע -- perhaps it neither contracts nor leavens
support_deflected(s_ashi_mistabra, defl_lo_tzomet_velo_mechamea).
deflection_by(defl_lo_tzomet_velo_mechamea, stam_40b_kemach).
