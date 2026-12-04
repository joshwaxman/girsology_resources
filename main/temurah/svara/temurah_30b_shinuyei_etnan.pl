% Compiled from temurah_30b_shinuyei_etnan.svara.yaml by compile_svara.py
% sugya: temurah_30b_shinuyei_etnan  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanei_chada_30b, baraita).
voice(tanya_idach_30b, baraita).
voice(rav_yosef, amora).
voice(guryon_deman_asporak, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_elazar, tanna).
voice(chachamim_30b, collective).
voice(rav_chisda, amora).
voice(r_yosei_berabbi_yehuda, tanna).
voice(stam_temurah_30b_shinuyim, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shinuyim_asurin).
gloss(p_shinuyim_asurin, 'gave her wheat and she made it fine flour, olives and she made them oil, grapes and she made them wine -- one baraita: forbidden').
locus(p_shinuyim_asurin, 'Temurah.30b.11').
content(p_shinuyim_asurin, din(shinuyei_etnan, asur)).
prop(p_shinuyim_mutarin).
gloss(p_shinuyim_mutarin, 'and another baraita: permitted').
locus(p_shinuyim_mutarin, 'Temurah.30b.11').
content(p_shinuyim_mutarin, din(shinuyei_etnan, mutar)).
prop(p_guryon_bs_bh).
gloss(p_guryon_bs_bh, 'Guryon of Asporak teaches: Beit Shammai forbid and Beit Hillel permit').
locus(p_guryon_bs_bh, 'Temurah.30b.11').
content(p_guryon_bs_bh, din_baraita(shinuyei_etnan, machloket_beit_shammai_beit_hillel)).
prop(p_hem_velo_vladoteihen).
gloss(p_hem_velo_vladoteihen, '\'them\' -- and not their offspring').
locus(p_hem_velo_vladoteihen, 'Temurah.30b.12').
content(p_hem_velo_vladoteihen, derived_from(din_vladot_etnan_umechir_mutar, gam_shneihem)).
prop(p_hem_velo_shinuyeihen).
gloss(p_hem_velo_shinuyeihen, 'Beit Hillel: \'them\' -- and not their changed forms').
locus(p_hem_velo_shinuyeihen, 'Temurah.30b.12').
content(p_hem_velo_shinuyeihen, derived_from(din_shinuyei_etnan_mutar, milat_hem)).
prop(p_gam_lerabot_shinuyeihen).
gloss(p_gam_lerabot_shinuyeihen, 'Beit Shammai: \'even\' -- to include their changed forms').
locus(p_gam_lerabot_shinuyeihen, 'Temurah.30b.13').
content(p_gam_lerabot_shinuyeihen, derived_from(din_shinuyei_etnan_asur, milat_gam)).
prop(p_prat_lepara).
gloss(p_prat_lepara, 'R\' Elazar: \'the House of the Lord your God\' -- excluding the heifer, which does not come to the House').
locus(p_prat_lepara, 'Temurah.30b.14').
content(p_prat_lepara, teaches(beit_hashem_elokecha, prat_lepara)).
prop(p_lerabot_harikuin).
gloss(p_lerabot_harikuin, 'the Sages: [it comes] to include the beaten plates').
locus(p_lerabot_harikuin, 'Temurah.30b.14').
content(p_lerabot_harikuin, teaches(beit_hashem_elokecha, lerabot_harikuin)).
prop(p_chachamim_ryby).
gloss(p_chachamim_ryby, 'who are the Sages? Rav Chisda: it is R\' Yosei b\'R\' Yehuda').
locus(p_chachamim_ryby, 'Temurah.30b.15').
content(p_chachamim_ryby, follows_view_of(chachamim_beit_hashem_elokecha, r_yosei_berabbi_yehuda)).
prop(p_ein_osin_rikuin).
gloss(p_ein_osin_rikuin, 'gave her gold -- R\' Yosei bar Yehuda: one does not make beaten plates [of it], even behind the kaporet chamber').
locus(p_ein_osin_rikuin, 'Temurah.30b.15').
content(p_ein_osin_rikuin, din(rikuin_mizehav_etnan, ein_osin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30b.11
commit(tanei_chada_30b, din(shinuyei_etnan, asur), assert, actual).
% Temurah.30b.11
commit(tanya_idach_30b, din(shinuyei_etnan, mutar), assert, actual).
% Temurah.30b.14
commit(r_elazar, teaches(beit_hashem_elokecha, prat_lepara), assert, actual).
% Temurah.30b.14
commit(chachamim_30b, teaches(beit_hashem_elokecha, lerabot_harikuin), assert, actual).
% Temurah.30b.15
commit(rav_chisda, follows_view_of(chachamim_beit_hashem_elokecha, r_yosei_berabbi_yehuda), assert, actual).
% Temurah.30b.15
commit(r_yosei_berabbi_yehuda, din(rikuin_mizehav_etnan, ein_osin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tanei_chada_tanya_idach, shinuyei_etnan).
party(m_tanei_chada_tanya_idach, tanei_chada_30b).
party(m_tanei_chada_tanya_idach, tanya_idach_30b).
dispute(m_bs_bh_shinuyei_etnan, shinuyei_etnan_beit_shammai_beit_hillel).
party(m_bs_bh_shinuyei_etnan, beit_shammai).
party(m_bs_bh_shinuyei_etnan, beit_hillel).
dispute(m_r_elazar_chachamim_beit_hashem, derashat_beit_hashem_elokecha).
party(m_r_elazar_chachamim_beit_hashem, r_elazar).
party(m_r_elazar_chachamim_beit_hashem, chachamim_30b).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.30b.11
commit(rav_yosef, holds(guryon_deman_asporak, din_baraita(shinuyei_etnan, machloket_beit_shammai_beit_hillel)), assert, actual).
% Temurah.30b.11
commit(guryon_deman_asporak, holds(beit_shammai, din(shinuyei_etnan, asur)), assert, actual).
% Temurah.30b.11
commit(guryon_deman_asporak, holds(beit_hillel, din(shinuyei_etnan, mutar)), assert, actual).
% Temurah.30b.12
commit(stam_temurah_30b_shinuyim, holds(beit_hillel, derived_from(din_vladot_etnan_umechir_mutar, gam_shneihem)), assert, actual).
% Temurah.30b.12
commit(stam_temurah_30b_shinuyim, holds(beit_hillel, derived_from(din_shinuyei_etnan_mutar, milat_hem)), assert, actual).
% Temurah.30b.13
commit(stam_temurah_30b_shinuyim, holds(beit_shammai, derived_from(din_vladot_etnan_umechir_mutar, gam_shneihem)), assert, actual).
% Temurah.30b.13
commit(stam_temurah_30b_shinuyim, holds(beit_shammai, derived_from(din_shinuyei_etnan_asur, milat_gam)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.30b.13 -- and for Beit Hillel -- 'even' is written! -- 'even' is difficult for Beit Hillel (left standing)
challenge(ch_gam_leveit_hillel_kashya, kashya, derived_from(din_shinuyei_etnan_mutar, milat_hem)).
challenge_by(ch_gam_leveit_hillel_kashya, stam_temurah_30b_shinuyim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.30b.15 -- דתניא: נתן לה זהב -- רבי יוסי בר יהודה אומר: אין עושין ריקועין, אפילו אחורי בית הכפורת
support(follows_view_of(chachamim_beit_hashem_elokecha, r_yosei_berabbi_yehuda), s_detanya_ryby_rikuin).
support_kind(s_detanya_ryby_rikuin, svara).
support_by(s_detanya_ryby_rikuin, rav_chisda).
support_source(s_detanya_ryby_rikuin, p_ein_osin_rikuin).
