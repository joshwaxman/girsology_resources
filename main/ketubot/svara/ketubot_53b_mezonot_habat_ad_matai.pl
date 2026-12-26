% Compiled from ketubot_53b_mezonot_habat_ad_matai.svara.yaml by compile_svara.py
% sugya: ketubot_53b_mezonot_habat_ad_matai  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(levi, amora).
voice(tanna_kama, tanna).
voice(r_elazar, tanna).
voice(amru_mishum_r_elazar, collective).
voice(rav_yosef, amora).
voice(rav_chisda, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(stam_53b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_girsa).
gloss(p_rav_girsa, 'Rav teaches [the clause on the daughters]: \'until they are taken by men\'').
locus(p_rav_girsa, 'Ketubot.53b.2').
content(p_rav_girsa, girsa(tnai_banan_nukvan, ad_detilakchan_leguvrin)).
prop(p_levi_girsa).
gloss(p_levi_girsa, 'Levi teaches [the clause on the daughters]: \'until they are grown\'').
locus(p_levi_girsa, 'Ketubot.53b.2').
content(p_levi_girsa, girsa(tnai_banan_nukvan, ad_detibagran)).
prop(p_lp_bagar).
gloss(p_lp_bagar, 'of one who is grown and not married, no one disputes').
locus(p_lp_bagar, 'Ketubot.53b.3').
content(p_lp_bagar, undisputed(mezonot_bogeret_shelo_nisset)).
prop(p_lp_insiv).
gloss(p_lp_insiv, 'of one who is married and not grown, no one disputes').
locus(p_lp_insiv, 'Ketubot.53b.3').
content(p_lp_insiv, undisputed(mezonot_nesua_shelo_bagra)).
prop(p_pligi_arusa).
gloss(p_pligi_arusa, 'they dispute of one who is betrothed and not grown').
locus(p_pligi_arusa, 'Ketubot.53b.3').
content(p_pligi_arusa, dispute_scope(m_rav_levi_mezonot_habat, arusa_shelo_bagra)).
prop(p_levi_matnita).
gloss(p_levi_matnita, 'Levi in his baraita: \'until they are grown and the time of their being married arrives\'').
locus(p_levi_matnita, 'Ketubot.53b.3').
content(p_levi_matnita, girsa(baraita_delevi_mezonot_habat, ad_detibagran_veyimtei_zimneihon_deinsavan)).
prop(p_levi_o_o).
gloss(p_levi_o_o, 'rather: either they are grown, or the time of their being married arrives').
locus(p_levi_o_o, 'Ketubot.53b.3').
content(p_levi_o_o, reading_of(baraita_delevi_mezonot_habat, o_tibagran_o_yimtei_zimneihon)).
prop(p_ketanaei).
gloss(p_ketanaei, '[the dispute of Rav and Levi is] as tannaim [dispute]').
locus(p_ketanaei, 'Ketubot.53b.4').
content(p_ketanaei, depends_on_dispute(m_rav_levi_mezonot_habat, m_ad_matai_habat_nizonet)).
prop(p_tk_ad_erusin).
gloss(p_tk_ad_erusin, 'until when is the daughter sustained? until she is betrothed').
locus(p_tk_ad_erusin, 'Ketubot.53b.4').
content(p_tk_ad_erusin, applies_until(mezonot_habat, erusin)).
prop(p_re_ad_bagrut).
gloss(p_re_ad_bagrut, 'in R\' Elazar\'s name they said: until she is grown').
locus(p_re_ad_bagrut, 'Ketubot.53b.4').
content(p_re_ad_bagrut, applies_until(mezonot_habat, bagrut)).
prop(p_yosef_girsa).
gloss(p_yosef_girsa, 'Rav Yosef teaches: \'until they become [wives]\'').
locus(p_yosef_girsa, 'Ketubot.53b.4').
content(p_yosef_girsa, girsa(tnai_banan_nukvan, ad_diheveyan)).
prop(p_havaya_erusin).
gloss(p_havaya_erusin, '(one side of the question) \'become\' is the becoming of betrothal').
locus(p_havaya_erusin, 'Ketubot.53b.4').
content(p_havaya_erusin, reading_of(ad_diheveyan, havaya_deerusin)).
prop(p_havaya_nisuin).
gloss(p_havaya_nisuin, '(the other side) \'become\' is the becoming of marriage').
locus(p_havaya_nisuin, 'Ketubot.53b.4').
content(p_havaya_nisuin, reading_of(ad_diheveyan, havaya_denisuin)).
prop(p_arusa_ein).
gloss(p_arusa_ein, 'by reasoning, a betrothed [daughter] does not have sustenance').
locus(p_arusa_ein, 'Ketubot.53b.5').
content(p_arusa_ein, ein_lo(arusa, mezonot)).
prop(p_lo_nicha_leih).
gloss(p_lo_nicha_leih, 'since he betrothed her, he does not want her to be demeaned').
locus(p_lo_nicha_leih, 'Ketubot.53b.5').
content(p_lo_nicha_leih, reason(ein_mezonot_laarusa, lo_nicha_leih_detitzil)).
prop(p_arusa_yesh).
gloss(p_arusa_yesh, 'by reasoning, a betrothed [daughter] has sustenance').
locus(p_arusa_yesh, 'Ketubot.53b.6').
content(p_arusa_yesh, yesh_lo(arusa, mezonot)).
prop(p_lo_shadei_zuzei).
gloss(p_lo_shadei_zuzei, 'since he is not sure of her, he does not throw away money for nothing').
locus(p_lo_shadei_zuzei, 'Ketubot.53b.6').
content(p_lo_shadei_zuzei, reason(mezonot_laarusa, lo_shadei_zuzei_bichdi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% girsa: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_levi_girsa vs p_rav_girsa
incompatible_content(girsa(tnai_banan_nukvan, ad_detibagran), girsa(tnai_banan_nukvan, ad_detilakchan_leguvrin)).
% p_levi_girsa vs p_yosef_girsa
incompatible_content(girsa(tnai_banan_nukvan, ad_detibagran), girsa(tnai_banan_nukvan, ad_diheveyan)).
% p_rav_girsa vs p_yosef_girsa
incompatible_content(girsa(tnai_banan_nukvan, ad_detilakchan_leguvrin), girsa(tnai_banan_nukvan, ad_diheveyan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.53b.2
commit(rav, girsa(tnai_banan_nukvan, ad_detilakchan_leguvrin), assert, actual).
% Ketubot.53b.2
commit(levi, girsa(tnai_banan_nukvan, ad_detibagran), assert, actual).
% Ketubot.53b.3
commit(stam_53b, undisputed(mezonot_bogeret_shelo_nisset), assert, actual).
% Ketubot.53b.3
commit(stam_53b, undisputed(mezonot_nesua_shelo_bagra), assert, actual).
% Ketubot.53b.3
commit(stam_53b, dispute_scope(m_rav_levi_mezonot_habat, arusa_shelo_bagra), assert, actual).
% Ketubot.53b.3 -- וכן תני לוי במתניתיה
commit(levi, girsa(baraita_delevi_mezonot_habat, ad_detibagran_veyimtei_zimneihon_deinsavan), assert, actual).
% Ketubot.53b.3
commit(stam_53b, reading_of(baraita_delevi_mezonot_habat, o_tibagran_o_yimtei_zimneihon), assert, actual).
% Ketubot.53b.4
commit(stam_53b, depends_on_dispute(m_rav_levi_mezonot_habat, m_ad_matai_habat_nizonet), assert, actual).
% Ketubot.53b.4
commit(tanna_kama, applies_until(mezonot_habat, erusin), assert, actual).
% Ketubot.53b.4
commit(rav_yosef, girsa(tnai_banan_nukvan, ad_diheveyan), assert, actual).
% Ketubot.53b.4 -- איבעיא להו
commit(stam_53b, reading_of(ad_diheveyan, havaya_deerusin), query, actual).
% Ketubot.53b.4 -- איבעיא להו
commit(stam_53b, reading_of(ad_diheveyan, havaya_denisuin), query, actual).
% Ketubot.53b.5 -- מי שמיע לך מיניה דרב יהודה
commit(rav_chisda, yesh_lo(arusa, mezonot), query, actual).
% Ketubot.53b.5 -- מי שמיע לך מיניה דרב יהודה
commit(rav_chisda, ein_lo(arusa, mezonot), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rav_levi_mezonot_habat, tnai_banan_nukvan).
party(m_rav_levi_mezonot_habat, rav).
party(m_rav_levi_mezonot_habat, levi).
dispute(m_ad_matai_habat_nizonet, ad_matai_habat_nizonet).
party(m_ad_matai_habat_nizonet, tanna_kama).
party(m_ad_matai_habat_nizonet, r_elazar).
dispute(m_mezonot_arusa, mezonot_arusa).
party(m_mezonot_arusa, rav_yosef).
party(m_mezonot_arusa, rav_chisda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.53b.4
commit(amru_mishum_r_elazar, holds(r_elazar, applies_until(mezonot_habat, bagrut)), assert, actual).
% Ketubot.53b.5
commit(lishna_kamma, holds(rav_yosef, ein_lo(arusa, mezonot)), assert, actual).
% Ketubot.53b.5
commit(lishna_kamma, holds(rav_yosef, reason(ein_mezonot_laarusa, lo_nicha_leih_detitzil)), assert, actual).
% Ketubot.53b.6
commit(lishna_kamma, holds(rav_chisda, yesh_lo(arusa, mezonot)), assert, actual).
% Ketubot.53b.6
commit(lishna_kamma, holds(rav_chisda, reason(mezonot_laarusa, lo_shadei_zuzei_bichdi)), assert, actual).
% Ketubot.53b.7
commit(ika_damri, holds(rav_yosef, yesh_lo(arusa, mezonot)), assert, actual).
% Ketubot.53b.7
commit(ika_damri, holds(rav_yosef, reason(mezonot_laarusa, lo_shadei_zuzei_bichdi)), assert, actual).
% Ketubot.53b.7
commit(ika_damri, holds(rav_chisda, ein_lo(arusa, mezonot)), assert, actual).
% Ketubot.53b.7
commit(ika_damri, holds(rav_chisda, reason(ein_mezonot_laarusa, lo_nicha_leih_detitzil)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% משמע לא שמיע לי
heard_of(rav_yosef, p_arusa_ein, false).
% משמע לא שמיע לי
heard_of(rav_yosef, p_arusa_yesh, false).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_havaya_erusin_nisuin).
verdict(q_havaya_erusin_nisuin, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.53b.2 -- לרב, אף על גב דבגר?! -- for Rav, even though she is grown?!
objection_against(girsa(tnai_banan_nukvan, ad_detilakchan_leguvrin), obj_rav_bagar).
objection_kind(obj_rav_bagar, svara).
objection_by(obj_rav_bagar, stam_53b).
%   answered at Ketubot.53b.3: אלא: בגר ולא אינסיב ... דכולי עלמא לא פליגי, כי פליגי בארוסה ולא בגר (= p_lp_bagar, p_pligi_arusa)
objection_answered(obj_rav_bagar, a_bagar_lo_pligi).
objection_answer_by(a_bagar_lo_pligi, stam_53b).
% Ketubot.53b.2 -- ולוי, אף על גב דאינסיב?! -- for Levi, even though she is married?!
objection_against(girsa(tnai_banan_nukvan, ad_detibagran), obj_levi_insiv).
objection_kind(obj_levi_insiv, svara).
objection_by(obj_levi_insiv, stam_53b).
%   answered at Ketubot.53b.3: אלא: אינסיב ולא בגר — דכולי עלמא לא פליגי, כי פליגי בארוסה ולא בגר (= p_lp_insiv, p_pligi_arusa)
objection_answered(obj_levi_insiv, a_insiv_lo_pligi).
objection_answer_by(a_insiv_lo_pligi, stam_53b).
% Ketubot.53b.3 -- תרתי? -- [are] both [needed]?
objection_against(girsa(baraita_delevi_mezonot_habat, ad_detibagran_veyimtei_zimneihon_deinsavan), obj_tarti).
objection_kind(obj_tarti, svara).
objection_by(obj_tarti, stam_53b).
%   answered at Ketubot.53b.3: אלא: או תבגרן או ימטי זמניהון לאיתנסבא (= p_levi_o_o)
objection_answered(obj_tarti, a_o_o).
objection_answer_by(a_o_o, stam_53b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.53b.3 -- וכן תני לוי במתניתיה -- Levi's own baraita names marriage beside being grown
support(undisputed(mezonot_nesua_shelo_bagra), s_vechen_tani_levi).
support_kind(s_vechen_tani_levi, mesaya).
support_by(s_vechen_tani_levi, stam_53b).
support_source(s_vechen_tani_levi, p_levi_matnita).
% Ketubot.53b.5 -- מסברא לית לה: כיון דאירסה, לא ניחא ליה דתיתזיל (Rav Yosef's in the first telling, Rav Chisda's in the second)
support(ein_lo(arusa, mezonot), s_ein_lo_nicha).
support_kind(s_ein_lo_nicha, svara).
support_source(s_ein_lo_nicha, p_lo_nicha_leih).
% Ketubot.53b.6 -- מסברא אית לה: כיון דלא קים ליה בגוה, לא שדי זוזי בכדי (Rav Chisda's in the first telling, Rav Yosef's in the second)
support(yesh_lo(arusa, mezonot), s_yesh_lo_shadei).
support_kind(s_yesh_lo_shadei, svara).
support_source(s_yesh_lo_shadei, p_lo_shadei_zuzei).
