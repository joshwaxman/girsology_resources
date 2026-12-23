% Compiled from gittin_34b_vechol_shum_mishna.svara.yaml by compile_svara.py
% sugya: gittin_34b_vechol_shum_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_gamliel_hazaken, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barishona_shemot).
gloss(p_barishona_shemot, 'at first he would change his name and her name [in the get]').
locus(p_barishona_shemot, 'Gittin.34b.2').
content(p_barishona_shemot, practice(barishona, shinui_shmo_ushmah_baget)).
prop(p_barishona_arim).
gloss(p_barishona_arim, '[at first he would change] the name of his city and the name of her city').
locus(p_barishona_arim, 'Gittin.34b.2').
content(p_barishona_arim, practice(barishona, shinui_shem_iro_veshem_irah_baget)).
prop(p_rg_nusach_ish).
gloss(p_rg_nusach_ish, 'Rabban Gamliel the Elder enacted that one write: \'the man so-and-so and any name that he has\'').
locus(p_rg_nusach_ish, 'Gittin.34b.2').
content(p_rg_nusach_ish, nusach(shem_haish_baget, ish_ploni_vechol_shum_sheyesh_lo)).
prop(p_rg_nusach_isha).
gloss(p_rg_nusach_isha, '[and that one write:] \'the woman so-and-so and any name that she has\'').
locus(p_rg_nusach_isha, 'Gittin.34b.2').
content(p_rg_nusach_isha, nusach(shem_haisha_baget, isha_plonit_vechol_shum_sheyesh_lah)).
prop(p_rg_takana).
gloss(p_rg_takana, 'the enactment is because of tikkun ha-olam, the ordering of the world').
locus(p_rg_takana, 'Gittin.34b.2').
content(p_rg_takana, takana(ktivat_kol_shum_sheyesh_lo_baget, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.2
commit(tanna_matnitin, practice(barishona, shinui_shmo_ushmah_baget), assert, actual).
% Gittin.34b.2
commit(tanna_matnitin, practice(barishona, shinui_shem_iro_veshem_irah_baget), assert, actual).
% Gittin.34b.2
commit(rabban_gamliel_hazaken, nusach(shem_haish_baget, ish_ploni_vechol_shum_sheyesh_lo), assert, actual).
% Gittin.34b.2
commit(rabban_gamliel_hazaken, nusach(shem_haisha_baget, isha_plonit_vechol_shum_sheyesh_lah), assert, actual).
% Gittin.34b.2
commit(rabban_gamliel_hazaken, takana(ktivat_kol_shum_sheyesh_lo_baget, tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.34b.2
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, nusach(shem_haish_baget, ish_ploni_vechol_shum_sheyesh_lo)), assert, actual).
% Gittin.34b.2
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, nusach(shem_haisha_baget, isha_plonit_vechol_shum_sheyesh_lah)), assert, actual).
% Gittin.34b.2
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, takana(ktivat_kol_shum_sheyesh_lo_baget, tikkun_haolam)), assert, actual).
