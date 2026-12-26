% Compiled from ketubot_72a_mishna_overet_al_dat_moshe_vihudit.svara.yaml by compile_svara.py
% sugya: ketubot_72a_mishna_overet_al_dat_moshe_vihudit  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(abba_shaul, tanna).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moshe).
gloss(p_moshe, 'the mishna: these leave without a ketubah -- she who transgresses the dat of Moshe').
locus(p_moshe, 'Ketubot.72a.9').
content(p_moshe, din_mishnah(overet_al_dat_moshe, yotzah_shelo_bichtubah)).
prop(p_yehudit).
gloss(p_yehudit, 'the mishna: these leave without a ketubah -- she who transgresses the dat Yehudit').
locus(p_yehudit, 'Ketubot.72a.9').
content(p_yehudit, din_mishnah(overet_al_dat_yehudit, yotzah_shelo_bichtubah)).
prop(p_moshe_meusar).
gloss(p_moshe_meusar, 'the mishna: and which is the dat of Moshe? she feeds him what is not tithed').
locus(p_moshe_meusar, 'Ketubot.72a.9').
content(p_moshe_meusar, is_among(maachilah_et_baalah_sheeino_meusar, overet_al_dat_moshe)).
prop(p_moshe_nidda).
gloss(p_moshe_nidda, 'the mishna: and which is the dat of Moshe? she has relations with him while a niddah').
locus(p_moshe_nidda, 'Ketubot.72a.9').
content(p_moshe_nidda, is_among(meshameshet_et_baalah_nidda, overet_al_dat_moshe)).
prop(p_moshe_challah).
gloss(p_moshe_challah, 'the mishna: and which is the dat of Moshe? she does not separate challah').
locus(p_moshe_challah, 'Ketubot.72a.9').
content(p_moshe_challah, is_among(isha_sheeina_kotzah_challah, overet_al_dat_moshe)).
prop(p_moshe_noderet).
gloss(p_moshe_noderet, 'the mishna: and which is the dat of Moshe? she vows and does not fulfil [it]').
locus(p_moshe_noderet, 'Ketubot.72a.9').
content(p_moshe_noderet, is_among(noderet_veeina_mekayemet, overet_al_dat_moshe)).
prop(p_yehudit_parua).
gloss(p_yehudit_parua, 'the mishna: and which is the dat Yehudit? she goes out with her head uncovered').
locus(p_yehudit_parua, 'Ketubot.72a.10').
content(p_yehudit_parua, is_among(yotzah_verosha_parua, overet_al_dat_yehudit)).
prop(p_yehudit_tovah).
gloss(p_yehudit_tovah, 'the mishna: and which is the dat Yehudit? she spins in the marketplace').
locus(p_yehudit_tovah, 'Ketubot.72a.10').
content(p_yehudit_tovah, is_among(tovah_bashuk, overet_al_dat_yehudit)).
prop(p_yehudit_medaberet).
gloss(p_yehudit_medaberet, 'the mishna: and which is the dat Yehudit? she speaks with every man').
locus(p_yehudit_medaberet, 'Ketubot.72a.10').
content(p_yehudit_medaberet, is_among(medaberet_im_kol_adam, overet_al_dat_yehudit)).
prop(p_abba_shaul).
gloss(p_abba_shaul, 'Abba Shaul: also she who curses his parents in his presence').
locus(p_abba_shaul, 'Ketubot.72a.10').
content(p_abba_shaul, is_among(mekalelet_yoldei_baalah_befanav, overet_al_dat_yehudit)).
prop(p_r_tarfon).
gloss(p_r_tarfon, 'R\' Tarfon: also the loud woman').
locus(p_r_tarfon, 'Ketubot.72a.10').
content(p_r_tarfon, is_among(kolanit, overet_al_dat_yehudit)).
prop(p_kolanit).
gloss(p_kolanit, 'and which is the loud woman? when she speaks inside her house and her neighbours hear her voice').
locus(p_kolanit, 'Ketubot.72a.10').
content(p_kolanit, defined_as(kolanit, medaberet_betoch_beitah_ushcheneha_shomin_kolah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.9
commit(matnitin_72a, din_mishnah(overet_al_dat_moshe, yotzah_shelo_bichtubah), assert, actual).
% Ketubot.72a.9
commit(matnitin_72a, din_mishnah(overet_al_dat_yehudit, yotzah_shelo_bichtubah), assert, actual).
% Ketubot.72a.9
commit(matnitin_72a, is_among(maachilah_et_baalah_sheeino_meusar, overet_al_dat_moshe), assert, actual).
% Ketubot.72a.9
commit(matnitin_72a, is_among(meshameshet_et_baalah_nidda, overet_al_dat_moshe), assert, actual).
% Ketubot.72a.9
commit(matnitin_72a, is_among(isha_sheeina_kotzah_challah, overet_al_dat_moshe), assert, actual).
% Ketubot.72a.9
commit(matnitin_72a, is_among(noderet_veeina_mekayemet, overet_al_dat_moshe), assert, actual).
% Ketubot.72a.10
commit(matnitin_72a, is_among(yotzah_verosha_parua, overet_al_dat_yehudit), assert, actual).
% Ketubot.72a.10
commit(matnitin_72a, is_among(tovah_bashuk, overet_al_dat_yehudit), assert, actual).
% Ketubot.72a.10
commit(matnitin_72a, is_among(medaberet_im_kol_adam, overet_al_dat_yehudit), assert, actual).
% Ketubot.72a.10
commit(abba_shaul, is_among(mekalelet_yoldei_baalah_befanav, overet_al_dat_yehudit), assert, actual).
% Ketubot.72a.10
commit(r_tarfon, is_among(kolanit, overet_al_dat_yehudit), assert, actual).
% Ketubot.72a.10
commit(r_tarfon, defined_as(kolanit, medaberet_betoch_beitah_ushcheneha_shomin_kolah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dat_yehudit, mi_nikret_overet_al_dat_yehudit).
party(m_dat_yehudit, matnitin_72a).
party(m_dat_yehudit, abba_shaul).
party(m_dat_yehudit, r_tarfon).
