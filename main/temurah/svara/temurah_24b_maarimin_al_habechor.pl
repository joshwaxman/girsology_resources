% Compiled from temurah_24b_maarimin_al_habechor.svara.yaml by compile_svara.py
% sugya: temurah_24b_maarimin_al_habechor  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_24b, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maarimin_al_habechor).
gloss(p_maarimin_al_habechor, 'how does one use artifice regarding the firstborn? [the question presupposes the artifice is done]').
locus(p_maarimin_al_habechor, 'Temurah.24b.1').
content(p_maarimin_al_habechor, mutar(haarama_al_habechor)).
prop(p_im_zachar_olah).
gloss(p_im_zachar_olah, 'of a first-bearing animal that was pregnant he says \'what is in this one\'s womb, if male -- an olah\'; she bore a male -- it is offered as an olah').
locus(p_im_zachar_olah, 'Temurah.24b.1').
content(p_im_zachar_olah, din(mevakeret_yalda_zachar_im_zachar_olah, yikrav_olah)).
prop(p_im_nekeva_shlamim).
gloss(p_im_nekeva_shlamim, '\'and if female -- peace offerings\'; she bore a female -- it is offered as shelamim').
locus(p_im_nekeva_shlamim, 'Temurah.24b.1').
content(p_im_nekeva_shlamim, din(mevakeret_yalda_nekeva_im_nekeva_shlamim, tikrav_shlamim)).
prop(p_zachar_unekeva).
gloss(p_zachar_unekeva, '[he said] \'if male an olah, if female shelamim\', and she bore a male and a female -- the male is offered as an olah and the female as shelamim').
locus(p_zachar_unekeva, 'Temurah.24b.2').
content(p_zachar_unekeva, din(mevakeret_yalda_zachar_unekeva, zachar_olah_nekeva_shlamim)).
prop(p_shnei_zecharim).
gloss(p_shnei_zecharim, 'she bore two males -- one is offered as an olah, and the second is sold to those obliged to bring an olah').
locus(p_shnei_zecharim, 'Temurah.24b.2').
content(p_shnei_zecharim, din(mevakeret_yalda_shnei_zecharim, echad_olah_sheni_nimkar_lechayavei_olah)).
prop(p_shnei_zecharim_damav_chullin).
gloss(p_shnei_zecharim_damav_chullin, 'and the money [received for the second male] is non-sacred').
locus(p_shnei_zecharim_damav_chullin, 'Temurah.24b.2').
content(p_shnei_zecharim_damav_chullin, din(dmei_zachar_sheni, chullin)).
prop(p_shtei_nekevot).
gloss(p_shtei_nekevot, 'she bore two females -- one is offered as shelamim, and the second is sold to those obliged to bring shelamim').
locus(p_shtei_nekevot, 'Temurah.24b.3').
content(p_shtei_nekevot, din(mevakeret_yalda_shtei_nekevot, achat_shlamim_shniya_nimkeret_lechayavei_shlamim)).
prop(p_shtei_nekevot_dameha_chullin).
gloss(p_shtei_nekevot_dameha_chullin, 'and the money [received for the second female] is non-sacred').
locus(p_shtei_nekevot_dameha_chullin, 'Temurah.24b.3').
content(p_shtei_nekevot_dameha_chullin, din(dmei_nekeva_shniya, chullin)).
prop(p_rsbg_tumtum_ein_kedusha).
gloss(p_rsbg_tumtum_ein_kedusha, 'she bore a tumtum and an androginos -- Rabban Shimon ben Gamliel: no sanctity takes effect on them').
locus(p_rsbg_tumtum_ein_kedusha, 'Temurah.24b.3').
content(p_rsbg_tumtum_ein_kedusha, din(tumtum_veandroginos_shenoldu, ein_kedusha_chala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.24b.1
commit(matnitin_24b, mutar(haarama_al_habechor), assert, actual).
% Temurah.24b.1
commit(matnitin_24b, din(mevakeret_yalda_zachar_im_zachar_olah, yikrav_olah), assert, actual).
% Temurah.24b.1
commit(matnitin_24b, din(mevakeret_yalda_nekeva_im_nekeva_shlamim, tikrav_shlamim), assert, actual).
% Temurah.24b.2
commit(matnitin_24b, din(mevakeret_yalda_zachar_unekeva, zachar_olah_nekeva_shlamim), assert, actual).
% Temurah.24b.2
commit(matnitin_24b, din(mevakeret_yalda_shnei_zecharim, echad_olah_sheni_nimkar_lechayavei_olah), assert, actual).
% Temurah.24b.2
commit(matnitin_24b, din(dmei_zachar_sheni, chullin), assert, actual).
% Temurah.24b.3
commit(matnitin_24b, din(mevakeret_yalda_shtei_nekevot, achat_shlamim_shniya_nimkeret_lechayavei_shlamim), assert, actual).
% Temurah.24b.3
commit(matnitin_24b, din(dmei_nekeva_shniya, chullin), assert, actual).
% Temurah.24b.3
commit(rabban_shimon_ben_gamliel, din(tumtum_veandroginos_shenoldu, ein_kedusha_chala), assert, actual).
