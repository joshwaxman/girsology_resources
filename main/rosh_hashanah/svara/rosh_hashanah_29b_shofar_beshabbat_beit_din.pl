% Compiled from rosh_hashanah_29b_shofar_beshabbat_beit_din.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29b_shofar_beshabbat_beit_din  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(r_elazar, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_temple).
gloss(p_temple, 'When Rosh Hashanah fell on Shabbat they sounded the shofar in the Temple.').
locus(p_temple, 'Rosh_Hashanah.29b.5').
content(p_temple, mutar(tekiat_shofar_beshabbat_bamikdash)).
prop(p_province).
gloss(p_province, 'They did not sound it in the province.').
locus(p_province, 'Rosh_Hashanah.29b.5').
content(p_province, asur(tekiat_shofar_beshabbat_bamedina)).
prop(p_enactment).
gloss(p_enactment, 'After the destruction Rabban Yohanan ben Zakkai instituted sounding wherever there is a court.').
locus(p_enactment, 'Rosh_Hashanah.29b.5').
content(p_enactment, enacted(tekiat_shofar_beshabbat_bemakom_beit_din)).
prop(p_only_yavne).
gloss(p_only_yavne, 'Rabbi Elazar says the enactment was only in Yavne.').
locus(p_only_yavne, 'Rosh_Hashanah.29b.5').
content(p_only_yavne, applies_only_to(takanat_tekiat_shofar_beshabbat, yavne)).
prop(p_all_courts).
gloss(p_all_courts, 'The others include both Yavne and anywhere there is a court.').
locus(p_all_courts, 'Rosh_Hashanah.29b.5').
content(p_all_courts, applies_to(takanat_tekiat_shofar_beshabbat, yavne_vechol_makom_beit_din)).
prop(p_jerusalem).
gloss(p_jerusalem, 'Any town that saw, heard, was near and could come to Jerusalem sounded.').
locus(p_jerusalem, 'Rosh_Hashanah.29b.6').
content(p_jerusalem, mutar(tekiat_shofar_beir_roah_veshomaat_ukerova_viyechola_lavo)).
prop(p_yavne).
gloss(p_yavne, 'In Yavne they sounded only in the court.').
locus(p_yavne, 'Rosh_Hashanah.29b.6').
content(p_yavne, applies_only_to(tekiat_shofar_beshabbat_beyavne, beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.5
commit(matnitin, mutar(tekiat_shofar_beshabbat_bamikdash), assert, actual).
% Rosh_Hashanah.29b.5
commit(matnitin, asur(tekiat_shofar_beshabbat_bamedina), assert, actual).
% Rosh_Hashanah.29b.5
commit(rabban_yochanan_ben_zakkai, enacted(tekiat_shofar_beshabbat_bemakom_beit_din), assert, actual).
% Rosh_Hashanah.29b.5
commit(r_elazar, applies_only_to(takanat_tekiat_shofar_beshabbat, yavne), assert, actual).
% Rosh_Hashanah.29b.5
commit(chachamim, applies_to(takanat_tekiat_shofar_beshabbat, yavne_vechol_makom_beit_din), assert, actual).
% Rosh_Hashanah.29b.6
commit(matnitin, mutar(tekiat_shofar_beir_roah_veshomaat_ukerova_viyechola_lavo), assert, actual).
% Rosh_Hashanah.29b.6
commit(matnitin, applies_only_to(tekiat_shofar_beshabbat_beyavne, beit_din), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_yavne, takanat_tekiat_shofar_beshabbat).
party(mach_yavne, r_elazar).
party(mach_yavne, chachamim).
