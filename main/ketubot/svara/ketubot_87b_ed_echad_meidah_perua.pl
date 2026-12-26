% Compiled from ketubot_87b_ed_echad_meidah_perua.svara.yaml by compile_svara.py
% sugya: ketubot_87b_ed_echad_meidah_perua  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(rami_bar_chama, amora).
voice(mar_shnayim_mechayvin, baraita).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ed_echad).
gloss(p_m_ed_echad, 'the mishna: one witness testifies that it is paid -- she is paid only with an oath').
locus(p_m_ed_echad, 'Ketubot.87a.11').
content(p_m_ed_echad, din(ed_echad_meida_ketuba_perua, lo_tipara_ela_bishvua)).
prop(p_rbch_deoraita).
gloss(p_rbch_deoraita, 'Rami bar Chama thought to say: [this oath] is an oath of Torah law').
locus(p_rbch_deoraita, 'Ketubot.87b.12').
content(p_rbch_deoraita, origin(shevuat_ed_echad_meida_ketuba_perua, deoraita)).
prop(p_kam_lishvua).
gloss(p_kam_lishvua, '\'one witness shall not rise against a man for any iniquity or any sin\' (Devarim 19:15) -- for any iniquity and any sin he does not rise, but he rises for an oath').
locus(p_kam_lishvua, 'Ketubot.87b.12').
content(p_kam_lishvua, verse_teaches(lo_yakum_ed_echad, ed_echad_kam_lishvua)).
prop(p_mar_shnayim).
gloss(p_mar_shnayim, 'the Master said: wherever two [witnesses] obligate him money, one obligates him an oath').
locus(p_mar_shnayim, 'Ketubot.87b.12').
content(p_mar_shnayim, din_baraita(makom_sheshnayim_mechayvin_mamon, ed_echad_mechayvo_shevua)).
prop(p_kol_hanishbain).
gloss(p_kol_hanishbain, 'all who swear [by] the Torah swear and do not pay').
locus(p_kol_hanishbain, 'Ketubot.87b.13').
content(p_kol_hanishbain, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin)).
prop(p_hi_nishbaat_venotelet).
gloss(p_hi_nishbaat_venotelet, 'and she swears and takes').
locus(p_hi_nishbaat_venotelet, 'Ketubot.87b.13').
content(p_hi_nishbaat_venotelet, din(ed_echad_meida_ketuba_perua, nishba_venotel)).
prop(p_ein_nishbain_shibud).
gloss(p_ein_nishbain_shibud, 'one does not swear over the denial of a lien on land').
locus(p_ein_nishbain_shibud, 'Ketubot.87b.13').
content(p_ein_nishbain_shibud, din(kefirat_shibud_karkaot, ein_nishbain)).
prop(p_rava_derabanan).
gloss(p_rava_derabanan, 'rather, Rava said: [the oath] is rabbinic').
locus(p_rava_derabanan, 'Ketubot.87b.14').
content(p_rava_derabanan, origin(shevuat_ed_echad_meida_ketuba_perua, derabanan)).
prop(p_lehafis_daato).
gloss(p_lehafis_daato, 'in order to appease the husband\'s mind').
locus(p_lehafis_daato, 'Ketubot.87b.14').
content(p_lehafis_daato, purpose(shevuat_ed_echad_meida_ketuba_perua, lehafis_daato_shel_baal)).
prop(p_rp_pikeach).
gloss(p_rp_pikeach, 'Rav Pappa: if he is shrewd, he brings her to an oath of Torah law').
locus(p_rp_pikeach, 'Ketubot.88a.1').
content(p_rp_pikeach, advice(havaat_isha_lidei_shevua_deoraita)).
prop(p_rp_chad_sahada).
gloss(p_rp_chad_sahada, 'Rav Pappa: he gives her her ketuba before one witness').
locus(p_rp_chad_sahada, 'Ketubot.88a.1').
content(p_rp_chad_sahada, advice(netinat_ketuba_bifnei_ed_echad)).
prop(p_rp_samech).
gloss(p_rp_samech, 'Rav Pappa: and he joins the first witness to the last witness').
locus(p_rp_samech, 'Ketubot.88a.1').
content(p_rp_samech, mitztaref_le(ed_rishon_al_pirion_ketuba, ed_acharon_al_pirion_ketuba)).
prop(p_kamaei_bemilveh).
gloss(p_kamaei_bemilveh, 'and he sets those first [coins] as a loan').
locus(p_kamaei_bemilveh, 'Ketubot.88a.1').
content(p_kamaei_bemilveh, advice(haamadat_maot_rishonim_bemilveh)).
prop(p_rsh_trei_sahadei).
gloss(p_rsh_trei_sahadei, 'Rav Sheisha son of Rav Idi: he gives her her ketuba before the first witness and the last witness').
locus(p_rsh_trei_sahadei, 'Ketubot.88a.2').
content(p_rsh_trei_sahadei, advice(netinat_ketuba_bifnei_ed_rishon_veacharon)).
prop(p_shtei_ketubot).
gloss(p_shtei_ketubot, 'Rav Ashi: she can still say, \'there were two ketubot\'').
locus(p_shtei_ketubot, 'Ketubot.88a.3').
content(p_shtei_ketubot, yachol_lomar(isha, shtei_ketubot_havai)).
prop(p_ra_moda).
gloss(p_ra_moda, 'rather, Rav Ashi said: it is where he informs them [the witnesses]').
locus(p_ra_moda, 'Ketubot.88a.3').
content(p_ra_moda, advice(hodaa_laedim_bishat_netinat_ketuba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% origin: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rava_derabanan vs p_rbch_deoraita
incompatible_content(origin(shevuat_ed_echad_meida_ketuba_perua, derabanan), origin(shevuat_ed_echad_meida_ketuba_perua, deoraita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.87b.12 -- quoted as the lemma
commit(matnitin_87a, din(ed_echad_meida_ketuba_perua, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87b.12 -- סבר ... למימר
commit(rami_bar_chama, origin(shevuat_ed_echad_meida_ketuba_perua, deoraita), assert, actual).
% Ketubot.87b.12
commit(rami_bar_chama, verse_teaches(lo_yakum_ed_echad, ed_echad_kam_lishvua), assert, actual).
% Ketubot.87b.12
commit(mar_shnayim_mechayvin, din_baraita(makom_sheshnayim_mechayvin_mamon, ed_echad_mechayvo_shevua), assert, actual).
% Ketubot.87b.13
commit(rava, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin), assert, actual).
% Ketubot.87b.13
commit(rava, din(ed_echad_meida_ketuba_perua, nishba_venotel), assert, actual).
% Ketubot.87b.13
commit(rava, din(kefirat_shibud_karkaot, ein_nishbain), assert, actual).
% Ketubot.87b.14
commit(rava, origin(shevuat_ed_echad_meida_ketuba_perua, derabanan), assert, actual).
% Ketubot.87b.14
commit(rava, purpose(shevuat_ed_echad_meida_ketuba_perua, lehafis_daato_shel_baal), assert, actual).
% Ketubot.88a.1
commit(rav_pappa, advice(havaat_isha_lidei_shevua_deoraita), assert, actual).
% Ketubot.88a.1
commit(rav_pappa, advice(netinat_ketuba_bifnei_ed_echad), assert, actual).
% Ketubot.88a.1
commit(rav_pappa, mitztaref_le(ed_rishon_al_pirion_ketuba, ed_acharon_al_pirion_ketuba), assert, actual).
% Ketubot.88a.1
commit(rav_pappa, advice(haamadat_maot_rishonim_bemilveh), assert, actual).
% Ketubot.88a.2
commit(rav_sheisha_breih_derav_idi, advice(netinat_ketuba_bifnei_ed_rishon_veacharon), assert, actual).
% Ketubot.88a.2 -- ומוקים להו להנך קמאי בהלואה
commit(rav_sheisha_breih_derav_idi, advice(haamadat_maot_rishonim_bemilveh), assert, actual).
% Ketubot.88a.3
commit(rav_ashi, yachol_lomar(isha, shtei_ketubot_havai), assert, actual).
% Ketubot.88a.3
commit(rav_ashi, advice(hodaa_laedim_bishat_netinat_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_origin_shevuat_ed_echad, shevuat_ed_echad_meida_ketuba_perua).
party(m_origin_shevuat_ed_echad, rami_bar_chama).
party(m_origin_shevuat_ed_echad, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.87b.13 -- חדא: דכל הנשבעין שבתורה נשבעין ולא משלמין, והיא נשבעת ונוטלת -- all who swear by the Torah swear and do not pay, but she swears and takes (= p_hi_nishbaat_venotelet)
objection_against(origin(shevuat_ed_echad_meida_ketuba_perua, deoraita), obj_nishbaat_venotelet).
objection_kind(obj_nishbaat_venotelet, svara).
objection_by(obj_nishbaat_venotelet, rava).
objection_source(obj_nishbaat_venotelet, p_kol_hanishbain).
% Ketubot.87b.13 -- ועוד: אין נשבעין על כפירת שיעבוד קרקעות -- and further, one does not swear over the denial of a lien on land
objection_against(origin(shevuat_ed_echad_meida_ketuba_perua, deoraita), obj_shibud_karkaot).
objection_kind(obj_shibud_karkaot, svara).
objection_by(obj_shibud_karkaot, rava).
objection_source(obj_shibud_karkaot, p_ein_nishbain_shibud).
% Ketubot.88a.2 -- מתקיף לה: היאך סמיך סהדא קמא אסהדא בתרא? -- how can he join the first witness to the last witness? Not answered; he replaces the plan (אלא)
objection_against(mitztaref_le(ed_rishon_al_pirion_ketuba, ed_acharon_al_pirion_ketuba), obj_heiach_samech).
objection_kind(obj_heiach_samech, svara).
objection_by(obj_heiach_samech, rav_sheisha_breih_derav_idi).
% Ketubot.88a.3 -- מתקיף לה: אכתי יכולה למימר שתי כתובות הואי! -- she can still say there were two ketubot. Not answered; he replaces the plan (אלא)
objection_against(advice(netinat_ketuba_bifnei_ed_rishon_veacharon), obj_shtei_ketubot).
objection_kind(obj_shtei_ketubot, svara).
objection_by(obj_shtei_ketubot, rav_ashi).
objection_source(obj_shtei_ketubot, p_shtei_ketubot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.87b.12 -- דכתיב: לא יקום עד אחד באיש ... אבל קם הוא לשבועה (a verse for his own statement; no support kind names that)
support(origin(shevuat_ed_echad_meida_ketuba_perua, deoraita), s_lo_yakum).
support_kind(s_lo_yakum, svara).
support_by(s_lo_yakum, rami_bar_chama).
support_source(s_lo_yakum, p_kam_lishvua).
% Ketubot.87b.12 -- ואמר מר: כל מקום שהשנים מחייבין אותו ממון, אחד מחייבו שבועה
support(origin(shevuat_ed_echad_meida_ketuba_perua, deoraita), s_amar_mar).
support_kind(s_amar_mar, svara).
support_by(s_amar_mar, rami_bar_chama).
support_source(s_amar_mar, p_mar_shnayim).
