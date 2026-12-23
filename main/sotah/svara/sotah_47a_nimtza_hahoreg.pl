% Compiled from sotah_47a_nimtza_hahoreg.svara.yaml by compile_svara.py
% sugya: sotah_47a_nimtza_hahoreg  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teitze).
gloss(p_teitze, 'if the killer is found before the heifer\'s neck was broken, it goes out and grazes in the herd').
locus(p_teitze, 'Sotah.47a.16').
content(p_teitze, din(egla_shenimtza_horeg_kodem_arifa, teitze_vetireh_baeder)).
prop(p_tikaver).
gloss(p_tikaver, 'once the heifer\'s neck was broken, it is buried in its place').
locus(p_tikaver, 'Sotah.47a.16').
content(p_tikaver, din(egla_shenimtza_horeg_leachar_arifa, tikaver_bimkomah)).
prop(p_al_safek).
gloss(p_al_safek, 'for it came over a doubt from its start').
locus(p_al_safek, 'Sotah.47a.16').
content(p_al_safek, ba_al(egla_arufa, safek)).
prop(p_kipra_sfeka).
gloss(p_kipra_sfeka, 'it atoned for its doubt and is done').
locus(p_kipra_sfeka, 'Sotah.47a.16').
content(p_kipra_sfeka, mechaper(egla_arufa, safek)).
prop(p_yehareg).
gloss(p_yehareg, 'if the heifer\'s neck was broken and afterwards the killer was found, he is killed').
locus(p_yehareg, 'Sotah.47a.16').
content(p_yehareg, din(horeg_shenimtza_leachar_arifa, yehareg)).
prop(p_ed_veed).
gloss(p_ed_veed, 'one witness says \'I saw the killer\' and one witness says \'you did not see\': they would break the neck').
locus(p_ed_veed, 'Sotah.47a.17').
content(p_ed_veed, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin)).
prop(p_isha_veisha).
gloss(p_isha_veisha, 'a woman says \'I saw\' and a woman says \'you did not see\': they would break the neck').
locus(p_isha_veisha, 'Sotah.47a.17').
content(p_isha_veisha, din(isha_omeret_raiti_horeg_veisha_omeret_lo_rait, orfin)).
prop(p_echad_ushnayim).
gloss(p_echad_ushnayim, 'one witness says \'I saw\' and two say \'you did not see\': they would break the neck').
locus(p_echad_ushnayim, 'Sotah.47a.17').
content(p_echad_ushnayim, din(echad_omer_raiti_horeg_ushnayim_omrim_lo_raita, orfin)).
prop(p_shnayim_veechad).
gloss(p_shnayim_veechad, 'two say \'we saw\' and one says to them \'you did not see\': they would not break the neck').
locus(p_shnayim_veechad, 'Sotah.47a.17').
content(p_shnayim_veechad, din(shnayim_omrim_rainu_horeg_veechad_omer_lo_reitem, ein_orfin)).
prop(p_batla_egla).
gloss(p_batla_egla, 'when murderers multiplied, the heifer whose neck is broken ceased').
locus(p_batla_egla, 'Sotah.47a.18').
content(p_batla_egla, ceases_with(egla_arufa, ribui_rotzchanim)).
prop(p_techina).
gloss(p_techina, 'Eliezer ben Dinai was called Techina ben Prisha').
locus(p_techina, 'Sotah.47a.18').
content(p_techina, nikra(eliezer_ben_dinai, techina_ben_prisha)).
prop(p_ben_haratzchan).
gloss(p_ben_haratzchan, 'when Eliezer ben Dinai came, they went over to calling him \'son of the murderer\'').
locus(p_ben_haratzchan, 'Sotah.47a.18').
content(p_ben_haratzchan, nikra(eliezer_ben_dinai, ben_haratzchan)).
prop(p_pasku_hamayim).
gloss(p_pasku_hamayim, 'when adulterers multiplied, the bitter waters stopped').
locus(p_pasku_hamayim, 'Sotah.47a.19').
content(p_pasku_hamayim, ceases_with(mayim_hamarim, ribui_menaafim)).
prop(p_ryvz_hifsikan).
gloss(p_ryvz_hifsikan, 'and it was R\' Yochanan ben Zakkai who stopped them').
locus(p_ryvz_hifsikan, 'Sotah.47a.19').
content(p_ryvz_hifsikan, bitel(r_yochanan_ben_zakkai, mayim_hamarim)).
prop(p_lo_efkod).
gloss(p_lo_efkod, 'as it is said: \'I will not punish your daughters when they commit harlotry, nor your daughters-in-law when they commit adultery, for they...\' (Hosea 4:14)').
locus(p_lo_efkod, 'Sotah.47a.19').
content(p_lo_efkod, source_of(hafsakat_mayim_hamarim, lo_efkod_al_bnoteichem)).
prop(p_batlu_eshkolot).
gloss(p_batlu_eshkolot, 'when Yosei ben Yoezer of Tzereida and Yosei ben Yehuda of Jerusalem died, the clusters ceased').
locus(p_batlu_eshkolot, 'Sotah.47a.20').
content(p_batlu_eshkolot, ceases_with(eshkolot, mitat_yosei_ben_yoezer_veyosei_ben_yehuda)).
prop(p_ein_eshkol).
gloss(p_ein_eshkol, 'as it is said: \'there is no cluster to eat, no first-ripe fig that my soul desires\' (Micah 7:1)').
locus(p_ein_eshkol, 'Sotah.47a.20').
content(p_ein_eshkol, source_of(bitul_eshkolot, ein_eshkol_leechol)).
prop(p_viduy).
gloss(p_viduy, 'Yochanan the High Priest removed the declaration of the tithe').
locus(p_viduy, 'Sotah.47a.20').
content(p_viduy, bitel(yochanan_kohen_gadol, viduy_maaser)).
prop(p_meorerin).
gloss(p_meorerin, 'he also abolished the me\'orerin (the \'awakeners\')').
locus(p_meorerin, 'Sotah.47a.20').
content(p_meorerin, bitel(yochanan_kohen_gadol, meorerim)).
prop(p_nokefin).
gloss(p_nokefin, 'and the nokefin (the \'strikers\')').
locus(p_nokefin, 'Sotah.47a.20').
content(p_nokefin, bitel(yochanan_kohen_gadol, nokfim)).
prop(p_patish).
gloss(p_patish, 'until his days the hammer would strike in Jerusalem').
locus(p_patish, 'Sotah.47b.1').
content(p_patish, ceases_with(hakaat_patish_birushalayim, yemei_yochanan_kohen_gadol)).
prop(p_demai).
gloss(p_demai, 'and in his days one need not ask about demai').
locus(p_demai, 'Sotah.47b.1').
content(p_demai, not_requires(demai_bimei_yochanan_kohen_gadol, sheela)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nikra: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% bitel: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.16
commit(matnitin_47a, din(egla_shenimtza_horeg_kodem_arifa, teitze_vetireh_baeder), assert, actual).
% Sotah.47a.16
commit(matnitin_47a, din(egla_shenimtza_horeg_leachar_arifa, tikaver_bimkomah), assert, actual).
% Sotah.47a.16
commit(matnitin_47a, ba_al(egla_arufa, safek), assert, actual).
% Sotah.47a.16
commit(matnitin_47a, mechaper(egla_arufa, safek), assert, actual).
% Sotah.47a.16
commit(matnitin_47a, din(horeg_shenimtza_leachar_arifa, yehareg), assert, actual).
% Sotah.47a.17
commit(matnitin_47a, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), assert, actual).
% Sotah.47a.17
commit(matnitin_47a, din(isha_omeret_raiti_horeg_veisha_omeret_lo_rait, orfin), assert, actual).
% Sotah.47a.17
commit(matnitin_47a, din(echad_omer_raiti_horeg_ushnayim_omrim_lo_raita, orfin), assert, actual).
% Sotah.47a.17
commit(matnitin_47a, din(shnayim_omrim_rainu_horeg_veechad_omer_lo_reitem, ein_orfin), assert, actual).
% Sotah.47a.18
commit(matnitin_47a, ceases_with(egla_arufa, ribui_rotzchanim), assert, actual).
% Sotah.47a.18
commit(matnitin_47a, nikra(eliezer_ben_dinai, techina_ben_prisha), assert, actual).
% Sotah.47a.18
commit(matnitin_47a, nikra(eliezer_ben_dinai, ben_haratzchan), assert, actual).
% Sotah.47a.19
commit(matnitin_47a, ceases_with(mayim_hamarim, ribui_menaafim), assert, actual).
% Sotah.47a.19
commit(matnitin_47a, bitel(r_yochanan_ben_zakkai, mayim_hamarim), assert, actual).
% Sotah.47a.19
commit(matnitin_47a, source_of(hafsakat_mayim_hamarim, lo_efkod_al_bnoteichem), assert, actual).
% Sotah.47a.20
commit(matnitin_47a, ceases_with(eshkolot, mitat_yosei_ben_yoezer_veyosei_ben_yehuda), assert, actual).
% Sotah.47a.20
commit(matnitin_47a, source_of(bitul_eshkolot, ein_eshkol_leechol), assert, actual).
% Sotah.47a.20
commit(matnitin_47a, bitel(yochanan_kohen_gadol, viduy_maaser), assert, actual).
% Sotah.47a.20
commit(matnitin_47a, bitel(yochanan_kohen_gadol, meorerim), assert, actual).
% Sotah.47a.20
commit(matnitin_47a, bitel(yochanan_kohen_gadol, nokfim), assert, actual).
% Sotah.47b.1
commit(matnitin_47a, ceases_with(hakaat_patish_birushalayim, yemei_yochanan_kohen_gadol), assert, actual).
% Sotah.47b.1
commit(matnitin_47a, not_requires(demai_bimei_yochanan_kohen_gadol, sheela), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47a.16 -- שעל ספק באתה מתחילתה -- the mishna's own reason: from its start it came over a doubt
support(din(egla_shenimtza_horeg_leachar_arifa, tikaver_bimkomah), s_al_safek).
support_kind(s_al_safek, svara).
support_by(s_al_safek, matnitin_47a).
support_source(s_al_safek, p_al_safek).
% Sotah.47a.16 -- כיפרה ספיקה והלכה לה -- the second half of the reason: it has atoned for its doubt and is done
support(din(egla_shenimtza_horeg_leachar_arifa, tikaver_bimkomah), s_kipra_sfeka).
support_kind(s_kipra_sfeka, svara).
support_by(s_kipra_sfeka, matnitin_47a).
support_source(s_kipra_sfeka, p_kipra_sfeka).
% Sotah.47a.19 -- שנאמר: לא אפקוד על בנותיכם -- the verse adduced for stopping the waters
support(bitel(r_yochanan_ben_zakkai, mayim_hamarim), s_lo_efkod).
support_kind(s_lo_efkod, svara).
support_by(s_lo_efkod, matnitin_47a).
support_source(s_lo_efkod, p_lo_efkod).
% Sotah.47a.20 -- שנאמר: אין אשכול לאכול -- the verse adduced for the ceasing of the clusters
support(ceases_with(eshkolot, mitat_yosei_ben_yoezer_veyosei_ben_yehuda), s_ein_eshkol).
support_kind(s_ein_eshkol, svara).
support_by(s_ein_eshkol, matnitin_47a).
support_source(s_ein_eshkol, p_ein_eshkol).
