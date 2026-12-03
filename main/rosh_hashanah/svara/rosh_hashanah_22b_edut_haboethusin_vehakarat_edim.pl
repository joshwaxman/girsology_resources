% Compiled from rosh_hashanah_22b_edut_haboethusin_vehakarat_edim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22b_edut_haboethusin_vehakarat_edim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).
voice(beit_din, collective).
voice(haed_mishelanu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plot).
gloss(p_plot, 'The Boethusians hire two men for four hundred zuz, one from each side.').
locus(p_plot, 'Rosh_Hashanah.22b.7').
content(p_plot, narrative_event(boethusin_sachru_shnei_edim)).
prop(p_departed).
gloss(p_departed, 'Their man gives his testimony and leaves.').
locus(p_departed, 'Rosh_Hashanah.22b.8').
content(p_departed, narrative_event(ed_shelahem_heid_veyatza)).
prop(p_report).
gloss(p_report, 'The man tells the court he saw it crouched between rocks with animal features and recoiled.').
locus(p_report, 'Rosh_Hashanah.22b.8').
content(p_report, narrative_speech(ed_maale_adumim_ravutz_bein_selaim)).
prop(p_payment).
gloss(p_payment, 'He offers the two hundred zuz tied in his cloth as evidence.').
locus(p_payment, 'Rosh_Hashanah.22b.8').
content(p_payment, narrative_speech(matayim_zuz_tzrurin_besedini)).
prop(p_why).
gloss(p_why, 'The court asks what prompted him to do this.').
locus(p_why, 'Rosh_Hashanah.22b.9').
content(p_why, asks_about(haed_mishelanu, mi_hizkikcha_lekach)).
prop(p_warning).
gloss(p_warning, 'He came to warn the Sages about the plot, lest unreliable people mislead them.').
locus(p_warning, 'Rosh_Hashanah.22b.9').
content(p_warning, purpose(yavo_veodia_lachachamim, shema_yateu_edim_sheeina_mehuginim)).
prop(p_award).
gloss(p_award, 'They give the two hundred zuz to him as a gift.').
locus(p_award, 'Rosh_Hashanah.22b.10').
content(p_award, gives(beit_din, matayim_zuz, haed_mishelanu)).
prop(p_punishment).
gloss(p_punishment, 'They say the one who hired him is to be stretched upon the post.').
locus(p_punishment, 'Rosh_Hashanah.22b.10').
content(p_punishment, sanction(socher_ed_sheker, yimmatach_al_haamud)).
prop(p_enactment).
gloss(p_enactment, 'At that time they instituted accepting testimony only from those recognized.').
locus(p_enactment, 'Rosh_Hashanah.22b.10').
content(p_enactment, rule(mekabbelin_edut_hachodesh_min_hamakkirin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.7
commit(baraita, narrative_event(boethusin_sachru_shnei_edim), assert, actual).
% Rosh_Hashanah.22b.8
commit(baraita, narrative_event(ed_shelahem_heid_veyatza), assert, actual).
% Rosh_Hashanah.22b.8
commit(haed_mishelanu, narrative_speech(ed_maale_adumim_ravutz_bein_selaim), assert, actual).
% Rosh_Hashanah.22b.8
commit(haed_mishelanu, narrative_speech(matayim_zuz_tzrurin_besedini), assert, actual).
% Rosh_Hashanah.22b.9
commit(beit_din, asks_about(haed_mishelanu, mi_hizkikcha_lekach), query, actual).
% Rosh_Hashanah.22b.9
commit(haed_mishelanu, purpose(yavo_veodia_lachachamim, shema_yateu_edim_sheeina_mehuginim), assert, actual).
% Rosh_Hashanah.22b.10
commit(beit_din, gives(beit_din, matayim_zuz, haed_mishelanu), assert, actual).
% Rosh_Hashanah.22b.10
commit(beit_din, sanction(socher_ed_sheker, yimmatach_al_haamud), assert, actual).
% Rosh_Hashanah.22b.10
commit(baraita, rule(mekabbelin_edut_hachodesh_min_hamakkirin), assert, actual).
