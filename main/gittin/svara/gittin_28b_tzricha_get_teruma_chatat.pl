% Compiled from gittin_28b_tzricha_get_teruma_chatat.svara.yaml by compile_svara.py
% sugya: gittin_28b_tzricha_get_teruma_chatat  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_lo_efshar).
gloss(p_get_lo_efshar, 'with a bill of divorce it is not possible').
locus(p_get_lo_efshar, 'Gittin.28b.5').
content(p_get_lo_efshar, lo_efshar(get)).
prop(p_teruma_efshar).
gloss(p_teruma_efshar, 'with teruma it is possible').
locus(p_teruma_efshar, 'Gittin.28b.5').
content(p_teruma_efshar, efshar(teruma)).
prop(p_tzricha_teruma).
gloss(p_tzricha_teruma, 'had [the mishna] taught us the bill of divorce, [I would say it is] because it is not possible, but teruma, where it is possible, say no; [so teruma is needed]').
locus(p_tzricha_teruma, 'Gittin.28b.5').
content(p_tzricha_teruma, purpose(mishna_eshet_kohen_shebaala_bimdinat_hayam, shelo_tomar_rak_get_delo_efshar)).
prop(p_teruma_zimnin).
gloss(p_teruma_zimnin, 'with teruma there are times when it is not possible').
locus(p_teruma_zimnin, 'Gittin.28b.6').
content(p_teruma_zimnin, lo_efshar(teruma_lifamim)).
prop(p_tzricha_chatat).
gloss(p_tzricha_chatat, 'and had it taught us teruma, [I would say it is] because at times it is not possible, but a bird sin-offering -- let one not bring chullin into the courtyard out of doubt; [so] it is needed').
locus(p_tzricha_chatat, 'Gittin.28b.6').
content(p_tzricha_chatat, purpose(mishna_sholeach_chatato_mimedinat_hayam, shelo_tomar_misfeika_lo_leiul_chullin_laazara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28b.5
commit(stam_28b, lo_efshar(get), assert, actual).
% Gittin.28b.5
commit(stam_28b, efshar(teruma), assert, actual).
% Gittin.28b.5
commit(stam_28b, purpose(mishna_eshet_kohen_shebaala_bimdinat_hayam, shelo_tomar_rak_get_delo_efshar), assert, actual).
% Gittin.28b.6
commit(stam_28b, lo_efshar(teruma_lifamim), assert, actual).
% Gittin.28b.6
commit(stam_28b, purpose(mishna_sholeach_chatato_mimedinat_hayam, shelo_tomar_misfeika_lo_leiul_chullin_laazara), assert, actual).
