% Compiled from pesachim_89a_lezarzan_bemitzvot.svara.yaml by compile_svara.py
% sugya: pesachim_89a_lezarzan_bemitzvot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_hareini_shochet, mishnah).
voice(matnitin_nimnin, mishnah).
voice(r_yochanan, amora).
voice(baraita_banot, baraita).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mezakeh_achav).
gloss(p_m_mezakeh_achav, 'one who tells his sons \'I slaughter the pesach for whichever of you goes up first to Jerusalem\': once the first has entered with his head and most of his body, he acquires his share and acquires for his brothers with him').
locus(p_m_mezakeh_achav, 'Pesachim.89a.15').
content(p_m_mezakeh_achav, din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav)).
prop(p_yesh_breira).
gloss(p_yesh_breira, '(entertained) learn from the mishna that there is retroactive clarification').
locus(p_yesh_breira, 'Pesachim.89a.16').
content(p_yesh_breira, principle(breira)).
prop(p_lezarzan).
gloss(p_lezarzan, 'R\' Yochanan: he said it [only] in order to make them zealous in mitzvot').
locus(p_lezarzan, 'Pesachim.89a.17').
content(p_lezarzan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot)).
prop(p_amninhu_meikara).
gloss(p_amninhu_meikara, 'the sons were registered from the outset: had he not registered them before, could they be registered after he slaughtered?').
locus(p_amninhu_meikara, 'Pesachim.89a.18').
content(p_amninhu_meikara, din(bnei_haomer, nimnu_meikara)).
prop(p_tnan_nimnin_ad_sheyishachet).
gloss(p_tnan_nimnin_ad_sheyishachet, 'the mishna: people register for it and withdraw their hands from it until it is slaughtered').
locus(p_tnan_nimnin_ad_sheyishachet, 'Pesachim.89a.18').
content(p_tnan_nimnin_ad_sheyishachet, din(nimnin_umoshchin, ad_sheyishachet)).
prop(p_maaseh_banot).
gloss(p_maaseh_banot, 'a maaseh: the daughters went up before the sons, and the daughters were found zealous and the sons sluggish').
locus(p_maaseh_banot, 'Pesachim.89a.19').
content(p_maaseh_banot, practice(banot, kadmu_lebanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.89a.15
commit(matnitin_hareini_shochet, din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav), assert, actual).
% Pesachim.89a.16
commit(stam_89a, principle(breira), entertain, hyp(h_yesh_breira)).
% Pesachim.89a.17
commit(r_yochanan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), assert, actual).
% Pesachim.89a.18 -- שמע מינה -- the stam's conclusion of the דיוק
commit(stam_89a, din(bnei_haomer, nimnu_meikara), assert, actual).
% Pesachim.89a.18
commit(matnitin_nimnin, din(nimnin_umoshchin, ad_sheyishachet), assert, actual).
% Pesachim.89a.19
commit(baraita_banot, practice(banot, kadmu_lebanim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yesh_breira, p_yesh_breira).
% Pesachim.89a.17
hypothesis_verdict(h_yesh_breira, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.89a.18 -- דייקא נמי דקתני ומזכה את אחיו עמו -- the brothers acquire with him only because all were registered before slaughter, so the race decided nothing: it was for zeal
support(purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), s_dayka_mezakeh_achav).
support_kind(s_dayka_mezakeh_achav, dika_nami).
support_by(s_dayka_mezakeh_achav, stam_89a).
support_source(s_dayka_mezakeh_achav, p_m_mezakeh_achav).
% Pesachim.89a.18 -- לבתר דשחיט מי קא מתמנו? והא תנן: נמנין ומושכין ידיהן ממנו עד שישחט -- registration closes at slaughter, so the brothers were registered from the outset
support(din(bnei_haomer, nimnu_meikara), s_tnan_nimnin).
support_kind(s_tnan_nimnin, svara).
support_by(s_tnan_nimnin, stam_89a).
support_source(s_tnan_nimnin, p_tnan_nimnin_ad_sheyishachet).
% Pesachim.89a.19 -- תניא נמי הכי: מעשה וקדמו בנות לבנים, ונמצא בנות זריזות ובנים שפלים
support(purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), s_tanya_banot_zrizot).
support_kind(s_tanya_banot_zrizot, tanya_nami_hachi).
support_by(s_tanya_banot_zrizot, stam_89a).
support_source(s_tanya_banot_zrizot, p_maaseh_banot).
