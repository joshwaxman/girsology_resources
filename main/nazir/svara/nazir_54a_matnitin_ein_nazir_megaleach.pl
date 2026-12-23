% Compiled from nazir_54a_matnitin_ein_nazir_megaleach.svara.yaml by compile_svara.py
% sugya: nazir_54a_matnitin_ein_nazir_megaleach  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_elu).
gloss(p_al_elu, 'for these the nazirite does not shave').
locus(p_al_elu, 'Nazir.54a.9').
content(p_al_elu, din(nazir_al_elu_sheeino_megaleach, eino_megaleach)).
prop(p_sechachot).
gloss(p_sechachot, '[for] the hanging branches the nazirite does not shave').
locus(p_sechachot, 'Nazir.54a.8').
content(p_sechachot, din(nazir_al_sechachot, eino_megaleach)).
prop(p_peraot).
gloss(p_peraot, '[for] the projections the nazirite does not shave').
locus(p_peraot, 'Nazir.54a.8').
content(p_peraot, din(nazir_al_peraot, eino_megaleach)).
prop(p_beit_haperas).
gloss(p_beit_haperas, '[for] a beit haperas the nazirite does not shave').
locus(p_beit_haperas, 'Nazir.54a.8').
content(p_beit_haperas, din(nazir_al_beit_haperas, eino_megaleach)).
prop(p_eretz_haamim).
gloss(p_eretz_haamim, '[for] the land of the nations the nazirite does not shave').
locus(p_eretz_haamim, 'Nazir.54a.9').
content(p_eretz_haamim, din(nazir_al_eretz_haamim, eino_megaleach)).
prop(p_golel).
gloss(p_golel, '[for] the golel [grave cover] the nazirite does not shave').
locus(p_golel, 'Nazir.54a.9').
content(p_golel, din(nazir_al_golel, eino_megaleach)).
prop(p_dofek).
gloss(p_dofek, '[for] the dofek [what the cover rests on] the nazirite does not shave').
locus(p_dofek, 'Nazir.54a.9').
content(p_dofek, din(nazir_al_dofek, eino_megaleach)).
prop(p_reviit_dam).
gloss(p_reviit_dam, '[for] a quarter-log of blood the nazirite does not shave').
locus(p_reviit_dam, 'Nazir.54a.9').
content(p_reviit_dam, din(nazir_al_reviit_dam, eino_megaleach)).
prop(p_ohel).
gloss(p_ohel, '[for] a tent the nazirite does not shave').
locus(p_ohel, 'Nazir.54a.9').
content(p_ohel, din(nazir_al_ohel, eino_megaleach)).
prop(p_rova_atzamot).
gloss(p_rova_atzamot, '[for] a quarter-kav of bones the nazirite does not shave').
locus(p_rova_atzamot, 'Nazir.54a.9').
content(p_rova_atzamot, din(nazir_al_rova_atzamot, eino_megaleach)).
prop(p_kelim).
gloss(p_kelim, '[for] vessels that touch a corpse the nazirite does not shave').
locus(p_kelim, 'Nazir.54a.9').
content(p_kelim, din(nazir_al_kelim_hanogim_bemet, eino_megaleach)).
prop(p_yemei_sefaro).
gloss(p_yemei_sefaro, 'and in the days of his counting the nazirite does not shave').
locus(p_yemei_sefaro, 'Nazir.54a.9').
content(p_yemei_sefaro, din(nazir_biymei_sefaro, eino_megaleach)).
prop(p_yemei_gemaro).
gloss(p_yemei_gemaro, 'and in the days of his completion the nazirite does not shave').
locus(p_yemei_gemaro, 'Nazir.54a.9').
content(p_yemei_gemaro, din(nazir_biymei_gemaro, eino_megaleach)).
prop(p_mazeh).
gloss(p_mazeh, 'and he sprinkles on the third and on the seventh').
locus(p_mazeh, 'Nazir.54a.10').
content(p_mazeh, din(nazir_al_elu_sheeino_megaleach, mazeh_bashlishi_uvashvii)).
prop(p_eino_soter).
gloss(p_eino_soter, 'and he does not negate the earlier [days]').
locus(p_eino_soter, 'Nazir.54b.1').
content(p_eino_soter, din(nazir_al_elu_sheeino_megaleach, eino_soter)).
prop(p_miyad).
gloss(p_miyad, 'and he begins and counts at once').
locus(p_miyad, 'Nazir.54b.1').
content(p_miyad, din(nazir_al_elu_sheeino_megaleach, matchil_umoneh_miyad)).
prop(p_ein_korban).
gloss(p_ein_korban, 'and he has no offering').
locus(p_ein_korban, 'Nazir.54b.1').
content(p_ein_korban, din(nazir_al_elu_sheeino_megaleach, eino_mevi_korban_tumah)).
prop(p_zav).
gloss(p_zav, 'in truth they said: the days of the zav count for him').
locus(p_zav, 'Nazir.54b.1').
content(p_zav, din(yemei_hazav, olin_lo_min_haminyan)).
prop(p_zava).
gloss(p_zava, 'in truth they said: [the days] of the zava count for him').
locus(p_zava, 'Nazir.54b.1').
content(p_zava, din(yemei_hazava, olin_lo_min_haminyan)).
prop(p_hesger).
gloss(p_hesger, 'in truth they said: the days of a leper\'s confinement count for him').
locus(p_hesger, 'Nazir.54b.1').
content(p_hesger, din(yemei_hesger_metzora, olin_lo_min_haminyan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, eino_megaleach), assert, actual).
% Nazir.54a.8
commit(tanna_matnitin, din(nazir_al_sechachot, eino_megaleach), assert, actual).
% Nazir.54a.8
commit(tanna_matnitin, din(nazir_al_peraot, eino_megaleach), assert, actual).
% Nazir.54a.8
commit(tanna_matnitin, din(nazir_al_beit_haperas, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_eretz_haamim, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_golel, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_dofek, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_reviit_dam, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_ohel, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_rova_atzamot, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_kelim_hanogim_bemet, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_biymei_sefaro, eino_megaleach), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_biymei_gemaro, eino_megaleach), assert, actual).
% Nazir.54a.10
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, mazeh_bashlishi_uvashvii), assert, actual).
% Nazir.54b.1
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, eino_soter), assert, actual).
% Nazir.54b.1
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, matchil_umoneh_miyad), assert, actual).
% Nazir.54b.1
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, eino_mevi_korban_tumah), assert, actual).
% Nazir.54b.1 -- באמת אמרו
commit(tanna_matnitin, din(yemei_hazav, olin_lo_min_haminyan), assert, actual).
% Nazir.54b.1 -- באמת אמרו
commit(tanna_matnitin, din(yemei_hazava, olin_lo_min_haminyan), assert, actual).
% Nazir.54b.1 -- באמת אמרו
commit(tanna_matnitin, din(yemei_hesger_metzora, olin_lo_min_haminyan), assert, actual).
