% Compiled from gittin_55a_edut_ben_gudgeda_mishna.svara.yaml by compile_svara.py
% sugya: gittin_55a_edut_ben_gudgeda_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_55a, mishnah).
voice(r_yochanan_ben_gudgeda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chereshet).
gloss(p_chereshet, 'a deaf-mute woman whom her father married off goes out with a bill of divorce').
locus(p_chereshet, 'Gittin.55a.2').
content(p_chereshet, din(chereshet_shehisiah_aviha, yotzeah_beget)).
prop(p_ktana_teruma).
gloss(p_ktana_teruma, 'a minor, an Israelite\'s daughter, who was married to a priest eats teruma').
locus(p_ktana_teruma, 'Gittin.55a.3').
content(p_ktana_teruma, din(ketana_bat_yisrael_shenisset_lekohen, ochelet_biteruma)).
prop(p_ktana_yerusha).
gloss(p_ktana_yerusha, 'and if she died, her husband inherits her').
locus(p_ktana_yerusha, 'Gittin.55a.3').
content(p_ktana_yerusha, din(ketana_bat_yisrael_shenisset_lekohen_shemeta, baalah_yorshah)).
prop(p_marish).
gloss(p_marish, 'a stolen beam that he built into a large building: [the owner] takes its value').
locus(p_marish, 'Gittin.55a.4').
content(p_marish, din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish)).
prop(p_marish_taam).
gloss(p_marish_taam, 'because of the ordinance for the penitent').
locus(p_marish_taam, 'Gittin.55a.4').
content(p_marish_taam, takana(ein_lo_ela_dmei_marish, takanat_hashavim)).
prop(p_chatat).
gloss(p_chatat, 'a stolen sin-offering that is not known to the public atones').
locus(p_chatat, 'Gittin.55a.5').
content(p_chatat, din_mishnah(chatat_gezula_shelo_nodaa, mechaperet)).
prop(p_chatat_taam).
gloss(p_chatat_taam, 'because of the mending of the altar').
locus(p_chatat_taam, 'Gittin.55a.5').
content(p_chatat_taam, takana(kaparat_chatat_gezula_shelo_nodaa, tikkun_hamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55a.2
commit(r_yochanan_ben_gudgeda, din(chereshet_shehisiah_aviha, yotzeah_beget), assert, actual).
% Gittin.55a.3
commit(r_yochanan_ben_gudgeda, din(ketana_bat_yisrael_shenisset_lekohen, ochelet_biteruma), assert, actual).
% Gittin.55a.3
commit(r_yochanan_ben_gudgeda, din(ketana_bat_yisrael_shenisset_lekohen_shemeta, baalah_yorshah), assert, actual).
% Gittin.55a.4
commit(r_yochanan_ben_gudgeda, din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish), assert, actual).
% Gittin.55a.4
commit(r_yochanan_ben_gudgeda, takana(ein_lo_ela_dmei_marish, takanat_hashavim), assert, actual).
% Gittin.55a.5
commit(r_yochanan_ben_gudgeda, din_mishnah(chatat_gezula_shelo_nodaa, mechaperet), assert, actual).
% Gittin.55a.5
commit(r_yochanan_ben_gudgeda, takana(kaparat_chatat_gezula_shelo_nodaa, tikkun_hamizbeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.55a.2
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, din(chereshet_shehisiah_aviha, yotzeah_beget)), assert, actual).
% Gittin.55a.3
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, din(ketana_bat_yisrael_shenisset_lekohen, ochelet_biteruma)), assert, actual).
% Gittin.55a.3
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, din(ketana_bat_yisrael_shenisset_lekohen_shemeta, baalah_yorshah)), assert, actual).
% Gittin.55a.4
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish)), assert, actual).
% Gittin.55a.4
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, takana(ein_lo_ela_dmei_marish, takanat_hashavim)), assert, actual).
% Gittin.55a.5
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, din_mishnah(chatat_gezula_shelo_nodaa, mechaperet)), assert, actual).
% Gittin.55a.5
commit(matnitin_55a, holds(r_yochanan_ben_gudgeda, takana(kaparat_chatat_gezula_shelo_nodaa, tikkun_hamizbeach)), assert, actual).
