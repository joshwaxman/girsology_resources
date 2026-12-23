% Compiled from sotah_28a_uvau_uvau_kaamar.svara.yaml by compile_svara.py
% sugya: sotah_28a_uvau_uvau_kaamar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bodkin_oto_miuvau).
gloss(p_bodkin_oto_miuvau, 'the mishna: so the water tests him, as it is said \'and [the water] shall come\', \'and shall come\' (Num 5:24, 5:27)').
locus(p_bodkin_oto_miuvau, 'Sotah.27b.3').
content(p_bodkin_oto_miuvau, derived_from(mei_sotah_bodkin_oto, uvau_uvau)).
prop(p_girsa_bau_uvau).
gloss(p_girsa_bau_uvau, 'he says \'shall come\', \'and shall come\'').
locus(p_girsa_bau_uvau, 'Sotah.28a.4').
content(p_girsa_bau_uvau, girsa(matnitin_uvau, bau_uvau)).
prop(p_girsa_uvau_uvau).
gloss(p_girsa_uvau_uvau, 'or he says \'and shall come\', \'and shall come\'').
locus(p_girsa_uvau_uvau, 'Sotah.28a.4').
content(p_girsa_uvau_uvau, girsa(matnitin_uvau, uvau_uvau)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.3
commit(r_akiva, derived_from(mei_sotah_bodkin_oto, uvau_uvau), assert, actual).
% Sotah.28a.4
commit(stam_28a, girsa(matnitin_uvau, bau_uvau), entertain, actual).
% Sotah.28a.4
commit(stam_28a, girsa(matnitin_uvau, uvau_uvau), entertain, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Sotah.28a.4 -- איבעיא להו: ״באו״ ״ובאו״ קאמר, או ״ובאו״ ״ובאו״ קאמר?
reading_frame(f_uvau_kaamar, matnitin_uvau).
frame_alternative(f_uvau_kaamar, girsa(matnitin_uvau, bau_uvau)).
frame_alternative(f_uvau_kaamar, girsa(matnitin_uvau, uvau_uvau)).
