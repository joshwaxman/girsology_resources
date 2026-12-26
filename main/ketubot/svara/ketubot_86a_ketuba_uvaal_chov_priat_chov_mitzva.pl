% Compiled from ketubot_86a_ketuba_uvaal_chov_priat_chov_mitzva.svara.yaml by compile_svara.py
% sugya: ketubot_86a_ketuba_uvaal_chov_priat_chov_mitzva  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ameimar, amora).
voice(rav_chama, amora).
voice(rav_pappa, amora).
voice(rav_kahana, amora).
voice(baraita_mitzvat_ase, baraita).
voice(stam_86a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bc_zuzei).
gloss(p_bc_zuzei, 'one who owes a wife\'s ketuba and a creditor, and has land and has coins: the creditor is paid off with coins').
locus(p_bc_zuzei, 'Ketubot.86a.6').
content(p_bc_zuzei, din(baal_chov_bimkom_ketuba_kesheyesh_karka_umaot, mesalkin_bemaot)).
prop(p_isha_ara).
gloss(p_isha_ara, 'and the wife is paid off with land').
locus(p_isha_ara, 'Ketubot.86a.6').
content(p_isha_ara, din(ketubat_isha_bimkom_baal_chov_kesheyesh_karka_umaot, mesalkin_bekarka)).
prop(p_ki_dineih).
gloss(p_ki_dineih, 'this one according to his law, and that one according to her law').
locus(p_ki_dineih, 'Ketubot.86a.6').
content(p_ki_dineih, reason(siluk_baal_chov_bemaot_veisha_bekarka, kol_echad_kedino)).
prop(p_echad_bc).
gloss(p_echad_bc, 'and if there is only one piece of land, fit for one only: we give it to the creditor').
locus(p_echad_bc, 'Ketubot.86a.7').
content(p_echad_bc, din(baal_chov_bimkom_ketuba_bekarka_hareuya_leechad, notnin_lo)).
prop(p_echad_isha).
gloss(p_echad_isha, 'we do not give it to the wife').
locus(p_echad_isha, 'Ketubot.86a.7').
content(p_echad_isha, din(ketubat_isha_bimkom_baal_chov_bekarka_hareuya_leechad, ein_notnin_lah)).
prop(p_taam).
gloss(p_taam, 'why? more than a man wants to marry, a woman wants to be married').
locus(p_taam, 'Ketubot.86a.7').
content(p_taam, reason(kdimat_baal_chov_leketuba_bekarka_hareuya_leechad, isha_rotza_linase_yoter_mehaish)).
prop(p_mishmeih_derava).
gloss(p_mishmeih_derava, 'it is said in Rava\'s name: one who owes coins and has land, and the creditor comes and claims from him, and he says to him \'go, take from the land\' -- we say to him \'go, sell it yourself, and bring and give him\'').
locus(p_mishmeih_derava, 'Ketubot.86a.8').
content(p_mishmeih_derava, attributed_to(memra_zil_zabein_at_veayti_hav_leih, rava)).
prop(p_toleh).
gloss(p_toleh, '[in the case itself] he was one who attached his money to a gentile').
locus(p_toleh, 'Ketubot.86a.9').
content(p_toleh, narrative_event(loveh_tala_maotav_begoy)).
prop(p_shelo_kahogen).
gloss(p_shelo_kahogen, 'he acted improperly; therefore they acted improperly with him').
locus(p_shelo_kahogen, 'Ketubot.86a.9').
content(p_shelo_kahogen, reason(asu_shelo_kahogen_betoleh_maotav_begoy, asa_shelo_kahogen)).
prop(p_priat_mitzva).
gloss(p_priat_mitzva, 'repaying a creditor is a mitzva').
locus(p_priat_mitzva, 'Ketubot.86a.10').
content(p_priat_mitzva, classified_as(priat_baal_chov, mitzva)).
prop(p_lo_nicha).
gloss(p_lo_nicha, '[a debtor who] said \'I do not wish to do a mitzva\' -- what then? [is he coerced? The question says only \'what then\'; coercion is taken from the answer]').
locus(p_lo_nicha, 'Ketubot.86a.10').
content(p_lo_nicha, din(loveh_sheomer_lo_nicha_li_laasot_mitzva, kofin_oto)).
prop(p_lo_taaseh).
gloss(p_lo_taaseh, 'the baraita: of what are these words said? of a prohibition').
locus(p_lo_taaseh, 'Ketubot.86a.10').
prop(p_sukkah).
gloss(p_sukkah, 'the baraita: for example, they tell him \'make a sukka\' and he does not -- they strike him until his soul departs').
locus(p_sukkah, 'Ketubot.86a.10').
content(p_sukkah, din_baraita(omrim_lo_ase_sukkah_veeino_oseh, makin_oto_ad_shetetze_nafsho)).
prop(p_lulav).
gloss(p_lulav, 'the baraita: [they tell him to perform] \'lulav\' and he does not -- they strike him until his soul departs').
locus(p_lulav, 'Ketubot.86a.10').
content(p_lulav, din_baraita(omrim_lo_ase_lulav_veeino_oseh, makin_oto_ad_shetetze_nafsho)).
prop(p_makin).
gloss(p_makin, 'the baraita: but of a positive mitzva [that he does not do] -- they strike him until his soul departs').
locus(p_makin, 'Ketubot.86b.1').
content(p_makin, din_baraita(mitzvat_ase_sheeino_oseh, makin_oto_ad_shetetze_nafsho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86a.7
commit(stam_86a, reason(kdimat_baal_chov_leketuba_bekarka_hareuya_leechad, isha_rotza_linase_yoter_mehaish), assert, actual).
% Ketubot.86a.8 -- asked of Rav Chama: ודאי דאמריתו
commit(rav_pappa, attributed_to(memra_zil_zabein_at_veayti_hav_leih, rava), query, actual).
% Ketubot.86a.8 -- אמר ליה: לא
commit(rav_chama, attributed_to(memra_zil_zabein_at_veayti_hav_leih, rava), deny, actual).
% Ketubot.86a.9 -- answering Rav Pappa's אימא לי גופא דעובדא היכי הוה
commit(rav_chama, narrative_event(loveh_tala_maotav_begoy), assert, actual).
% Ketubot.86a.9
commit(rav_chama, reason(asu_shelo_kahogen_betoleh_maotav_begoy, asa_shelo_kahogen), assert, actual).
% Ketubot.86a.10 -- as Rav Kahana puts it to him: לדידך דאמרת
commit(rav_pappa, classified_as(priat_baal_chov, mitzva), assert, actual).
% Ketubot.86a.10
commit(rav_kahana, din(loveh_sheomer_lo_nicha_li_laasot_mitzva, kofin_oto), query, actual).
% Ketubot.86a.10 -- by the force of his answer; his words are the baraita alone
commit(rav_pappa, din(loveh_sheomer_lo_nicha_li_laasot_mitzva, kofin_oto), assert, actual).
% Ketubot.86a.10
commit(baraita_mitzvat_ase, p_lo_taaseh, assert, actual).
% Ketubot.86a.10
commit(baraita_mitzvat_ase, din_baraita(omrim_lo_ase_sukkah_veeino_oseh, makin_oto_ad_shetetze_nafsho), assert, actual).
% Ketubot.86a.10
commit(baraita_mitzvat_ase, din_baraita(omrim_lo_ase_lulav_veeino_oseh, makin_oto_ad_shetetze_nafsho), assert, actual).
% Ketubot.86b.1
commit(baraita_mitzvat_ase, din_baraita(mitzvat_ase_sheeino_oseh, makin_oto_ad_shetetze_nafsho), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.86a.6
commit(ameimar, holds(rav_chama, din(baal_chov_bimkom_ketuba_kesheyesh_karka_umaot, mesalkin_bemaot)), assert, actual).
% Ketubot.86a.6
commit(ameimar, holds(rav_chama, din(ketubat_isha_bimkom_baal_chov_kesheyesh_karka_umaot, mesalkin_bekarka)), assert, actual).
% Ketubot.86a.6
commit(ameimar, holds(rav_chama, reason(siluk_baal_chov_bemaot_veisha_bekarka, kol_echad_kedino)), assert, actual).
% Ketubot.86a.7
commit(ameimar, holds(rav_chama, din(baal_chov_bimkom_ketuba_bekarka_hareuya_leechad, notnin_lo)), assert, actual).
% Ketubot.86a.7
commit(ameimar, holds(rav_chama, din(ketubat_isha_bimkom_baal_chov_bekarka_hareuya_leechad, ein_notnin_lah)), assert, actual).
% Ketubot.86a.10
commit(rav_kahana, holds(rav_pappa, classified_as(priat_baal_chov, mitzva)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.86a.6 -- האי כי דיניה -- the creditor according to his law
support(din(baal_chov_bimkom_ketuba_kesheyesh_karka_umaot, mesalkin_bemaot), s_ki_dineih_bc).
support_kind(s_ki_dineih_bc, svara).
support_by(s_ki_dineih_bc, rav_chama).
support_source(s_ki_dineih_bc, p_ki_dineih).
% Ketubot.86a.6 -- והאי כי דיניה -- and the wife according to hers
support(din(ketubat_isha_bimkom_baal_chov_kesheyesh_karka_umaot, mesalkin_bekarka), s_ki_dineih_isha).
support_kind(s_ki_dineih_isha, svara).
support_by(s_ki_dineih_isha, rav_chama).
support_source(s_ki_dineih_isha, p_ki_dineih).
% Ketubot.86a.7 -- מאי טעמא -- more than a man wants to marry, a woman wants to be married
support(din(ketubat_isha_bimkom_baal_chov_bekarka_hareuya_leechad, ein_notnin_lah), s_taam).
support_kind(s_taam, svara).
support_by(s_taam, stam_86a).
support_source(s_taam, p_taam).
% Ketubot.86a.10 -- אמר ליה, תנינא -- we have learned: of a positive mitzva that he does not do, they strike him until his soul departs
support(din(loveh_sheomer_lo_nicha_li_laasot_mitzva, kofin_oto), s_tnina).
support_kind(s_tnina, mesaya).
support_by(s_tnina, rav_pappa).
support_source(s_tnina, p_makin).
% Ketubot.86a.10 -- לדידך דאמרת פריעת בעל חוב מצוה -- on his view repaying is a mitzva, so the baraita's rule for a positive mitzva applies to the debtor [the step is not said in words]
support(din(loveh_sheomer_lo_nicha_li_laasot_mitzva, kofin_oto), s_mitzva).
support_kind(s_mitzva, svara).
support_by(s_mitzva, rav_pappa).
support_source(s_mitzva, p_priat_mitzva).
