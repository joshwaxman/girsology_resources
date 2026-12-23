% Compiled from sotah_48b_nofet_tzufim.svara.yaml by compile_svara.py
% sugya: sotah_48b_nofet_tzufim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(rav, amora).
voice(levi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_sheshet, amora).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_batel_nofet).
gloss(p_batel_nofet, 'when the Temple was destroyed, nofet tzufim ceased').
locus(p_batel_nofet, 'Sotah.48a.13').
content(p_batel_nofet, ceased_from(nofet_tzufim, churban_beit_hamikdash)).
prop(p_rav).
gloss(p_rav, 'fine flour that floats on top of the sieve').
locus(p_rav, 'Sotah.48b.16').
content(p_rav, identifies(nofet_tzufim, solet_shetzafa_al_gabei_nafa)).
prop(p_rav_isa).
gloss(p_rav_isa, 'and it is like dough kneaded with honey and oil').
locus(p_rav_isa, 'Sotah.48b.16').
content(p_rav_isa, dami_le(solet_shetzafa_al_gabei_nafa, isa_shenilosha_bidvash_vashemen)).
prop(p_levi).
gloss(p_levi, 'two loaves stuck in the oven, which keep swelling until they reach each other').
locus(p_levi, 'Sotah.48b.16').
content(p_levi, identifies(nofet_tzufim, shtei_kikarot_hanidbakot_batanur)).
prop(p_rybl).
gloss(p_rybl, 'this is honey that comes from the tzipya').
locus(p_rybl, 'Sotah.48b.16').
content(p_rybl, identifies(nofet_tzufim, dvash_haba_min_hatzipya)).
prop(p_rav_sheshet).
gloss(p_rav_sheshet, 'Rav Sheshet\'s translation: as the bees dart out and roam over the heights of the world and bring honey from the grasses of the mountain').
locus(p_rav_sheshet, 'Sotah.48b.16').
content(p_rav_sheshet, reading_of(kaasher_taasena_hadvorim, dvorim_meviot_dvash_meisvei_hahar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48b.16
commit(matnitin_48a, ceased_from(nofet_tzufim, churban_beit_hamikdash), assert, actual).
% Sotah.48b.16
commit(rav, identifies(nofet_tzufim, solet_shetzafa_al_gabei_nafa), assert, actual).
% Sotah.48b.16
commit(rav, dami_le(solet_shetzafa_al_gabei_nafa, isa_shenilosha_bidvash_vashemen), assert, actual).
% Sotah.48b.16
commit(levi, identifies(nofet_tzufim, shtei_kikarot_hanidbakot_batanur), assert, actual).
% Sotah.48b.16
commit(r_yehoshua_ben_levi, identifies(nofet_tzufim, dvash_haba_min_hatzipya), assert, actual).
% Sotah.48b.16
commit(rav_sheshet, reading_of(kaasher_taasena_hadvorim, dvorim_meviot_dvash_meisvei_hahar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nofet_tzufim, zihui_nofet_tzufim).
party(m_nofet_tzufim, rav).
party(m_nofet_tzufim, levi).
party(m_nofet_tzufim, r_yehoshua_ben_levi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.16 -- מאי משמע? כדמתרגם רב ששת -- from where is it implied? as Rav Sheshet translates
support(identifies(nofet_tzufim, dvash_haba_min_hatzipya), s_mai_mashma).
support_kind(s_mai_mashma, svara).
support_by(s_mai_mashma, stam_48b).
support_source(s_mai_mashma, p_rav_sheshet).
