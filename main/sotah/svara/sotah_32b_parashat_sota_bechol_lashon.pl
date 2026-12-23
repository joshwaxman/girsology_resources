% Compiled from sotah_32b_parashat_sota_bechol_lashon.svara.yaml by compile_svara.py
% sugya: sotah_32b_parashat_sota_bechol_lashon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(baraita_mashmiin, baraita).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_parashat_sota).
gloss(p_kol_parashat_sota, 'the mishna: the portion of the sota is said in any language').
locus(p_kol_parashat_sota, 'Sotah.32a.5').
content(p_kol_parashat_sota, language_rule(parashat_sota, kol_lashon)).
prop(p_makor_parashat_sota).
gloss(p_makor_parashat_sota, 'the portion of the sota, from where? as it is written: \'and the priest shall say to the woman\' (Num 5:21)').
locus(p_makor_parashat_sota, 'Sotah.32b.2').
content(p_makor_parashat_sota, derived_from(kol_lashon_beparashat_sota, veamar_hakohen_laisha)).
prop(p_veamar_kol_lashon).
gloss(p_veamar_kol_lashon, '\'and the priest shall say\' -- in any language that he speaks').
locus(p_veamar_kol_lashon, 'Sotah.32b.2').
content(p_veamar_kol_lashon, verse_teaches(veamar_hakohen_laisha, bekhol_lashon_shehu_omer)).
prop(p_mashmiin_kol_lashon).
gloss(p_mashmiin_kol_lashon, 'the baraita: she is informed in any language that she understands').
locus(p_mashmiin_kol_lashon, 'Sotah.32b.3').
content(p_mashmiin_kol_lashon, language_rule(hashmaa_lesota, bekhol_lashon_shehi_shomaat)).
prop(p_mashmiin_al_ma_shota).
gloss(p_mashmiin_al_ma_shota, '[she is told] for what she drinks').
locus(p_mashmiin_al_ma_shota, 'Sotah.32b.3').
content(p_mashmiin_al_ma_shota, din_baraita(hashmaa_lesota, al_ma_hi_shota)).
prop(p_mashmiin_bama_shota).
gloss(p_mashmiin_bama_shota, '[she is told] in what she drinks').
locus(p_mashmiin_bama_shota, 'Sotah.32b.3').
content(p_mashmiin_bama_shota, din_baraita(hashmaa_lesota, bama_hi_shota)).
prop(p_mashmiin_al_ma_nitmet).
gloss(p_mashmiin_al_ma_nitmet, '[she is told] for what she was defiled').
locus(p_mashmiin_al_ma_nitmet, 'Sotah.32b.3').
content(p_mashmiin_al_ma_nitmet, din_baraita(hashmaa_lesota, al_ma_nitmet)).
prop(p_mashmiin_bama_nitmet).
gloss(p_mashmiin_bama_nitmet, '[she is told] in what [manner] she was defiled').
locus(p_mashmiin_bama_nitmet, 'Sotah.32b.3').
content(p_mashmiin_bama_nitmet, din_baraita(hashmaa_lesota, bama_hi_nitmet)).
prop(p_al_kinui_ustira).
gloss(p_al_kinui_ustira, 'for what does she drink? for matters of warning and seclusion').
locus(p_al_kinui_ustira, 'Sotah.32b.4').
content(p_al_kinui_ustira, reason(hashkaat_sota, iskei_kinui_ustira)).
prop(p_bimkida).
gloss(p_bimkida, 'and in what does she drink? in an earthenware mekida').
locus(p_bimkida, 'Sotah.32b.4').
content(p_bimkida, procedure(hashkaat_sota, shtiya_bimkida_shel_cheres)).
prop(p_al_schok_veyaldut).
gloss(p_al_schok_veyaldut, 'for what was she defiled? for matters of levity and youth').
locus(p_al_schok_veyaldut, 'Sotah.32b.5').
content(p_al_schok_veyaldut, reason(tumat_sota, iskei_schok_veyaldut)).
prop(p_ofen_tuma).
gloss(p_ofen_tuma, 'and in what [manner] was she defiled? unwittingly or deliberately, under duress or willingly').
locus(p_ofen_tuma, 'Sotah.32b.5').
content(p_ofen_tuma, identifies(bama_hi_nitmet, shogeg_o_mezid_ones_o_ratzon)).
prop(p_shelo_lehotzi_laaz).
gloss(p_shelo_lehotzi_laaz, 'and why all this? so as not to cast aspersion on the bitter waters').
locus(p_shelo_lehotzi_laaz, 'Sotah.32b.5').
content(p_shelo_lehotzi_laaz, purpose(hashmaa_lesota, shelo_lehotzi_laaz_al_mayim_hamarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(parashat_sota, kol_lashon), assert, actual).
% Sotah.32b.2
commit(stam_32b, derived_from(kol_lashon_beparashat_sota, veamar_hakohen_laisha), assert, actual).
% Sotah.32b.2
commit(stam_32b, verse_teaches(veamar_hakohen_laisha, bekhol_lashon_shehu_omer), assert, actual).
% Sotah.32b.3
commit(baraita_mashmiin, language_rule(hashmaa_lesota, bekhol_lashon_shehi_shomaat), assert, actual).
% Sotah.32b.3
commit(baraita_mashmiin, din_baraita(hashmaa_lesota, al_ma_hi_shota), assert, actual).
% Sotah.32b.3
commit(baraita_mashmiin, din_baraita(hashmaa_lesota, bama_hi_shota), assert, actual).
% Sotah.32b.3
commit(baraita_mashmiin, din_baraita(hashmaa_lesota, al_ma_nitmet), assert, actual).
% Sotah.32b.3
commit(baraita_mashmiin, din_baraita(hashmaa_lesota, bama_hi_nitmet), assert, actual).
% Sotah.32b.4
commit(baraita_mashmiin, reason(hashkaat_sota, iskei_kinui_ustira), assert, actual).
% Sotah.32b.4
commit(baraita_mashmiin, procedure(hashkaat_sota, shtiya_bimkida_shel_cheres), assert, actual).
% Sotah.32b.5
commit(baraita_mashmiin, reason(tumat_sota, iskei_schok_veyaldut), assert, actual).
% Sotah.32b.5
commit(baraita_mashmiin, identifies(bama_hi_nitmet, shogeg_o_mezid_ones_o_ratzon), assert, actual).
% Sotah.32b.5
commit(baraita_mashmiin, purpose(hashmaa_lesota, shelo_lehotzi_laaz_al_mayim_hamarim), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.32b.2 -- pass derivations-v1 -- the text gives no separate bridge: the criterion בכל לשון שהוא אומר is itself the application to the portion the priest says
derivation(der_parashat_sota, stam_32b, language_rule(parashat_sota, kol_lashon)).
derivation_step(der_parashat_sota, source, derived_from(kol_lashon_beparashat_sota, veamar_hakohen_laisha)).
derivation_step(der_parashat_sota, rule, verse_teaches(veamar_hakohen_laisha, bekhol_lashon_shehu_omer)).
derivation_text(der_parashat_sota, veamar_hakohen_laisha).
% Bamidbar 5:21
text_citation(veamar_hakohen_laisha, bamidbar, 5, 21).
