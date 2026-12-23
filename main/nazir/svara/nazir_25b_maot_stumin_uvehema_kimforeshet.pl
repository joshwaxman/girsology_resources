% Compiled from nazir_25b_maot_stumin_uvehema_kimforeshet.svara.yaml by compile_svara.py
% sugya: nazir_25b_maot_stumin_uvehema_kimforeshet  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_nazir_25b, stam).
voice(r_akiva, tanna).
voice(rav, amora).
voice(rav_huna, amora).
voice(r_yochanan, amora).
voice(baraita_chayavei_kinin, baraita).
voice(baraita_chatat_veneder_olah, baraita).
voice(rav_ashi, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rava, amora).
voice(baraita_shear_neziruti, baraita).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav_pappa, amora).
voice(rabanan_26b, collective).
voice(rav_chisda, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_hamnuna, amora).
voice(baraita_megaleach_al_aviv, baraita).
voice(baraita_korbano, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asham_hu).
gloss(p_asham_hu, 'R\' Akiva: it is unnecessary; it says \'it is a guilt-offering\' -- let it be in its state').
locus(p_asham_hu, 'Nazir.25b.5').
content(p_asham_hu, teaches(asham_hu, behavayato_yehe)).
prop(p_rav_nitak).
gloss(p_rav_nitak, 'Rav: a guilt-offering that was consigned to grazing, and he slaughtered it as a burnt-offering, is valid').
locus(p_rav_nitak, 'Nazir.25b.6').
content(p_rav_nitak, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)).
prop(p_lo_nitak).
gloss(p_lo_nitak, 'the reason is that it was consigned; if it was not consigned, no').
locus(p_lo_nitak, 'Nazir.25b.7').
content(p_lo_nitak, din(asham_shelo_nitak_shechita_leshem_olah, pasul_leolah)).
prop(p_hu_behavayato).
gloss(p_hu_behavayato, 'for the verse says \'it\' -- let it be in its state').
locus(p_hu_behavayato, 'Nazir.25b.7').
content(p_hu_behavayato, teaches(asham_hu, behavayato_yehe)).
prop(p_halacha_benazir).
gloss(p_halacha_benazir, 'R\' Yochanan: [that unassigned money falls to gift-offerings] is a halakha in the nazirite').
locus(p_halacha_benazir, 'Nazir.25a.1').
content(p_halacha_benazir, halacha_lemoshe_misinai(maot_stumin_lenazir_yiplu_lenedavah)).
prop(p_kinin_chatat_behema).
gloss(p_kinin_chatat_behema, 'the others in the Torah who owe nests and set aside money for their nests: if he wishes to bring an animal sin-offering with it, he brings').
locus(p_kinin_chatat_behema, 'Nazir.26a.1').
content(p_kinin_chatat_behema, din(chatat_behema_mimaot_kinin, yavi)).
prop(p_kinin_olat_behema).
gloss(p_kinin_olat_behema, '[if he wishes to bring] an animal burnt-offering [with the nest money], he brings').
locus(p_kinin_olat_behema, 'Nazir.26a.1').
content(p_kinin_olat_behema, din(olat_behema_mimaot_kinin, yavi)).
prop(p_kinin_stumin).
gloss(p_kinin_stumin, 'if [one who owes nests] died and had unassigned money, it falls to gift-offerings').
locus(p_kinin_stumin, 'Nazir.26a.1').
content(p_kinin_stumin, din(maot_stumin_lechayavei_kinin_shemetu, yiplu_lenedavah)).
prop(p_kinin_dedamu_leih).
gloss(p_kinin_dedamu_leih, 'he taught the nazirite, and those who owe nests, who are like him').
locus(p_kinin_dedamu_leih, 'Nazir.26a.2').
content(p_kinin_dedamu_leih, dami_le(chayavei_kinin, nazir)).
prop(p_lechovati_chatat).
gloss(p_lechovati_chatat, 'one who owed a sin-offering and said \'a burnt-offering is upon me\', and set aside money and said \'these are for my obligation\': if he wishes to bring an animal sin-offering with it, he does not bring').
locus(p_lechovati_chatat, 'Nazir.26a.3').
content(p_lechovati_chatat, din(chatat_behema_mimaot_lechovati_chatat_veneder_olah, lo_yavi)).
prop(p_lechovati_olah).
gloss(p_lechovati_olah, '[in that case, if he wishes to bring] an animal burnt-offering, he does not bring').
locus(p_lechovati_olah, 'Nazir.26a.3').
content(p_lechovati_olah, din(olat_behema_mimaot_lechovati_chatat_veneder_olah, lo_yavi)).
prop(p_lechovati_stumin).
gloss(p_lechovati_stumin, '[in that case] if he died and had unassigned money, it goes to the Dead Sea').
locus(p_lechovati_stumin, 'Nazir.26a.3').
content(p_lechovati_stumin, din(maot_stumin_lechayav_chatat_veneder_olah_shemet, yolich_leiam_hamelach)).
prop(p_rav_ashi_kama).
gloss(p_rav_ashi_kama, 'do not say [it is assigned only] when he said \'these for my sin-offering, these for my burnt-offering and these for my peace-offering\'; even if he said \'these are for my sin-offering, my burnt-offering and my peace-offering\', it is assigned').
locus(p_rav_ashi_kama, 'Nazir.26a.4').
content(p_rav_ashi_kama, din(maot_elu_lechatati_uleolati_velishlamai, kimforashin)).
prop(p_rav_ashi_batra).
gloss(p_rav_ashi_batra, 'do not say [it is assigned] only when he said \'these are for my sin-offering, my burnt-offering and my peace-offering\'; even if he said \'these are for my obligation\', it is as assigned').
locus(p_rav_ashi_batra, 'Nazir.26a.5').
content(p_rav_ashi_batra, din(maot_elu_lechovati, kimforashin)).
prop(p_rava_naflu).
gloss(p_rava_naflu, 'Rava: what we said, that unassigned money falls to gift-offerings -- if the sin-offering money fell from among it, it is as assigned').
locus(p_rava_naflu, 'Nazir.26a.6').
content(p_rava_naflu, din(maot_stumin_shenaflu_demei_chatat_mibeineihen, kimforashin)).
prop(p_elu_lechatati_yam).
gloss(p_elu_lechatati_yam, '\'these are for my sin-offering and the rest for the rest of my nezirut\': the sin-offering money goes to the Dead Sea').
locus(p_elu_lechatati_yam, 'Nazir.26b.1').
content(p_elu_lechatati_yam, din(demei_chatat_beelu_lechatati_vehashear_lishear_neziruti, yolich_leiam_hamelach)).
prop(p_elu_lechatati_shear).
gloss(p_elu_lechatati_shear, 'and of the rest he brings half for a burnt-offering and half for peace-offerings').
locus(p_elu_lechatati_shear, 'Nazir.26b.1').
content(p_elu_lechatati_shear, din(shear_beelu_lechatati_vehashear_lishear_neziruti, chetzyo_leolah_vechetzyo_lishlamim)).
prop(p_elu_lechatati_meila_kulan).
gloss(p_elu_lechatati_meila_kulan, 'misuse applies to all of it').
locus(p_elu_lechatati_meila_kulan, 'Nazir.26b.1').
content(p_elu_lechatati_meila_kulan, din(kol_shear_beelu_lechatati_vehashear_lishear_neziruti, moalin)).
prop(p_elu_lechatati_meila_miktzatan).
gloss(p_elu_lechatati_meila_miktzatan, 'and misuse does not apply to part of it').
locus(p_elu_lechatati_meila_miktzatan, 'Nazir.26b.1').
content(p_elu_lechatati_meila_miktzatan, din(miktzat_shear_beelu_lechatati_vehashear_lishear_neziruti, ein_moalin)).
prop(p_elu_leolati_olah).
gloss(p_elu_leolati_olah, '\'these are for my burnt-offering and the rest for the rest of my nezirut\': with the burnt-offering money they bring a burnt-offering, and misuse applies to it').
locus(p_elu_leolati_olah, 'Nazir.26b.2').
content(p_elu_leolati_olah, din(demei_olah_beelu_leolati_vehashear_lishear_neziruti, yavi_olah_umoalin)).
prop(p_elu_leolati_shear).
gloss(p_elu_leolati_shear, 'and the rest falls to gift-offerings').
locus(p_elu_leolati_shear, 'Nazir.26b.2').
content(p_elu_leolati_shear, din(shear_beelu_leolati_vehashear_lishear_neziruti, yiplu_lenedavah)).
prop(p_elu_leolati_meila_kulan).
gloss(p_elu_leolati_meila_kulan, 'misuse applies to all of [the rest]').
locus(p_elu_leolati_meila_kulan, 'Nazir.26b.2').
content(p_elu_leolati_meila_kulan, din(kol_shear_beelu_leolati_vehashear_lishear_neziruti, moalin)).
prop(p_elu_leolati_meila_miktzatan).
gloss(p_elu_leolati_meila_miktzatan, 'and misuse does not apply to part of it').
locus(p_elu_leolati_meila_miktzatan, 'Nazir.26b.2').
content(p_elu_leolati_meila_miktzatan, din(miktzat_shear_beelu_leolati_vehashear_lishear_neziruti, ein_moalin)).
prop(p_rav_ela_maot).
gloss(p_rav_ela_maot, 'Rav: they taught this only of money').
locus(p_rav_ela_maot, 'Nazir.26b.3').
content(p_rav_ela_maot, case_restriction(maot_stumin_lenazir_yiplu_lenedavah, maot)).
prop(p_rav_behema).
gloss(p_rav_behema, 'but an animal is as assigned').
locus(p_rav_behema, 'Nazir.26b.3').
content(p_rav_behema, din(behemat_nazir_shelo_pirsha, kimforashin)).
prop(p_rn_temima).
gloss(p_rn_temima, 'Rav Nachman: that they say an animal is as assigned, they taught only of an unblemished one').
locus(p_rn_temima, 'Nazir.26b.4').
content(p_rn_temima, case_restriction(din_behema_kimforeshet, behema_temima)).
prop(p_rn_baalat_mum).
gloss(p_rn_baalat_mum, 'Rav Nachman: but a blemished animal is as unassigned').
locus(p_rn_baalat_mum, 'Nazir.26b.4').
content(p_rn_baalat_mum, din(behemat_nazir_baalat_mum, kistumin)).
prop(p_rn_naskha).
gloss(p_rn_naskha, 'Rav Nachman: but a silver bar is not [as unassigned]').
locus(p_rn_naskha, 'Nazir.26b.4').
content(p_rn_naskha, din(naskha_shehifrish_nazir, lav_kistumin)).
prop(p_rnby_naskha).
gloss(p_rnby_naskha, 'Rav Nachman bar Yitzchak: even a silver bar [is as unassigned]').
locus(p_rnby_naskha, 'Nazir.26b.5').
content(p_rnby_naskha, din(naskha_shehifrish_nazir, kistumin)).
prop(p_rnby_korot).
gloss(p_rnby_korot, 'Rav Nachman bar Yitzchak: but a pile of beams is not [as unassigned]').
locus(p_rnby_korot, 'Nazir.26b.5').
content(p_rnby_korot, din(svar_shel_korot_shehifrish_nazir, lav_kistumin)).
prop(p_maot_gemirin).
gloss(p_maot_gemirin, 'it is of money that we have the tradition [the reason, as Rav Shimi puts it, for \'money and not an animal, not a silver bar, not beams\']').
locus(p_maot_gemirin, 'Nazir.26b.7').
content(p_maot_gemirin, reason(maot_velo_behema_naskha_vesvara, gemirin_bemaot)).
prop(p_maot_velo_ofot).
gloss(p_maot_velo_ofot, 'then [the law of the unassigned is of] money and not birds -- and if you say: so it is indeed').
locus(p_maot_velo_ofot, 'Nazir.26b.6').
content(p_maot_velo_ofot, din(kinin_shelo_pirshu, lav_kistumin)).
prop(p_rav_chisda_kinin).
gloss(p_rav_chisda_kinin, 'Rav Chisda: nests become assigned only by the owner\'s purchase or by the priest\'s performance').
locus(p_rav_chisda_kinin, 'Nazir.26b.6').
content(p_rav_chisda_kinin, requires(hitparshut_kinin, lekichat_baalim_o_asiyat_kohen)).
prop(p_behema_lav_kimforeshet).
gloss(p_behema_lav_kimforeshet, '[Rav Pappa to Rav Shimi:] you said an animal is not as assigned').
locus(p_behema_lav_kimforeshet, 'Nazir.27a.1').
content(p_behema_lav_kimforeshet, din(behemat_nazir_shelo_pirsha, lav_kimforashin)).
prop(p_rashbag_chatat).
gloss(p_rashbag_chatat, 'Rabban Shimon ben Gamliel: he brought three animals and did not specify -- the one fit for a sin-offering is brought as a sin-offering').
locus(p_rashbag_chatat, 'Nazir.27a.1').
content(p_rashbag_chatat, din(behema_reuya_lechatat_bishalosh_behemot_shelo_peresh, tikrav_chatat)).
prop(p_rashbag_olah).
gloss(p_rashbag_olah, 'the one fit for a burnt-offering is brought as a burnt-offering').
locus(p_rashbag_olah, 'Nazir.27a.1').
content(p_rashbag_olah, din(behema_reuya_leolah_bishalosh_behemot_shelo_peresh, tikrav_ola)).
prop(p_rashbag_shelamim).
gloss(p_rashbag_shelamim, 'the one fit for peace-offerings is brought as peace-offerings').
locus(p_rashbag_shelamim, 'Nazir.27a.1').
content(p_rashbag_shelamim, din(behema_reuya_lishlamim_bishalosh_behemot_shelo_peresh, tikrav_shelamim)).
prop(p_velakach_veasah).
gloss(p_velakach_veasah, 'there [of the birds] the Merciful One said \'and he shall take ... and he shall do\': either by the owner\'s purchase or by the priest\'s performance').
locus(p_velakach_veasah, 'Nazir.27a.3').
content(p_velakach_veasah, teaches(velakach_veasah, lekichat_baalim_o_asiyat_kohen)).
prop(p_nekeva_zachar).
gloss(p_nekeva_zachar, 'can you say that this one of the sin-offering be brought as a burnt-offering? here it is a female, here a male').
locus(p_nekeva_zachar, 'Nazir.27b.1').
content(p_nekeva_zachar, reason(ein_behemat_chatat_kreva_olah, chatat_nekeva_veolah_zachar)).
prop(p_keitzad_megaleach).
gloss(p_keitzad_megaleach, 'how did they say a man shaves on his father\'s nezirut? when he and his father were nazirites, and his father set aside money for his nezirut and died, and he said: \'I am hereby a nazirite on condition that I shave on father\'s money\'').
locus(p_keitzad_megaleach, 'Nazir.27b.2').
prop(p_aviv_stumot).
gloss(p_aviv_stumot, 'if he had unassigned money, it falls to gift-offerings').
locus(p_aviv_stumot, 'Nazir.27b.3').
content(p_aviv_stumot, din(maot_stumin_lenazir_shemet, yiplu_lenedavah)).
prop(p_aviv_chatat).
gloss(p_aviv_chatat, 'if he had an animal set aside: a sin-offering is to die').
locus(p_aviv_chatat, 'Nazir.27b.3').
content(p_aviv_chatat, din(chatat_mufreshet_lenazir_shemet, tamut)).
prop(p_aviv_olah).
gloss(p_aviv_olah, 'a burnt-offering is brought as a burnt-offering').
locus(p_aviv_olah, 'Nazir.27b.3').
content(p_aviv_olah, din(olah_mufreshet_lenazir_shemet, tikrav_ola)).
prop(p_aviv_shelamim).
gloss(p_aviv_shelamim, 'and peace-offerings are brought as peace-offerings').
locus(p_aviv_shelamim, 'Nazir.27b.3').
content(p_aviv_shelamim, din(shelamim_mufrashim_lenazir_shemet, tikrav_shelamim)).
prop(p_okimta_temima_hamnuna).
gloss(p_okimta_temima_hamnuna, 'no: [the baraita\'s animal set aside is] an unblemished one').
locus(p_okimta_temima_hamnuna, 'Nazir.27b.4').
content(p_okimta_temima_hamnuna, okimta(behema_mufreshet_lenazir_shemet, behema_temima)).
prop(p_baalat_mum_lidmei).
gloss(p_baalat_mum_lidmei, 'for what is a blemished animal consecrated? for its value; and value is money').
locus(p_baalat_mum_lidmei, 'Nazir.27b.5').
content(p_baalat_mum_lidmei, reason(baalat_mum_bichlal_maot, kedusha_ledamim)).
prop(p_korbano_velo_aviv).
gloss(p_korbano_velo_aviv, '\'his offering\': he discharges his duty with his offering and not with his father\'s offering').
locus(p_korbano_velo_aviv, 'Nazir.27b.6').
content(p_korbano_velo_aviv, teaches(korbano, eino_yotzei_bekorban_aviv)).
prop(p_yachol_aviv_kala_kala).
gloss(p_yachol_aviv_kala_kala, '(could it be) that he does discharge his duty with an offering his father set aside, from the lighter for the lighter or from the graver for the graver').
locus(p_yachol_aviv_kala_kala, 'Nazir.27b.7').
content(p_yachol_aviv_kala_kala, din(korban_shehifrish_aviv_mikala_lekala_umechamura_lachamura, yotzei)).
prop(p_korbano_aviv_afilu_shaveh).
gloss(p_korbano_aviv_afilu_shaveh, 'the verse says \'his offering\', \'his offering\': with his offering he discharges his duty and not with his father\'s offering [even for a sin of equal gravity]').
locus(p_korbano_aviv_afilu_shaveh, 'Nazir.27b.7').
content(p_korbano_aviv_afilu_shaveh, teaches(korbano_korbano, eino_yotzei_bekorban_aviv_mikala_lekala_umechamura_lachamura)).
prop(p_ein_megaleach_behemat_aviv).
gloss(p_ein_megaleach_behemat_aviv, 'a man does not shave in nezirut on his father\'s animal').
locus(p_ein_megaleach_behemat_aviv, 'Nazir.27b.8').
content(p_ein_megaleach_behemat_aviv, din(giluach_al_behemat_aviv_benezirut, eino_megaleach)).
prop(p_yachol_maot_aviv).
gloss(p_yachol_maot_aviv, '(could it be) that he does discharge his duty with money his father set aside, even from the graver for the lighter or from the lighter for the graver').
locus(p_yachol_maot_aviv, 'Nazir.27b.8').
content(p_yachol_maot_aviv, din(maot_shehifrish_aviv_lechatat, yotzei)).
prop(p_megaleach_maot_aviv).
gloss(p_megaleach_maot_aviv, 'a man shaves in nezirut on his father\'s money, when it is unassigned and not when it is assigned').
locus(p_megaleach_maot_aviv, 'Nazir.28a.1').
content(p_megaleach_maot_aviv, case_restriction(giluach_al_maot_aviv_benezirut, maot_stumin)).
prop(p_korbano_velo_maot_aviv).
gloss(p_korbano_velo_maot_aviv, 'the verse says \'his offering\': with his offering he discharges his duty and not with his father\'s offering [money his father set aside included]').
locus(p_korbano_velo_maot_aviv, 'Nazir.28a.1').
content(p_korbano_velo_maot_aviv, teaches(korbano, eino_yotzei_bemaot_shehifrish_aviv)).
prop(p_yachol_korban_atzmo).
gloss(p_yachol_korban_atzmo, '(could it be) that he does discharge his duty with an offering he set aside for himself, from the lighter for the graver or from the graver for the lighter').
locus(p_yachol_korban_atzmo, 'Nazir.28a.2').
content(p_yachol_korban_atzmo, din(korban_shehifrish_leatzmo_al_chet_acher, yotzei)).
prop(p_korbano_al_chatato).
gloss(p_korbano_al_chatato, 'the verse says \'his offering ... for his sin\': not until his offering is for the sake of his sin').
locus(p_korbano_al_chatato, 'Nazir.28a.2').
content(p_korbano_al_chatato, teaches(korbano_al_chatato, korbano_leshem_cheto)).
prop(p_yachol_maot_atzmo).
gloss(p_yachol_maot_atzmo, '(could it be) that he does not discharge his duty with an animal he set aside for himself, but does with money he set aside for himself, from lighter to lighter, graver to graver, graver to lighter and lighter to graver').
locus(p_yachol_maot_atzmo, 'Nazir.28a.5').
content(p_yachol_maot_atzmo, din(maot_shehifrish_leatzmo_al_chet_acher, yotzei)).
prop(p_behema_lo_maal).
gloss(p_behema_lo_maal, 'if he set aside an animal for [eating] fat and brought it for [eating] blood, or for blood and brought it for fat, he has not committed misuse and has not atoned').
locus(p_behema_lo_maal, 'Nazir.28a.4').
content(p_behema_lo_maal, din(hifrish_behema_al_hachelev_vehevi_al_hadam, lo_maal_velo_kiper)).
prop(p_maot_maal).
gloss(p_maot_maal, 'if he set aside money for himself for fat and brought [with it] for blood, or for blood and brought for fat, he has committed misuse and has atoned').
locus(p_maot_maal, 'Nazir.28a.6').
content(p_maot_maal, din(hifrish_maot_al_hachelev_vehevi_al_hadam, maal_vekiper)).
prop(p_al_chatato_maot).
gloss(p_al_chatato_maot, 'the verse says \'for his sin\': not until his offering is for the sake of his sin [money he set aside included]').
locus(p_al_chatato_maot, 'Nazir.28a.7').
content(p_al_chatato_maot, teaches(al_chatato, korbano_leshem_cheto)).
prop(p_okimta_temima_rava).
gloss(p_okimta_temima_rava, 'no: [the father\'s animal in the baraita is] an unblemished one').
locus(p_okimta_temima_rava, 'Nazir.28a.8').
content(p_okimta_temima_rava, okimta(giluach_al_behemat_aviv_benezirut, behema_temima)).
prop(p_baalat_mum_chazya_lidmei).
gloss(p_baalat_mum_chazya_lidmei, 'for what is it [a blemished animal] fit? for its value; value is money').
locus(p_baalat_mum_chazya_lidmei, 'Nazir.28a.9').
content(p_baalat_mum_chazya_lidmei, reason(baalat_mum_bichlal_maot, chazya_ledamim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.25b.5
commit(r_akiva, teaches(asham_hu, behavayato_yehe), assert, actual).
% Nazir.25b.6
commit(rav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah), assert, actual).
% Nazir.25b.7
commit(stam_nazir_25b, din(asham_shelo_nitak_shechita_leshem_olah, pasul_leolah), assert, actual).
% Nazir.25b.7
commit(stam_nazir_25b, teaches(asham_hu, behavayato_yehe), assert, actual).
% Nazir.25a.1 -- quoted at 25b.8 with אמר מר
commit(r_yochanan, halacha_lemoshe_misinai(maot_stumin_lenazir_yiplu_lenedavah), assert, actual).
% Nazir.26a.1
commit(baraita_chayavei_kinin, din(chatat_behema_mimaot_kinin, yavi), assert, actual).
% Nazir.26a.1
commit(baraita_chayavei_kinin, din(olat_behema_mimaot_kinin, yavi), assert, actual).
% Nazir.26a.1
commit(baraita_chayavei_kinin, din(maot_stumin_lechayavei_kinin_shemetu, yiplu_lenedavah), assert, actual).
% Nazir.26a.2
commit(stam_nazir_25b, dami_le(chayavei_kinin, nazir), assert, actual).
% Nazir.26a.3
commit(baraita_chatat_veneder_olah, din(chatat_behema_mimaot_lechovati_chatat_veneder_olah, lo_yavi), assert, actual).
% Nazir.26a.3
commit(baraita_chatat_veneder_olah, din(olat_behema_mimaot_lechovati_chatat_veneder_olah, lo_yavi), assert, actual).
% Nazir.26a.3
commit(baraita_chatat_veneder_olah, din(maot_stumin_lechayav_chatat_veneder_olah_shemet, yolich_leiam_hamelach), assert, actual).
% Nazir.26a.6
commit(rava, din(maot_stumin_shenaflu_demei_chatat_mibeineihen, kimforashin), assert, actual).
% Nazir.26b.1
commit(baraita_shear_neziruti, din(demei_chatat_beelu_lechatati_vehashear_lishear_neziruti, yolich_leiam_hamelach), assert, actual).
% Nazir.26b.1
commit(baraita_shear_neziruti, din(shear_beelu_lechatati_vehashear_lishear_neziruti, chetzyo_leolah_vechetzyo_lishlamim), assert, actual).
% Nazir.26b.1
commit(baraita_shear_neziruti, din(kol_shear_beelu_lechatati_vehashear_lishear_neziruti, moalin), assert, actual).
% Nazir.26b.1
commit(baraita_shear_neziruti, din(miktzat_shear_beelu_lechatati_vehashear_lishear_neziruti, ein_moalin), assert, actual).
% Nazir.26b.2
commit(baraita_shear_neziruti, din(demei_olah_beelu_leolati_vehashear_lishear_neziruti, yavi_olah_umoalin), assert, actual).
% Nazir.26b.2
commit(baraita_shear_neziruti, din(shear_beelu_leolati_vehashear_lishear_neziruti, yiplu_lenedavah), assert, actual).
% Nazir.26b.2
commit(baraita_shear_neziruti, din(kol_shear_beelu_leolati_vehashear_lishear_neziruti, moalin), assert, actual).
% Nazir.26b.2
commit(baraita_shear_neziruti, din(miktzat_shear_beelu_leolati_vehashear_lishear_neziruti, ein_moalin), assert, actual).
% Nazir.26b.3
commit(rav, case_restriction(maot_stumin_lenazir_yiplu_lenedavah, maot), assert, actual).
% Nazir.26b.3
commit(rav, din(behemat_nazir_shelo_pirsha, kimforashin), assert, actual).
% Nazir.26b.4
commit(rav_nachman, case_restriction(din_behema_kimforeshet, behema_temima), assert, actual).
% Nazir.26b.4
commit(rav_nachman, din(behemat_nazir_baalat_mum, kistumin), assert, actual).
% Nazir.26b.4
commit(rav_nachman, din(naskha_shehifrish_nazir, lav_kistumin), assert, actual).
% Nazir.26b.5
commit(rav_nachman_bar_yitzchak, din(naskha_shehifrish_nazir, kistumin), assert, actual).
% Nazir.26b.5
commit(rav_nachman_bar_yitzchak, din(svar_shel_korot_shehifrish_nazir, lav_kistumin), assert, actual).
% Nazir.26b.6 -- וכי תימא הכי נמי
commit(rav_shimi_bar_ashi, din(kinin_shelo_pirshu, lav_kistumin), entertain, hyp(h_maot_velo_ofot)).
% Nazir.26b.6
commit(rav_chisda, requires(hitparshut_kinin, lekichat_baalim_o_asiyat_kohen), assert, actual).
% Nazir.27a.1
commit(rabban_shimon_ben_gamliel, din(behema_reuya_lechatat_bishalosh_behemot_shelo_peresh, tikrav_chatat), assert, actual).
% Nazir.27a.1
commit(rabban_shimon_ben_gamliel, din(behema_reuya_leolah_bishalosh_behemot_shelo_peresh, tikrav_ola), assert, actual).
% Nazir.27a.1
commit(rabban_shimon_ben_gamliel, din(behema_reuya_lishlamim_bishalosh_behemot_shelo_peresh, tikrav_shelamim), assert, actual).
% Nazir.27a.3 -- the speaker of the second אמר ליה is taken by alternation; see header
commit(rav_shimi_bar_ashi, teaches(velakach_veasah, lekichat_baalim_o_asiyat_kohen), assert, actual).
% Nazir.27b.1 -- the speaker of the second אמר ליה is taken by alternation; see header
commit(rav_shimi_bar_ashi, reason(ein_behemat_chatat_kreva_olah, chatat_nekeva_veolah_zachar), assert, actual).
% Nazir.27b.2
commit(baraita_megaleach_al_aviv, p_keitzad_megaleach, assert, actual).
% Nazir.27b.3
commit(baraita_megaleach_al_aviv, din(maot_stumin_lenazir_shemet, yiplu_lenedavah), assert, actual).
% Nazir.27b.3
commit(baraita_megaleach_al_aviv, din(chatat_mufreshet_lenazir_shemet, tamut), assert, actual).
% Nazir.27b.3
commit(baraita_megaleach_al_aviv, din(olah_mufreshet_lenazir_shemet, tikrav_ola), assert, actual).
% Nazir.27b.3
commit(baraita_megaleach_al_aviv, din(shelamim_mufrashim_lenazir_shemet, tikrav_shelamim), assert, actual).
% Nazir.27b.4
commit(stam_nazir_25b, okimta(behema_mufreshet_lenazir_shemet, behema_temima), assert, actual).
% Nazir.27b.5
commit(stam_nazir_25b, reason(baalat_mum_bichlal_maot, kedusha_ledamim), assert, actual).
% Nazir.27b.6
commit(baraita_korbano, teaches(korbano, eino_yotzei_bekorban_aviv), assert, actual).
% Nazir.27b.7
commit(baraita_korbano, din(korban_shehifrish_aviv_mikala_lekala_umechamura_lachamura, yotzei), entertain, hyp(h_aviv_kala_kala)).
% Nazir.27b.7
commit(baraita_korbano, teaches(korbano_korbano, eino_yotzei_bekorban_aviv_mikala_lekala_umechamura_lachamura), assert, actual).
% Nazir.27b.8
commit(baraita_korbano, din(giluach_al_behemat_aviv_benezirut, eino_megaleach), assert, actual).
% Nazir.27b.8
commit(baraita_korbano, din(maot_shehifrish_aviv_lechatat, yotzei), entertain, hyp(h_maot_aviv)).
% Nazir.28a.1
commit(baraita_korbano, case_restriction(giluach_al_maot_aviv_benezirut, maot_stumin), assert, actual).
% Nazir.28a.1
commit(baraita_korbano, teaches(korbano, eino_yotzei_bemaot_shehifrish_aviv), assert, actual).
% Nazir.28a.2
commit(baraita_korbano, din(korban_shehifrish_leatzmo_al_chet_acher, yotzei), entertain, hyp(h_korban_atzmo)).
% Nazir.28a.2
commit(baraita_korbano, teaches(korbano_al_chatato, korbano_leshem_cheto), assert, actual).
% Nazir.28a.4
commit(baraita_korbano, din(hifrish_behema_al_hachelev_vehevi_al_hadam, lo_maal_velo_kiper), assert, actual).
% Nazir.28a.5
commit(baraita_korbano, din(maot_shehifrish_leatzmo_al_chet_acher, yotzei), entertain, hyp(h_maot_atzmo)).
% Nazir.28a.6
commit(baraita_korbano, din(hifrish_maot_al_hachelev_vehevi_al_hadam, maal_vekiper), assert, actual).
% Nazir.28a.7
commit(baraita_korbano, teaches(al_chatato, korbano_leshem_cheto), assert, actual).
% Nazir.28a.8
commit(stam_nazir_25b, okimta(giluach_al_behemat_aviv_benezirut, behema_temima), assert, actual).
% Nazir.28a.9
commit(stam_nazir_25b, reason(baalat_mum_bichlal_maot, chazya_ledamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_naskha, naskha_kistumin).
party(m_naskha, rav_nachman).
party(m_naskha, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_maot_velo_ofot, p_maot_velo_ofot).
% Nazir.26b.6
hypothesis_verdict(h_maot_velo_ofot, reductio).
hypothesis(h_aviv_kala_kala, p_yachol_aviv_kala_kala).
% Nazir.27b.7
hypothesis_verdict(h_aviv_kala_kala, abandoned).
hypothesis(h_maot_aviv, p_yachol_maot_aviv).
% Nazir.28a.1
hypothesis_verdict(h_maot_aviv, abandoned).
hypothesis(h_korban_atzmo, p_yachol_korban_atzmo).
% Nazir.28a.2
hypothesis_verdict(h_korban_atzmo, abandoned).
hypothesis(h_maot_atzmo, p_yachol_maot_atzmo).
% Nazir.28a.7
hypothesis_verdict(h_maot_atzmo, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.25b.6
commit(rav_huna, holds(rav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)), assert, actual).
% Nazir.26b.3
commit(rav_huna, holds(rav, case_restriction(maot_stumin_lenazir_yiplu_lenedavah, maot)), assert, actual).
% Nazir.26b.3
commit(rav_huna, holds(rav, din(behemat_nazir_shelo_pirsha, kimforashin)), assert, actual).
% Nazir.26a.4
commit(lishna_kamma, holds(rav_ashi, din(maot_elu_lechatati_uleolati_velishlamai, kimforashin)), assert, actual).
% Nazir.26a.5
commit(ika_damri, holds(rav_ashi, din(maot_elu_lechovati, kimforashin)), assert, actual).
% Nazir.26b.7
commit(rav_shimi_bar_ashi, holds(rabanan_26b, reason(maot_velo_behema_naskha_vesvara, gemirin_bemaot)), assert, actual).
% Nazir.27a.1
commit(rav_pappa, holds(rav_shimi_bar_ashi, din(behemat_nazir_shelo_pirsha, lav_kimforashin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.25b.8 -- ותו ליכא? והתניא -- is there no other? it was taught of the others who owe nests that their unassigned money too falls to gift-offerings
objection_against(halacha_lemoshe_misinai(maot_stumin_lenazir_yiplu_lenedavah), obj_tu_leika).
objection_kind(obj_tu_leika, tanya).
objection_by(obj_tu_leika, stam_nazir_25b).
objection_source(obj_tu_leika, p_kinin_stumin).
%   answered at Nazir.26a.2: תנא נזיר וחייבי קינין דדמו ליה, ולאפוקי מהא דתניא -- he taught the nazirite and those who owe nests, who are like him, to exclude the case of one who owes a sin-offering and vowed a burnt-offering, whose unassigned money goes to the Dead Sea (= p_kinin_dedamu_leih, p_lechovati_stumin)
objection_answered(obj_tu_leika, ans_dedamu_leih).
objection_answer_by(ans_dedamu_leih, stam_nazir_25b).
% Nazir.26b.5 -- אלא מעתה מעות ולא עופות! ... אמאי? הא מעות גמירין לה -- if it is of money alone then it is not of birds; yet Rav Chisda says nests become assigned only by the owner's purchase or the priest's performance. Why, if the tradition is of money?
objection_against(reason(maot_velo_behema_naskha_vesvara, gemirin_bemaot), obj_ofot).
objection_kind(obj_ofot, svara).
objection_by(obj_ofot, rav_shimi_bar_ashi).
objection_source(obj_ofot, p_rav_chisda_kinin).
%   answered at Nazir.27a.2: אמר ליה, התם ״ולקח ... ועשה״ -- there, of birds, the verse itself says so (= p_velakach_veasah; the speaker is taken by alternation, see header)
objection_answered(obj_ofot, ans_velakach_veasah).
objection_answer_by(ans_velakach_veasah, rav_shimi_bar_ashi).
% Nazir.27a.1 -- וליטעמיך, הא דתנן ... אמאי? -- on your reasoning, why does Rabban Shimon ben Gamliel say of three unspecified animals that each is brought as what it is fit for, if an animal is not as assigned?
objection_against(din(behemat_nazir_shelo_pirsha, lav_kimforashin), obj_rashbag).
objection_kind(obj_rashbag, tnan).
objection_by(obj_rashbag, rav_pappa).
objection_source(obj_rashbag, p_rashbag_chatat).
%   answered at Nazir.27b.1: הכא נמי, מי מצית אמרת הדין דחטאת תקרב עולה? הכא נקבה, הכא זכר -- the one for the sin-offering could not be brought as a burnt-offering: here a female, here a male (= p_nekeva_zachar; speaker as above)
objection_answered(obj_rashbag, ans_nekeva_zachar).
objection_answer_by(ans_nekeva_zachar, rav_shimi_bar_ashi).
% Nazir.27b.2 -- ומי אמרינן בהמה בעלת מום כסתומה דמיא? תא שמע ... מאי לאו אפילו בעלת מום? -- the baraita sets the animal set aside against unassigned money; does that not include even a blemished one?
objection_against(din(behemat_nazir_baalat_mum, kistumin), obj_rav_hamnuna).
objection_kind(obj_rav_hamnuna, meitivi).
objection_by(obj_rav_hamnuna, rav_hamnuna).
objection_source(obj_rav_hamnuna, p_aviv_chatat).
%   answered at Nazir.27b.4: לא, תמימה -- no, an unblemished one (= p_okimta_temima_hamnuna)
objection_answered(obj_rav_hamnuna, ans_temima_hamnuna).
objection_answer_by(ans_temima_hamnuna, stam_nazir_25b).
% Nazir.27b.6 -- קתני מיהת בהמה, מאי לאו אפילו בעלת מום? -- the baraita teaches at any rate that a man does not shave on his father's animal; does that not include even a blemished one (28a.8)?
objection_against(din(behemat_nazir_baalat_mum, kistumin), obj_rava).
objection_kind(obj_rava, meitivi).
objection_by(obj_rava, rava).
objection_source(obj_rava, p_ein_megaleach_behemat_aviv).
%   answered at Nazir.28a.8: לא, תמימה -- no, an unblemished one (= p_okimta_temima_rava)
objection_answered(obj_rava, ans_temima_rava).
objection_answer_by(ans_temima_rava, stam_nazir_25b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.25b.5 -- למה לי קרא? גמרא גמירין לה: כל שבחטאת מתה באשם רועה -- why a verse? it is a received tradition that whatever dies as a sin-offering grazes as a guilt-offering
necessity_challenge(teaches(asham_hu, behavayato_yehe), nec_lama_li_asham_hu).
necessity_kind(nec_lama_li_asham_hu, lama_li).
necessity_by(nec_lama_li_asham_hu, stam_nazir_25b).
%   answered at Nazir.25b.6: הכי נמי, וכי אתא קרא -- לדרב: so it is, and the verse came for Rav's law
necessity_answered(nec_lama_li_asham_hu, ans_lidrav).
necessity_answer_kind(ans_lidrav, tzricha).
necessity_answer_by(ans_lidrav, stam_nazir_25b).
necessity_teaches(ans_lidrav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)).
necessity_teaches(ans_lidrav, teaches(asham_hu, behavayato_yehe)).
% Nazir.27b.4 -- אבל בעלת מום כסתומה דמיא? מאי איריא מעות? לימא: היתה לו בהמה בעלת מום -- יפלו לנדבה! -- if a blemished animal is as unassigned, why speak of money? let it say: if he had a blemished animal, it falls to gift-offerings
necessity_challenge(din(maot_stumin_lenazir_shemet, yiplu_lenedavah), nec_leima_baalat_mum).
necessity_kind(nec_leima_baalat_mum, litnei).
necessity_by(nec_leima_baalat_mum, stam_nazir_25b).
%   answered at Nazir.27b.5: הכי נמי, בעלת מום למאי קדישא -- לדמי, דמי היינו מעות: so it is; a blemished animal is consecrated for its value, and value is money, [which the baraita states] (kind tzricha under protest)
necessity_answered(nec_leima_baalat_mum, ans_dmei_hainu_maot_hamnuna).
necessity_answer_kind(ans_dmei_hainu_maot_hamnuna, tzricha).
necessity_answer_by(ans_dmei_hainu_maot_hamnuna, stam_nazir_25b).
necessity_teaches(ans_dmei_hainu_maot_hamnuna, reason(baalat_mum_bichlal_maot, kedusha_ledamim)).
% Nazir.28a.9 -- אבל בעלת מום מאי -- כסתומה דמיא? מאי איריא דקתני מעות שהפריש אביו? ליתני בעלת מום! -- if a blemished animal is as unassigned, why teach money his father set aside? let it teach a blemished animal
necessity_challenge(case_restriction(giluach_al_maot_aviv_benezirut, maot_stumin), nec_litnei_baalat_mum).
necessity_kind(nec_litnei_baalat_mum, litnei).
necessity_by(nec_litnei_baalat_mum, stam_nazir_25b).
%   answered at Nazir.28a.9: הכי נמי, דלמאי חזיא -- לדמי, דמי היינו מעות: so it is; it is fit for its value, and value is money (kind tzricha under protest)
necessity_answered(nec_litnei_baalat_mum, ans_dmei_hainu_maot_rava).
necessity_answer_kind(ans_dmei_hainu_maot_rava, tzricha).
necessity_answer_by(ans_dmei_hainu_maot_rava, stam_nazir_25b).
necessity_teaches(ans_dmei_hainu_maot_rava, reason(baalat_mum_bichlal_maot, chazya_ledamim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.25b.7 -- דאמר קרא ״הוא״ -- בהוייתו יהא: the verse for why one not consigned to grazing is not valid (kind svara under protest: no kind names a verse)
support(din(asham_shelo_nitak_shechita_leshem_olah, pasul_leolah), s_hu_behavayato).
support_kind(s_hu_behavayato, svara).
support_by(s_hu_behavayato, stam_nazir_25b).
support_source(s_hu_behavayato, p_hu_behavayato).
% Nazir.26b.1 -- תניא כוותיה דרבא -- once the sin-offering money is apart, the rest is divided between burnt-offering and peace-offerings and does not fall to gift-offerings
support(din(maot_stumin_shenaflu_demei_chatat_mibeineihen, kimforashin), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_nazir_25b).
support_source(s_tanya_kevatei_rava, p_elu_lechatati_shear).
% Nazir.26b.5 -- מאי טעמייהו דרבנן דאמרי: מעות ולא בהמה -- the reason Rav Shimi supposes for 'money and not an animal'
support(din(behemat_nazir_shelo_pirsha, kimforashin), s_taam_rabanan_behema).
support_kind(s_taam_rabanan_behema, svara).
support_by(s_taam_rabanan_behema, rav_shimi_bar_ashi).
support_source(s_taam_rabanan_behema, p_maot_gemirin).
% Nazir.26b.5 -- ולא נסכא -- and for 'not a silver bar'
support(din(naskha_shehifrish_nazir, lav_kistumin), s_taam_rabanan_naskha).
support_kind(s_taam_rabanan_naskha, svara).
support_by(s_taam_rabanan_naskha, rav_shimi_bar_ashi).
support_source(s_taam_rabanan_naskha, p_maot_gemirin).
% Nazir.26b.5 -- מעות ולא סוורא -- and for 'money and not beams'
support(din(svar_shel_korot_shehifrish_nazir, lav_kistumin), s_taam_rabanan_korot).
support_kind(s_taam_rabanan_korot, svara).
support_by(s_taam_rabanan_korot, rav_shimi_bar_ashi).
support_source(s_taam_rabanan_korot, p_maot_gemirin).
% Nazir.27a.3 -- אמר רחמנא: אי בלקיחת בעלים, אי בעשיית כהן -- the verse behind Rav Chisda's dictum (kind svara under protest: no kind names a verse)
support(requires(hitparshut_kinin, lekichat_baalim_o_asiyat_kohen), s_velakach_veasah).
support_kind(s_velakach_veasah, svara).
support_by(s_velakach_veasah, rav_shimi_bar_ashi).
support_source(s_velakach_veasah, p_velakach_veasah).
% Nazir.27b.8 -- שהרי אין אדם מגלח על בהמת אביו בנזירות -- why one might exclude his father's animal alone
support(din(maot_shehifrish_aviv_lechatat, yotzei), s_sheharei_behemat_aviv).
support_kind(s_sheharei_behemat_aviv, svara).
support_by(s_sheharei_behemat_aviv, baraita_korbano).
support_source(s_sheharei_behemat_aviv, p_ein_megaleach_behemat_aviv).
% Nazir.27b.8 -- שהרי אדם מגלח על מעות אביו בנזירות -- why one might allow his father's money
support(din(maot_shehifrish_aviv_lechatat, yotzei), s_sheharei_maot_aviv).
support_kind(s_sheharei_maot_aviv, svara).
support_by(s_sheharei_maot_aviv, baraita_korbano).
support_source(s_sheharei_maot_aviv, p_megaleach_maot_aviv).
% Nazir.28a.4 -- שכן אם הפריש בהמה ... לא מעל ולא כיפר -- why one might exclude only the animal he set aside for himself
support(din(maot_shehifrish_leatzmo_al_chet_acher, yotzei), s_shekein_behema).
support_kind(s_shekein_behema, svara).
support_by(s_shekein_behema, baraita_korbano).
support_source(s_shekein_behema, p_behema_lo_maal).
% Nazir.28a.6 -- שכן אם הפריש לעצמו מעות ... מעל וכיפר -- why one might allow the money he set aside for himself
support(din(maot_shehifrish_leatzmo_al_chet_acher, yotzei), s_shekein_maot).
support_kind(s_shekein_maot, svara).
support_by(s_shekein_maot, baraita_korbano).
support_source(s_shekein_maot, p_maot_maal).
