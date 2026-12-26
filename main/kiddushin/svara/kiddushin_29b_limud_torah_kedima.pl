% Compiled from kiddushin_29b_limud_torah_kedima.svara.yaml by compile_svara.py
% sugya: kiddushin_29b_limud_torah_kedima  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_29b, stam).
voice(tanna_kama_hu_lilmod, tanna).
voice(r_yehuda, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(abaye, amora).
voice(baraita_lilmod_velisa, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ima_lo_melamedet).
gloss(p_ima_lo_melamedet, 'she is not obligated [to teach her son Torah]').
locus(p_ima_lo_melamedet, 'Kiddushin.29b.9').
content(p_ima_lo_melamedet, exempt(isha, limud_torah_livno)).
prop(p_ima_makor).
gloss(p_ima_makor, 'as it is written: \'and you shall teach\', \'and you shall study\' [one word read two ways]').
locus(p_ima_makor, 'Kiddushin.29b.9').
content(p_ima_makor, derived_from(ptur_isha_milimud_torah_livno, velimadtem_ulmadtem)).
prop(p_metzuveh_lilmod_metzuveh_lelamed).
gloss(p_metzuveh_lilmod_metzuveh_lelamed, 'whoever is commanded to study is commanded to teach').
locus(p_metzuveh_lilmod_metzuveh_lelamed, 'Kiddushin.29b.9').
content(p_metzuveh_lilmod_metzuveh_lelamed, chayav(metzuveh_lilmod, lelamed_torah)).
prop(p_eino_lilmod_eino_lelamed).
gloss(p_eino_lilmod_eino_lelamed, 'and whoever is not commanded to study is not commanded to teach').
locus(p_eino_lilmod_eino_lelamed, 'Kiddushin.29b.9').
content(p_eino_lilmod_eino_lelamed, exempt(eino_metzuveh_lilmod, lelamed_torah)).
prop(p_isha_lo_atzma).
gloss(p_isha_lo_atzma, 'she is not obligated to teach herself').
locus(p_isha_lo_atzma, 'Kiddushin.29b.10').
content(p_isha_lo_atzma, exempt(isha, limud_torah_leatzmo)).
prop(p_isha_atzma_makor).
gloss(p_isha_atzma_makor, 'as it is written: \'and you shall teach\', \'and you shall study\' [one word read two ways]').
locus(p_isha_atzma_makor, 'Kiddushin.29b.10').
content(p_isha_atzma_makor, derived_from(ptur_isha_milimud_torah_leatzma, velimadtem_ulmadtem)).
prop(p_acherim_metzuvim_metzuveh_atzmo).
gloss(p_acherim_metzuvim_metzuveh_atzmo, 'whoever others are commanded to teach is commanded to teach himself').
locus(p_acherim_metzuvim_metzuveh_atzmo, 'Kiddushin.29b.10').
content(p_acherim_metzuvim_metzuveh_atzmo, chayav(mi_sheacherim_metzuvim_lelamdo, limud_torah_leatzmo)).
prop(p_ein_acherim_eino_atzmo).
gloss(p_ein_acherim_eino_atzmo, 'and whoever others are not commanded to teach is not commanded to teach himself').
locus(p_ein_acherim_eino_atzmo, 'Kiddushin.29b.10').
content(p_ein_acherim_eino_atzmo, exempt(mi_sheein_acherim_metzuvim_lelamdo, limud_torah_leatzmo)).
prop(p_ein_acherim_metzuvim).
gloss(p_ein_acherim_metzuvim, 'others are not commanded to teach her').
locus(p_ein_acherim_metzuvim, 'Kiddushin.29b.10').
content(p_ein_acherim_metzuvim, exempt(acherim, limud_torah_lebito)).
prop(p_ein_acherim_makor).
gloss(p_ein_acherim_makor, 'as the verse says: \'and you shall teach them to your sons\'').
locus(p_ein_acherim_makor, 'Kiddushin.29b.10').
content(p_ein_acherim_makor, derived_from(ptur_acherim_milimud_torah_lebito, velimadtem_otam_et_bneichem)).
prop(p_velo_bnoteichem).
gloss(p_velo_bnoteichem, '\'your sons\' -- and not your daughters').
locus(p_velo_bnoteichem, 'Kiddushin.29b.10').
content(p_velo_bnoteichem, excludes(et_bneichem, banot)).
prop(p_hu_kodem).
gloss(p_hu_kodem, 'he to study and his son to study -- he precedes his son').
locus(p_hu_kodem, 'Kiddushin.29b.11').
content(p_hu_kodem, kodem(limud_atzmo, limud_beno)).
prop(p_beno_zariz_kodem).
gloss(p_beno_zariz_kodem, 'R\' Yehuda: if his son is quick and sharp and his learning lasts with him, his son precedes him').
locus(p_beno_zariz_kodem, 'Kiddushin.29b.11').
content(p_beno_zariz_kodem, kodem(limud_beno_zariz_umemulach_vetalmudo_mitkayem, limud_atzmo)).
prop(p_maaseh_rav_yaakov).
gloss(p_maaseh_rav_yaakov, 'Rav Yaakov son of Rav Acha bar Yaakov: his father sent him before Abaye; when he came, he saw that his learning was not sharp').
locus(p_maaseh_rav_yaakov, 'Kiddushin.29b.11').
content(p_maaseh_rav_yaakov, narrative_event(rav_yaakov_breih_derav_acha_bar_yaakov_lo_mechudad)).
prop(p_ana_adifna).
gloss(p_ana_adifna, 'Rav Acha bar Yaakov to his son: I am preferable to you; you stay, that I may go').
locus(p_ana_adifna, 'Kiddushin.29b.11').
content(p_ana_adifna, adif(rav_acha_bar_yaakov, rav_yaakov_breih_derav_acha_bar_yaakov)).
prop(p_mazik_bei_rabbanan).
gloss(p_mazik_bei_rabbanan, 'there was a demon in Abaye\'s study hall, such that when even two entered, even by day, they were harmed').
locus(p_mazik_bei_rabbanan, 'Kiddushin.29b.12').
content(p_mazik_bei_rabbanan, narrative_event(mazik_bei_rabbanan_deabaye)).
prop(p_lo_litiv_ushpiza).
gloss(p_lo_litiv_ushpiza, 'Abaye, hearing that he was coming, said to them: let no one give him lodging').
locus(p_lo_litiv_ushpiza, 'Kiddushin.29b.12').
content(p_lo_litiv_ushpiza, din(rav_acha_bar_yaakov, lo_yitnu_lo_ushpiza)).
prop(p_efshar_mitrachish_nisa).
gloss(p_efshar_mitrachish_nisa, 'Abaye: perhaps a miracle will happen').
locus(p_efshar_mitrachish_nisa, 'Kiddushin.29b.12').
content(p_efshar_mitrachish_nisa, reason(lo_yitnu_lo_ushpiza, efshar_demitrachish_nisa)).
prop(p_bat_bei_rabbanan).
gloss(p_bat_bei_rabbanan, 'he went in and slept in that study hall; it appeared to him as a serpent of seven heads; with every bow that he bowed, one head fell off').
locus(p_bat_bei_rabbanan, 'Kiddushin.29b.13').
content(p_bat_bei_rabbanan, narrative_event(mazik_nidmeh_ketanin_beshiva_rashim_venashru)).
prop(p_sakintin).
gloss(p_sakintin, 'Rav Acha bar Yaakov, the next day: had a miracle not happened, you would have endangered me').
locus(p_sakintin, 'Kiddushin.29b.13').
content(p_sakintin, sakana(linat_rav_acha_bar_yaakov_bei_rabbanan_deabaye)).
prop(p_yilmod_veyisa).
gloss(p_yilmod_veyisa, 'to study Torah and to marry a wife -- let him study Torah and afterwards marry a wife').
locus(p_yilmod_veyisa, 'Kiddushin.29b.14').
content(p_yilmod_veyisa, kodem(limud_torah, nesiat_isha)).
prop(p_i_efshar_yisa).
gloss(p_i_efshar_yisa, 'and if it is impossible for him without a wife -- let him marry a wife and afterwards study Torah').
locus(p_i_efshar_yisa, 'Kiddushin.29b.14').
content(p_i_efshar_yisa, din(i_efshar_lo_belo_isha, nosei_isha_veachar_kach_lomed_torah)).
prop(p_shmuel_nosei).
gloss(p_shmuel_nosei, 'Shmuel: the halakha is, he marries a wife and afterwards studies Torah').
locus(p_shmuel_nosei, 'Kiddushin.29b.14').
content(p_shmuel_nosei, kodem(nesiat_isha, limud_torah)).
prop(p_rechayim).
gloss(p_rechayim, 'R\' Yochanan: a millstone on his neck, and he shall engage in Torah?!').
locus(p_rechayim, 'Kiddushin.29b.15').
content(p_rechayim, din(rechayim_betzavaro, eino_osek_batorah)).
prop(p_velo_pligi).
gloss(p_velo_pligi, 'and they do not disagree: this is for us, and that is for them').
locus(p_velo_pligi, 'Kiddushin.29b.15').
content(p_velo_pligi, harmonisation(memra_shmuel_nosei_isha_veachar_kach_lomed, memra_r_yochanan_rechayim_betzavaro)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29b.9
commit(stam_29b, exempt(isha, limud_torah_livno), assert, actual).
% Kiddushin.29b.9
commit(stam_29b, derived_from(ptur_isha_milimud_torah_livno, velimadtem_ulmadtem), assert, actual).
% Kiddushin.29b.9
commit(stam_29b, chayav(metzuveh_lilmod, lelamed_torah), assert, actual).
% Kiddushin.29b.9
commit(stam_29b, exempt(eino_metzuveh_lilmod, lelamed_torah), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, exempt(isha, limud_torah_leatzmo), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, derived_from(ptur_isha_milimud_torah_leatzma, velimadtem_ulmadtem), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, chayav(mi_sheacherim_metzuvim_lelamdo, limud_torah_leatzmo), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, exempt(mi_sheein_acherim_metzuvim_lelamdo, limud_torah_leatzmo), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, exempt(acherim, limud_torah_lebito), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, derived_from(ptur_acherim_milimud_torah_lebito, velimadtem_otam_et_bneichem), assert, actual).
% Kiddushin.29b.10
commit(stam_29b, excludes(et_bneichem, banot), assert, actual).
% Kiddushin.29b.11
commit(tanna_kama_hu_lilmod, kodem(limud_atzmo, limud_beno), assert, actual).
% Kiddushin.29b.11
commit(r_yehuda, kodem(limud_beno_zariz_umemulach_vetalmudo_mitkayem, limud_atzmo), assert, actual).
% Kiddushin.29b.11
commit(stam_29b, narrative_event(rav_yaakov_breih_derav_acha_bar_yaakov_lo_mechudad), assert, actual).
% Kiddushin.29b.11
commit(rav_acha_bar_yaakov, adif(rav_acha_bar_yaakov, rav_yaakov_breih_derav_acha_bar_yaakov), assert, actual).
% Kiddushin.29b.12
commit(stam_29b, narrative_event(mazik_bei_rabbanan_deabaye), assert, actual).
% Kiddushin.29b.12
commit(abaye, din(rav_acha_bar_yaakov, lo_yitnu_lo_ushpiza), assert, actual).
% Kiddushin.29b.12
commit(abaye, reason(lo_yitnu_lo_ushpiza, efshar_demitrachish_nisa), assert, actual).
% Kiddushin.29b.13
commit(stam_29b, narrative_event(mazik_nidmeh_ketanin_beshiva_rashim_venashru), assert, actual).
% Kiddushin.29b.13
commit(rav_acha_bar_yaakov, sakana(linat_rav_acha_bar_yaakov_bei_rabbanan_deabaye), assert, actual).
% Kiddushin.29b.14
commit(baraita_lilmod_velisa, kodem(limud_torah, nesiat_isha), assert, actual).
% Kiddushin.29b.14
commit(baraita_lilmod_velisa, din(i_efshar_lo_belo_isha, nosei_isha_veachar_kach_lomed_torah), assert, actual).
% Kiddushin.29b.15
commit(r_yochanan, din(rechayim_betzavaro, eino_osek_batorah), assert, actual).
% Kiddushin.29b.15
commit(stam_29b, harmonisation(memra_shmuel_nosei_isha_veachar_kach_lomed, memra_r_yochanan_rechayim_betzavaro), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hu_uveno_lilmod, kedimat_limud_atzmo_ulimud_beno).
party(m_hu_uveno_lilmod, tanna_kama_hu_lilmod).
party(m_hu_uveno_lilmod, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.29b.14
commit(rav_yehuda, holds(shmuel, kodem(nesiat_isha, limud_torah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29b.10 -- את בניכם, ולא בנותיכם -- the verse's 'your sons' leaves out daughters
support(exempt(acherim, limud_torah_lebito), s_bneichem_velo_bnoteichem).
support_kind(s_bneichem_velo_bnoteichem, svara).
support_by(s_bneichem_velo_bnoteichem, stam_29b).
support_source(s_bneichem_velo_bnoteichem, p_velo_bnoteichem).
% Kiddushin.29b.11 -- כי הא -- as in this case: seeing that his son's learning was not sharp, the father went himself
support(kodem(limud_beno_zariz_umemulach_vetalmudo_mitkayem, limud_atzmo), s_ki_ha_derav_yaakov).
support_kind(s_ki_ha_derav_yaakov, svara).
support_by(s_ki_ha_derav_yaakov, stam_29b).
support_source(s_ki_ha_derav_yaakov, p_maaseh_rav_yaakov).
% Kiddushin.29b.12 -- אפשר דמתרחיש ניסא -- Abaye's stated reason
support(din(rav_acha_bar_yaakov, lo_yitnu_lo_ushpiza), s_efshar_nisa).
support_kind(s_efshar_nisa, svara).
support_by(s_efshar_nisa, abaye).
support_source(s_efshar_nisa, p_efshar_mitrachish_nisa).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.29b.9 -- pass derivations-v1 -- the bridge, that she is not obligated to study, is stated in the next question (29b.10: ואיהי מנלן דלא מיחייבה למילף נפשה) and given its own source there
derivation(der_ima_lo_melamedet, stam_29b, exempt(isha, limud_torah_livno)).
derivation_step(der_ima_lo_melamedet, source, derived_from(ptur_isha_milimud_torah_livno, velimadtem_ulmadtem)).
derivation_step(der_ima_lo_melamedet, rule, exempt(eino_metzuveh_lilmod, lelamed_torah)).
derivation_step(der_ima_lo_melamedet, case, exempt(isha, limud_torah_leatzmo)).
derivation_text(der_ima_lo_melamedet, velimadtem_ulmadtem).
% Devarim 11:19
text_citation(velimadtem_ulmadtem, devarim, 11, 19).
% Kiddushin.29b.10 -- pass derivations-v1 -- the bridge, that others are not commanded to teach her, is stated in the text's own follow-up question (ומנין שאין אחרים מצווין ללמדה) and answered from 'your sons'
derivation(der_isha_lo_atzma, stam_29b, exempt(isha, limud_torah_leatzmo)).
derivation_step(der_isha_lo_atzma, source, derived_from(ptur_isha_milimud_torah_leatzma, velimadtem_ulmadtem)).
derivation_step(der_isha_lo_atzma, rule, exempt(mi_sheein_acherim_metzuvim_lelamdo, limud_torah_leatzmo)).
derivation_step(der_isha_lo_atzma, case, exempt(acherim, limud_torah_lebito)).
derivation_text(der_isha_lo_atzma, velimadtem_ulmadtem).
