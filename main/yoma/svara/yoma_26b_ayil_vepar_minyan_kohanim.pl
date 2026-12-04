% Compiled from yoma_26b_ayil_vepar_minyan_kohanim.svara.yaml by compile_svara.py
% sugya: yoma_26b_ayil_vepar_minyan_kohanim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ram_total).
gloss(p_ram_total, 'The ram is offered by eleven priests.').
locus(p_ram_total, 'Yoma.26b.13').
content(p_ram_total, requires(korban_ayil, achad_asar_kohanim)).
prop(p_ram_flesh_five).
gloss(p_ram_flesh_five, 'Five priests carry the flesh.').
locus(p_ram_flesh_five, 'Yoma.26b.13').
content(p_ram_flesh_five, requires(besar_haayil, chamisha_kohanim)).
prop(p_ram_innards).
gloss(p_ram_innards, 'For the ram, two priests each carry the innards.').
locus(p_ram_innards, 'Yoma.26b.13').
content(p_ram_innards, requires(kirbei_haayil, shnei_kohanim)).
prop(p_ram_flour).
gloss(p_ram_flour, 'For the ram, two priests each carry the fine flour.').
locus(p_ram_flour, 'Yoma.26b.13').
content(p_ram_flour, requires(solet_haayil, shnei_kohanim)).
prop(p_ram_wine).
gloss(p_ram_wine, 'For the ram, two priests each carry the wine.').
locus(p_ram_wine, 'Yoma.26b.13').
content(p_ram_wine, requires(yayin_haayil, shnei_kohanim)).
prop(p_bull_total).
gloss(p_bull_total, 'The bull is offered by twenty-four priests.').
locus(p_bull_total, 'Yoma.26b.13').
content(p_bull_total, requires(korban_par, esrim_vearbaa_kohanim)).
prop(p_bull_head).
gloss(p_bull_head, 'For the bull, one priest carries the head.').
locus(p_bull_head, 'Yoma.26b.13').
content(p_bull_head, requires(rosh_hapar, kohen_echad)).
prop(p_bull_first_leg).
gloss(p_bull_first_leg, 'For the bull, two priests carry the leg grouped with the head.').
locus(p_bull_first_leg, 'Yoma.26b.13').
content(p_bull_first_leg, requires(regel_hapar_im_harosh, shnei_kohanim)).
prop(p_bull_tail).
gloss(p_bull_tail, 'For the bull, two priests carry the tail.').
locus(p_bull_tail, 'Yoma.26b.13').
content(p_bull_tail, requires(oketz_hapar, shnei_kohanim)).
prop(p_bull_second_leg).
gloss(p_bull_second_leg, 'For the bull, two priests carry the leg grouped with the tail.').
locus(p_bull_second_leg, 'Yoma.26b.13').
content(p_bull_second_leg, requires(regel_hapar_im_haoketz, shnei_kohanim)).
prop(p_bull_breast).
gloss(p_bull_breast, 'For the bull, one priest carries the breast.').
locus(p_bull_breast, 'Yoma.26b.13').
content(p_bull_breast, requires(chaze_hapar, kohen_echad)).
prop(p_bull_neck).
gloss(p_bull_neck, 'For the bull, three priests carry the neck.').
locus(p_bull_neck, 'Yoma.26b.13').
content(p_bull_neck, requires(gera_hapar, shlosha_kohanim)).
prop(p_bull_forelegs).
gloss(p_bull_forelegs, 'For the bull, two priests carry both forelegs.').
locus(p_bull_forelegs, 'Yoma.26b.13').
content(p_bull_forelegs, requires(shtei_yedei_hapar, shnei_kohanim)).
prop(p_bull_flanks).
gloss(p_bull_flanks, 'For the bull, two priests carry both flanks.').
locus(p_bull_flanks, 'Yoma.26b.13').
content(p_bull_flanks, requires(shtei_dafnot_hapar, shnei_kohanim)).
prop(p_bull_innards).
gloss(p_bull_innards, 'For the bull, three priests carry the innards.').
locus(p_bull_innards, 'Yoma.26b.13').
content(p_bull_innards, requires(kirbei_hapar, shlosha_kohanim)).
prop(p_bull_flour).
gloss(p_bull_flour, 'For the bull, three priests carry the fine flour.').
locus(p_bull_flour, 'Yoma.26b.13').
content(p_bull_flour, requires(solet_hapar, shlosha_kohanim)).
prop(p_bull_wine).
gloss(p_bull_wine, 'For the bull, three priests carry the wine.').
locus(p_bull_wine, 'Yoma.26b.13').
content(p_bull_wine, requires(yayin_hapar, shlosha_kohanim)).
prop(p_appointment_public_scope).
gloss(p_appointment_public_scope, 'The fixed allocations apply to communal offerings.').
locus(p_appointment_public_scope, 'Yoma.26b.14').
content(p_appointment_public_scope, limited_to(seder_hakravat_ayil_vepar, korbanot_tzibbur)).
prop(p_one_offers_private).
gloss(p_one_offers_private, 'For an individual offering, a single priest may offer it if he wishes.').
locus(p_one_offers_private, 'Yoma.26b.14').
content(p_one_offers_private, mutar(hakravat_korban_yachid_bekohen_echad)).
prop(p_cutting_same).
gloss(p_cutting_same, 'The two kinds are the same with respect to flaying and cutting.').
locus(p_cutting_same, 'Yoma.26b.14').
content(p_cutting_same, equal_in(korban_tzibbur, korban_yachid, hefshat_venituach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.26b.13
commit(mishnah, requires(korban_ayil, achad_asar_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(besar_haayil, chamisha_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(kirbei_haayil, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(solet_haayil, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(yayin_haayil, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(korban_par, esrim_vearbaa_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(rosh_hapar, kohen_echad), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(regel_hapar_im_harosh, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(oketz_hapar, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(regel_hapar_im_haoketz, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(chaze_hapar, kohen_echad), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(gera_hapar, shlosha_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(shtei_yedei_hapar, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(shtei_dafnot_hapar, shnei_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(kirbei_hapar, shlosha_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(solet_hapar, shlosha_kohanim), assert, actual).
% Yoma.26b.13
commit(mishnah, requires(yayin_hapar, shlosha_kohanim), assert, actual).
% Yoma.26b.14
commit(mishnah, limited_to(seder_hakravat_ayil_vepar, korbanot_tzibbur), assert, actual).
% Yoma.26b.14
commit(mishnah, mutar(hakravat_korban_yachid_bekohen_echad), assert, actual).
% Yoma.26b.14
commit(mishnah, equal_in(korban_tzibbur, korban_yachid, hefshat_venituach), assert, actual).
