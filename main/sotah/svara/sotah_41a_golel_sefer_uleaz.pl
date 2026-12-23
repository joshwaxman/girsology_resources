% Compiled from sotah_41a_golel_sefer_uleaz.svara.yaml by compile_svara.py
% sugya: sotah_41a_golel_sefer_uleaz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(stam_41a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_golel).
gloss(p_golel, 'he furls the Torah scroll and places it in his bosom').
locus(p_golel, 'Sotah.41a.8').
prop(p_yater).
gloss(p_yater, 'and he says: more than what I have read before you is written here').
locus(p_yater, 'Sotah.40b.4').
prop(p_shelo_lehotzi_laaz).
gloss(p_shelo_lehotzi_laaz, 'and why all this? so as not to cast aspersion on a Torah scroll').
locus(p_shelo_lehotzi_laaz, 'Sotah.41a.8').
content(p_shelo_lehotzi_laaz, purpose(amirat_yoter_mima_shekarati, meniat_laaz_al_sefer_torah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.8
commit(mishna_sotah_40b, p_golel, assert, actual).
% Sotah.40b.4
commit(mishna_sotah_40b, p_yater, assert, actual).
% Sotah.41a.8
commit(stam_41a, purpose(amirat_yoter_mima_shekarati, meniat_laaz_al_sefer_torah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.41a.8 -- וכל כך למה -- the announcement is there so as not to cast aspersion on a Torah scroll
support(p_yater, s_laaz).
support_kind(s_laaz, svara).
support_by(s_laaz, stam_41a).
support_source(s_laaz, p_shelo_lehotzi_laaz).
