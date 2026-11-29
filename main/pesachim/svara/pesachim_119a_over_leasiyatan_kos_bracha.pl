% Compiled from pesachim_119a_over_leasiyatan_kos_bracha.svara.yaml by compile_svara.py
% sugya: pesachim_119a_over_leasiyatan_kos_bracha  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_sukkah, mishnah).
voice(stam_119b, stam).
voice(abaye, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(ika_deamri_119b, stam).
voice(baraita_kofel, baraita).
voice(rabbi_yehuda_hanasi, tanna).
voice(r_elazar_ben_parta, tanna).
voice(rav_avira, amora).
voice(rav_ami, amora).
voice(rav_asi, amora).
voice(avraham, unknown).
voice(yitzchak, unknown).
voice(yaakov, unknown).
voice(moshe, unknown).
voice(yehoshua_bin_nun, unknown).
voice(david, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_custom_intro).
gloss(p_custom_intro, 'The Gemara introduces the mishnah about local practice').
locus(p_custom_intro, 'Pesachim.119a.15').
prop(p_double).
gloss(p_double, 'Double or recite singly in accordance with local practice').
locus(p_double, 'Pesachim.119b.1').
content(p_double, according_to_custom(kefilat_hallel)).
prop(p_after).
gloss(p_after, 'The after blessing follows local practice').
locus(p_after, 'Pesachim.119b.1').
content(p_after, according_to_custom(birkat_hallel_leachareha)).
prop(p_before).
gloss(p_before, 'The distinction concerns the after blessing. It is a mitzvah to bless beforehand.').
locus(p_before, 'Pesachim.119b.1').
content(p_before, requires(hallel, birkat_hallel_lefaneha)).
prop(p_all_before).
gloss(p_all_before, 'For all mitzvot one blesses prior to performance').
locus(p_all_before, 'Pesachim.119b.1').
content(p_all_before, zman_beracha(birkot_hamitzvot, over_leasiyatan)).
prop(p_before_meaning).
gloss(p_before_meaning, 'Over means preceding').
locus(p_before_meaning, 'Pesachim.119b.2').
content(p_before_meaning, reading_of(over, akdumei)).
prop(p_achimaatz).
gloss(p_achimaatz, 'Ahimaatz runs across the plain and passes the Cushite').
locus(p_achimaatz, 'Pesachim.119b.2').
content(p_achimaatz, derived_from(over_akdumei, vayaavor_et_hakushi)).
prop(p_went_ahead).
gloss(p_went_ahead, 'He went ahead of them').
locus(p_went_ahead, 'Pesachim.119b.2').
content(p_went_ahead, derived_from(over_akdumei, vehu_avar_lifneihem)).
prop(p_king_ahead).
gloss(p_king_ahead, 'Their king passed before them and the Lord at their head').
locus(p_king_ahead, 'Pesachim.119b.2').
content(p_king_ahead, derived_from(over_akdumei, vayaavor_malkam_lifneihem)).
prop(p_rabbi_repeats).
gloss(p_rabbi_repeats, 'Rabbi repeats part of it').
locus(p_rabbi_repeats, 'Pesachim.119b.3').
content(p_rabbi_repeats, practice(rabbi_yehuda_hanasi, kefilat_divrei_hallel)).
prop(p_adds).
gloss(p_adds, 'Rabbi Elazar ben Parta adds material').
locus(p_adds, 'Pesachim.119b.3').
content(p_adds, practice(r_elazar_ben_parta, hosafat_divrei_hallel)).
prop(p_from_odecha).
gloss(p_from_odecha, 'The addition is duplication from Odecha onward').
locus(p_from_odecha, 'Pesachim.119b.3').
content(p_from_odecha, reading_of(mosif_bah_devarim, kefilat_hallel_odecha_ulemattah)).
prop(p_feast).
gloss(p_feast, '“The child grew and was weaned” figures a future feast when God bestows His kindness on Isaac’s descendants').
locus(p_feast, 'Pesachim.119b.4').
content(p_feast, derived_from(seudat_tzaddikim_leatid_lavo, vayigdal_hayeled_vayigamal)).
prop(p_cup).
gloss(p_cup, 'The cup of blessing is given first to Avraham').
locus(p_cup, 'Pesachim.119b.4').
content(p_cup, given_to(kos_shel_beracha, avraham)).
prop(p_avraham_refusal).
gloss(p_avraham_refusal, 'Avraham declines because Ishmael came from him').
locus(p_avraham_refusal, 'Pesachim.119b.5').
content(p_avraham_refusal, declines_beracha(avraham, yishmael)).
prop(p_yitzchak_refusal).
gloss(p_yitzchak_refusal, 'Yitzchak declines because Esau came from him').
locus(p_yitzchak_refusal, 'Pesachim.119b.5').
content(p_yitzchak_refusal, declines_beracha(yitzchak, esav)).
prop(p_yaakov_refusal).
gloss(p_yaakov_refusal, 'Yaakov declines because he married two sisters during their lifetimes, a union the Torah would forbid him').
locus(p_yaakov_refusal, 'Pesachim.119b.5').
content(p_yaakov_refusal, declines_beracha(yaakov, nesiat_shtei_achayot)).
prop(p_moshe_refusal).
gloss(p_moshe_refusal, 'Moshe declines because he did not enter the land in his lifetime or death').
locus(p_moshe_refusal, 'Pesachim.119b.6').
content(p_moshe_refusal, declines_beracha(moshe, lo_nichnas_leeretz_yisrael)).
prop(p_yehoshua_refusal).
gloss(p_yehoshua_refusal, 'Yehoshua declines because he did not have a son').
locus(p_yehoshua_refusal, 'Pesachim.119b.6').
content(p_yehoshua_refusal, declines_beracha(yehoshua_bin_nun, lo_zacha_leben)).
prop(p_genealogy).
gloss(p_genealogy, 'The narrative adduces Yehoshua son of Nun and the lineage ending with Yehoshua').
locus(p_genealogy, 'Pesachim.119b.6').
content(p_genealogy, quotes(nun_beno_yehoshua_beno)).
prop(p_david_accepts).
gloss(p_david_accepts, 'David accepts and says that it befits him to bless').
locus(p_david_accepts, 'Pesachim.119b.7').
content(p_david_accepts, practice(david, beracha_al_hakos)).
prop(p_salvations).
gloss(p_salvations, 'David cites the cup of salvations and calling in the name of the Lord').
locus(p_salvations, 'Pesachim.119b.7').
content(p_salvations, quotes(kos_yeshuot_esa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.119a.15
commit(matnitin_sukkah, p_custom_intro, assert, actual).
% Pesachim.119b.1
commit(matnitin_sukkah, according_to_custom(kefilat_hallel), assert, actual).
% Pesachim.119b.1
commit(matnitin_sukkah, according_to_custom(birkat_hallel_leachareha), assert, actual).
% Pesachim.119b.1
commit(abaye, requires(hallel, birkat_hallel_lefaneha), assert, actual).
% Pesachim.119b.2
commit(rav_nachman_bar_yitzchak, derived_from(over_akdumei, vayaavor_et_hakushi), assert, actual).
% Pesachim.119b.2
commit(abaye, derived_from(over_akdumei, vehu_avar_lifneihem), assert, actual).
% Pesachim.119b.2
commit(ika_deamri_119b, derived_from(over_akdumei, vayaavor_malkam_lifneihem), assert, actual).
% Pesachim.119b.3
commit(rabbi_yehuda_hanasi, practice(rabbi_yehuda_hanasi, kefilat_divrei_hallel), assert, actual).
% Pesachim.119b.3
commit(r_elazar_ben_parta, practice(r_elazar_ben_parta, hosafat_divrei_hallel), assert, actual).
% Pesachim.119b.3
commit(abaye, reading_of(mosif_bah_devarim, kefilat_hallel_odecha_ulemattah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.119b.1
commit(rav_yehuda, holds(shmuel, zman_beracha(birkot_hamitzvot, over_leasiyatan)), assert, actual).
% Pesachim.119b.4
commit(rav_avira, holds(rav_ami, derived_from(seudat_tzaddikim_leatid_lavo, vayigdal_hayeled_vayigamal)), assert, actual).
% Pesachim.119b.4
commit(rav_avira, holds(rav_asi, derived_from(seudat_tzaddikim_leatid_lavo, vayigdal_hayeled_vayigamal)), assert, actual).
% Pesachim.119b.3
commit(baraita_kofel, holds(rabbi_yehuda_hanasi, practice(rabbi_yehuda_hanasi, kefilat_divrei_hallel)), assert, actual).
% Pesachim.119b.3
commit(baraita_kofel, holds(r_elazar_ben_parta, practice(r_elazar_ben_parta, hosafat_divrei_hallel)), assert, actual).
% Pesachim.119b.5
commit(rav_avira, holds(avraham, declines_beracha(avraham, yishmael)), assert, actual).
% Pesachim.119b.5
commit(rav_avira, holds(yitzchak, declines_beracha(yitzchak, esav)), assert, actual).
% Pesachim.119b.5
commit(rav_avira, holds(yaakov, declines_beracha(yaakov, nesiat_shtei_achayot)), assert, actual).
% Pesachim.119b.6
commit(rav_avira, holds(moshe, declines_beracha(moshe, lo_nichnas_leeretz_yisrael)), assert, actual).
% Pesachim.119b.6
commit(rav_avira, holds(yehoshua_bin_nun, declines_beracha(yehoshua_bin_nun, lo_zacha_leben)), assert, actual).
% Pesachim.119b.7
commit(rav_avira, holds(david, practice(david, beracha_al_hakos)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.119b.1
support(requires(hallel, birkat_hallel_lefaneha), sup_practice).
support_kind(sup_practice, svara).
support_by(sup_practice, abaye).
support_source(sup_practice, p_all_before).
% Pesachim.119b.2
support(reading_of(over, akdumei), sup_cushite).
support_kind(sup_cushite, svara).
support_by(sup_cushite, rav_nachman_bar_yitzchak).
support_source(sup_cushite, p_achimaatz).
% Pesachim.119b.2
support(reading_of(over, akdumei), sup_went_ahead).
support_kind(sup_went_ahead, svara).
support_by(sup_went_ahead, abaye).
support_source(sup_went_ahead, p_went_ahead).
% Pesachim.119b.2
support(reading_of(over, akdumei), sup_king).
support_kind(sup_king, svara).
support_by(sup_king, ika_deamri_119b).
support_source(sup_king, p_king_ahead).
% Pesachim.119b.6
support(declines_beracha(yehoshua_bin_nun, lo_zacha_leben), sup_lineage).
support_kind(sup_lineage, svara).
support_by(sup_lineage, rav_avira).
support_source(sup_lineage, p_genealogy).
% Pesachim.119b.7
support(practice(david, beracha_al_hakos), sup_salvations).
support_kind(sup_salvations, svara).
support_by(sup_salvations, david).
support_source(sup_salvations, p_salvations).
