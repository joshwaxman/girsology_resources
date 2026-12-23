% Compiled from sotah_42a_meshuach_milchama_ledaber.svara.yaml by compile_svara.py
% sugya: sotah_42a_meshuach_milchama_ledaber  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_42a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meshuach_lashon_hakodesh).
gloss(p_meshuach_lashon_hakodesh, 'the priest anointed for war, when he speaks to the people, would speak in the holy tongue').
locus(p_meshuach_lashon_hakodesh, 'Sotah.42a.8').
content(p_meshuach_lashon_hakodesh, language_rule(dvarei_meshuach_milchama, lashon_hakodesh)).
prop(p_makor_kikaravchem).
gloss(p_makor_kikaravchem, 'derived from \'when you draw near to the battle, the priest shall approach and speak to the people\' (Deuteronomy 20:2)').
locus(p_makor_kikaravchem, 'Sotah.42a.8').
content(p_makor_kikaravchem, derived_from(meshuach_milchama_bilshon_hakodesh, venigash_hakohen_vediber_el_haam)).
prop(p_hakohen_meshuach).
gloss(p_hakohen_meshuach, '\'the priest shall approach\' -- this is the priest anointed for war').
locus(p_hakohen_meshuach, 'Sotah.42a.8').
content(p_hakohen_meshuach, identifies(venigash_hakohen, meshuach_milchama)).
prop(p_vediber_lashon_hakodesh).
gloss(p_vediber_lashon_hakodesh, '\'and speak to the people\' -- in the holy tongue').
locus(p_vediber_lashon_hakodesh, 'Sotah.42a.8').
content(p_vediber_lashon_hakodesh, teaches(vediber_el_haam, meshuach_milchama_bilshon_hakodesh)).
prop(p_velo_al_acheichem).
gloss(p_velo_al_acheichem, '\'against your enemies\' -- and not against your brothers: not Judah against Simeon and not Simeon against Benjamin').
locus(p_velo_al_acheichem, 'Sotah.42a.9').
content(p_velo_al_acheichem, teaches(al_oyveichem, velo_al_acheichem)).
prop(p_acheichem_yerachamu).
gloss(p_acheichem_yerachamu, '[against brothers,] if you fall into their hand they will have mercy on you').
locus(p_acheichem_yerachamu, 'Sotah.42a.9').
content(p_acheichem_yerachamu, din(nofel_beyad_achim, merachamin_alav)).
prop(p_makor_yerachamu).
gloss(p_makor_yerachamu, 'as stated: \'and the men mentioned by name rose and took the captives... and brought them to Jericho, the city of palms, to their brothers\' (II Chronicles 28:15)').
locus(p_makor_yerachamu, 'Sotah.42a.9').
content(p_makor_yerachamu, derived_from(achim_merachamin_al_nofel_beyadam, vayakumu_haanashim_asher_nikvu_beshemot)).
prop(p_oyvim_ein_merachamin).
gloss(p_oyvim_ein_merachamin, 'you go against your enemies, who, if you fall into their hand, have no mercy on you').
locus(p_oyvim_ein_merachamin, 'Sotah.42a.9').
content(p_oyvim_ein_merachamin, din(nofel_beyad_oyvim, ein_merachamin_alav)).
prop(p_al_yerach).
gloss(p_al_yerach, '\'let not your heart faint\' -- because of the neighing of horses and the polishing of swords (Deuteronomy 20:3)').
locus(p_al_yerach, 'Sotah.42a.10').
content(p_al_yerach, reading_of(al_yerach_levavchem, tzahalat_susim_vetzichtzuach_charavot)).
prop(p_al_tiru).
gloss(p_al_tiru, '\'fear not\' -- because of the clashing of shields and the throng of the kalgasin (Steinsaltz: the noise of their boots) (Deuteronomy 20:3)').
locus(p_al_tiru, 'Sotah.42a.10').
content(p_al_tiru, reading_of(al_tiru, hagafat_trisin_veshifat_hakalgasin)).
prop(p_al_tachpezu).
gloss(p_al_tachpezu, '\'nor be alarmed\' -- at the sound of horns (Deuteronomy 20:3)').
locus(p_al_tachpezu, 'Sotah.42a.10').
content(p_al_tachpezu, reading_of(al_tachpezu, kol_kranot)).
prop(p_al_taartzu).
gloss(p_al_taartzu, '\'do not be terrified\' -- because of the sound of shouts (Deuteronomy 20:3)').
locus(p_al_taartzu, 'Sotah.42a.10').
content(p_al_taartzu, reading_of(al_taartzu, kol_tzvachot)).
prop(p_hem_basar_vadam).
gloss(p_hem_basar_vadam, 'they come with the victory of flesh and blood').
locus(p_hem_basar_vadam, 'Sotah.42a.11').
content(p_hem_basar_vadam, reason(biat_haoyvim_lamilchama, nitzchono_shel_basar_vadam)).
prop(p_atem_makom).
gloss(p_atem_makom, 'and you come with the victory of the Omnipresent').
locus(p_atem_makom, 'Sotah.42a.11').
content(p_atem_makom, reason(biat_yisrael_lamilchama, nitzchono_shel_makom)).
prop(p_plishtim_golyat).
gloss(p_plishtim_golyat, 'the Philistines came with the victory of Goliath; what was his end? he fell by the sword and they fell with him').
locus(p_plishtim_golyat, 'Sotah.42a.11').
content(p_plishtim_golyat, leads_to(golyat, nafal_bacherev_venaflu_imo)).
prop(p_amon_shovach).
gloss(p_amon_shovach, 'the Ammonites came with the victory of Shobach; what was his end? he fell by the sword and they fell with him').
locus(p_amon_shovach, 'Sotah.42a.11').
content(p_amon_shovach, leads_to(shovach, nafal_bacherev_venaflu_imo)).
prop(p_atem_i_atem_ken).
gloss(p_atem_i_atem_ken, 'but you are not so').
locus(p_atem_i_atem_ken, 'Sotah.42a.11').
prop(p_machane_haaron).
gloss(p_machane_haaron, '\'for the Lord your God is He who goes with you, to fight for you\' (Deuteronomy 20:4) -- this is the camp of the Ark').
locus(p_machane_haaron, 'Sotah.42a.11').
content(p_machane_haaron, identifies(hashem_haholech_imachem, machane_haaron)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42a.8
commit(mishna_sotah_42a, language_rule(dvarei_meshuach_milchama, lashon_hakodesh), assert, actual).
% Sotah.42a.8
commit(mishna_sotah_42a, derived_from(meshuach_milchama_bilshon_hakodesh, venigash_hakohen_vediber_el_haam), assert, actual).
% Sotah.42a.8
commit(mishna_sotah_42a, identifies(venigash_hakohen, meshuach_milchama), assert, actual).
% Sotah.42a.8
commit(mishna_sotah_42a, teaches(vediber_el_haam, meshuach_milchama_bilshon_hakodesh), assert, actual).
% Sotah.42a.9
commit(mishna_sotah_42a, teaches(al_oyveichem, velo_al_acheichem), assert, actual).
% Sotah.42a.9
commit(mishna_sotah_42a, din(nofel_beyad_achim, merachamin_alav), assert, actual).
% Sotah.42a.9
commit(mishna_sotah_42a, derived_from(achim_merachamin_al_nofel_beyadam, vayakumu_haanashim_asher_nikvu_beshemot), assert, actual).
% Sotah.42a.9
commit(mishna_sotah_42a, din(nofel_beyad_oyvim, ein_merachamin_alav), assert, actual).
% Sotah.42a.10
commit(mishna_sotah_42a, reading_of(al_yerach_levavchem, tzahalat_susim_vetzichtzuach_charavot), assert, actual).
% Sotah.42a.10
commit(mishna_sotah_42a, reading_of(al_tiru, hagafat_trisin_veshifat_hakalgasin), assert, actual).
% Sotah.42a.10
commit(mishna_sotah_42a, reading_of(al_tachpezu, kol_kranot), assert, actual).
% Sotah.42a.10
commit(mishna_sotah_42a, reading_of(al_taartzu, kol_tzvachot), assert, actual).
% Sotah.42a.11
commit(mishna_sotah_42a, reason(biat_haoyvim_lamilchama, nitzchono_shel_basar_vadam), assert, actual).
% Sotah.42a.11
commit(mishna_sotah_42a, reason(biat_yisrael_lamilchama, nitzchono_shel_makom), assert, actual).
% Sotah.42a.11
commit(mishna_sotah_42a, leads_to(golyat, nafal_bacherev_venaflu_imo), assert, actual).
% Sotah.42a.11
commit(mishna_sotah_42a, leads_to(shovach, nafal_bacherev_venaflu_imo), assert, actual).
% Sotah.42a.11
commit(mishna_sotah_42a, p_atem_i_atem_ken, assert, actual).
% Sotah.42a.11
commit(mishna_sotah_42a, identifies(hashem_haholech_imachem, machane_haaron), assert, actual).
