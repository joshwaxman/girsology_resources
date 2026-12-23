% Compiled from nedarim_32b_vitur_rabbi_eliezer.svara.yaml by compile_svara.py
% sugya: nedarim_32b_vitur_rabbi_eliezer  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32b, mishnah).
voice(stam_32b, stam).
voice(rav_adda_bar_ahava, amora).
voice(r_eliezer, tanna).
voice(baraita_vitur, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_bein_mudar_hanaah_lemudar_maachal).
gloss(p_ein_bein_mudar_hanaah_lemudar_maachal, 'there is no difference between one forbidden by vow benefit from his fellow and one forbidden by vow his food except stepping foot and utensils with which food is not prepared').
locus(p_ein_bein_mudar_hanaah_lemudar_maachal, 'Nedarim.32b.10').
content(p_ein_bein_mudar_hanaah_lemudar_maachal, ein_bein_ela(mudar_hanaah_mechavero, mudar_maachal_mechavero, drisat_haregel_vekelim_sheein_osin_bahen_ochel_nefesh)).
prop(p_matnitin_r_eliezer).
gloss(p_matnitin_r_eliezer, 'who is the tanna [of the mishna]? Rav Adda bar Ahava: it is R\' Eliezer').
locus(p_matnitin_r_eliezer, 'Nedarim.32b.12').
content(p_matnitin_r_eliezer, follows_view_of(matnitin_mudar_hanaah, r_eliezer)).
prop(p_vitur_asur).
gloss(p_vitur_asur, 'R\' Eliezer: even overlooking is forbidden in the case of one forbidden benefit by vow').
locus(p_vitur_asur, 'Nedarim.32b.12').
content(p_vitur_asur, asur(vitur, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.32b.10
commit(matnitin_32b, ein_bein_ela(mudar_hanaah_mechavero, mudar_maachal_mechavero, drisat_haregel_vekelim_sheein_osin_bahen_ochel_nefesh), assert, actual).
% Nedarim.32b.12
commit(rav_adda_bar_ahava, follows_view_of(matnitin_mudar_hanaah, r_eliezer), assert, actual).
% Nedarim.32b.12
commit(r_eliezer, asur(vitur, mudar_hanaah_mechavero), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.32b.12
commit(baraita_vitur, holds(r_eliezer, asur(vitur, mudar_hanaah_mechavero)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.32b.12 -- דתניא, רבי אליעזר אומר: אפילו ויתור אסור במודר הנאה (bare דתניא; on the kind see header)
support(follows_view_of(matnitin_mudar_hanaah, r_eliezer), s_detanya_vitur).
support_kind(s_detanya_vitur, svara).
support_by(s_detanya_vitur, stam_32b).
support_source(s_detanya_vitur, p_vitur_asur).
