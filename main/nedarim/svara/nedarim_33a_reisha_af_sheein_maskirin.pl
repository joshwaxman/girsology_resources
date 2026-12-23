% Compiled from nedarim_33a_reisha_af_sheein_maskirin.svara.yaml by compile_svara.py
% sugya: nedarim_33a_reisha_af_sheein_maskirin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32b, mishnah).
voice(matnitin_33a, mishnah).
voice(rav_adda_bar_ahava, amora).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_lo_yashilenu).
gloss(p_reisha_lo_yashilenu, 'the mishna\'s first clause: one forbidden his fellow\'s food -- [the fellow] may not lend him a sifter, a sieve, a millstone or an oven').
locus(p_reisha_lo_yashilenu, 'Nedarim.32b.11').
content(p_reisha_lo_yashilenu, asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero)).
prop(p_seifa_bimkom_shemaskirin).
gloss(p_seifa_bimkom_shemaskirin, 'the mishna\'s last clause: anything not used for preparing food, in a place where the like of them are rented out, is forbidden').
locus(p_seifa_bimkom_shemaskirin, 'Nedarim.33a.6').
content(p_seifa_bimkom_shemaskirin, asur(sheelat_kelim_sheein_osin_bahen_ochel_nefesh_bimkom_shemaskirin, mudar_maachal_mechavero)).
prop(p_reisha_af_sheein_maskirin).
gloss(p_reisha_af_sheein_maskirin, 'it follows that the first clause holds even where they are not rented out').
locus(p_reisha_af_sheein_maskirin, 'Nedarim.33a.7').
content(p_reisha_af_sheein_maskirin, applies_to(reisha_lo_yashilenu_nafa_ukevara, makom_sheein_maskirin)).
prop(p_matnitin_r_eliezer).
gloss(p_matnitin_r_eliezer, 'who is the tanna [of the mishna]? Rav Adda bar Ahava: it is R\' Eliezer').
locus(p_matnitin_r_eliezer, 'Nedarim.33a.7').
content(p_matnitin_r_eliezer, follows_view_of(matnitin_mudar_maachal, r_eliezer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero), assert, actual).
% Nedarim.33a.6
commit(matnitin_33a, asur(sheelat_kelim_sheein_osin_bahen_ochel_nefesh_bimkom_shemaskirin, mudar_maachal_mechavero), assert, actual).
% Nedarim.33a.7
commit(stam_33a, applies_to(reisha_lo_yashilenu_nafa_ukevara, makom_sheein_maskirin), assert, actual).
% Nedarim.33a.7
commit(rav_adda_bar_ahava, follows_view_of(matnitin_mudar_maachal, r_eliezer), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.33a.7 -- מכלל דרישא -- the last clause limits itself to a place where they are rented out; by implication the first clause does not
support(applies_to(reisha_lo_yashilenu_nafa_ukevara, makom_sheein_maskirin), s_michlal_dereisha).
support_kind(s_michlal_dereisha, dika_nami).
support_by(s_michlal_dereisha, stam_33a).
support_source(s_michlal_dereisha, p_seifa_bimkom_shemaskirin).
