% Compiled from sotah_48a_bitul_hanokfim.svara.yaml by compile_svara.py
% sugya: sotah_48a_bitul_hanokfim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(baraita_nokfim, baraita).
voice(yochanan_kohen_gadol, unknown).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bitel_nokfim).
gloss(p_bitel_nokfim, '[he abolished] the strikers too').
locus(p_bitel_nokfim, 'Sotah.47a.20').
content(p_bitel_nokfim, bitel(yochanan_kohen_gadol, nokfim)).
prop(p_mesartin).
gloss(p_mesartin, 'what are strikers? they would scratch the calf between its horns').
locus(p_mesartin, 'Sotah.48a.8').
content(p_mesartin, defined_as(nokfim, mesartin_laegel_bein_karnav)).
prop(p_dam_beeinav).
gloss(p_dam_beeinav, 'so that blood would fall in its eyes').
locus(p_dam_beeinav, 'Sotah.48a.8').
content(p_dam_beeinav, purpose(srita_laegel_bein_karnav, shyipol_dam_beeinav)).
prop(p_mechzei_ki_muma).
gloss(p_mechzei_ki_muma, 'he came and abolished it, because it looks like a blemish').
locus(p_mechzei_ki_muma, 'Sotah.48a.8').
content(p_mechzei_ki_muma, reason(bitul_hanokfim, mechzei_ki_muma)).
prop(p_chovtin).
gloss(p_chovtin, 'they would beat it with sticks').
locus(p_chovtin, 'Sotah.48a.9').
content(p_chovtin, defined_as(nokfim, chovtin_laegel_bemaklot)).
prop(p_kederech_avoda_zara).
gloss(p_kederech_avoda_zara, 'in the way it is done before idols').
locus(p_kederech_avoda_zara, 'Sotah.48a.9').
content(p_kederech_avoda_zara, dami_le(chavatat_egel_bemaklot, minhag_lifnei_avoda_zara)).
prop(p_ad_matai).
gloss(p_ad_matai, 'until when will you feed nevelot to the altar?').
locus(p_ad_matai, 'Sotah.48a.9').
content(p_ad_matai, practice(nokfim, maachilin_nevelot_lamizbeach)).
prop(p_ha_shachit).
gloss(p_ha_shachit, 'but he slaughtered them!').
locus(p_ha_shachit, 'Sotah.48a.9').
prop(p_ela_tereifot).
gloss(p_ela_tereifot, 'rather: tereifot').
locus(p_ela_tereifot, 'Sotah.48a.9').
content(p_ela_tereifot, reading_of(nevelot_lamizbeach, tereifot)).
prop(p_shema_nikav).
gloss(p_shema_nikav, 'perhaps the membrane of the brain was pierced').
locus(p_shema_nikav, 'Sotah.48a.9').
content(p_shema_nikav, reason(chashash_tereifa_benokfim, shema_nikav_krum_shel_moach)).
prop(p_tabaot).
gloss(p_tabaot, 'he arose and instituted for them rings in the ground').
locus(p_tabaot, 'Sotah.48a.9').
content(p_tabaot, tiken(yochanan_kohen_gadol, tabaot_bakarka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.8
commit(matnitin_47a, bitel(yochanan_kohen_gadol, nokfim), assert, actual).
% Sotah.48a.9
commit(baraita_nokfim, defined_as(nokfim, chovtin_laegel_bemaklot), assert, actual).
% Sotah.48a.9
commit(baraita_nokfim, dami_le(chavatat_egel_bemaklot, minhag_lifnei_avoda_zara), assert, actual).
% Sotah.48a.9
commit(stam_48a, p_ha_shachit, assert, actual).
% Sotah.48a.9
commit(stam_48a, reading_of(nevelot_lamizbeach, tereifot), assert, actual).
% Sotah.48a.9
commit(stam_48a, reason(chashash_tereifa_benokfim, shema_nikav_krum_shel_moach), assert, actual).
% Sotah.48a.9
commit(baraita_nokfim, tiken(yochanan_kohen_gadol, tabaot_bakarka), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48a.8
commit(rav_yehuda, holds(shmuel, defined_as(nokfim, mesartin_laegel_bein_karnav)), assert, actual).
% Sotah.48a.8
commit(rav_yehuda, holds(shmuel, purpose(srita_laegel_bein_karnav, shyipol_dam_beeinav)), assert, actual).
% Sotah.48a.8
commit(rav_yehuda, holds(shmuel, reason(bitul_hanokfim, mechzei_ki_muma)), assert, actual).
% Sotah.48a.9
commit(baraita_nokfim, holds(yochanan_kohen_gadol, practice(nokfim, maachilin_nevelot_lamizbeach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.48a.9 -- נבילות?! הא שחיט להו -- nevelot? but he slaughtered them
objection_against(practice(nokfim, maachilin_nevelot_lamizbeach), obj_ha_shachit).
objection_kind(obj_ha_shachit, svara).
objection_by(obj_ha_shachit, stam_48a).
objection_source(obj_ha_shachit, p_ha_shachit).
%   answered at Sotah.48a.9: אלא טריפות -- rather, he meant tereifot (= p_ela_tereifot)
objection_answered(obj_ha_shachit, a_ela_tereifot).
objection_answer_by(a_ela_tereifot, stam_48a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48a.9 -- שמא ניקב קרום של מוח -- perhaps the membrane of the brain was pierced
support(reading_of(nevelot_lamizbeach, tereifot), s_shema_nikav).
support_kind(s_shema_nikav, svara).
support_by(s_shema_nikav, stam_48a).
support_source(s_shema_nikav, p_shema_nikav).
