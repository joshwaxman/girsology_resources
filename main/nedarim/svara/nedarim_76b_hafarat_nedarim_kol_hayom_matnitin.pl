% Compiled from nedarim_76b_hafarat_nedarim_kol_hayom_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_76b_hafarat_nedarim_kol_hayom_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_hayom).
gloss(p_kol_hayom, 'the annulling of vows is all the day').
locus(p_kol_hayom, 'Nedarim.76b.2').
content(p_kol_hayom, din(hafarat_nedarim, kol_hayom)).
prop(p_lehakel).
gloss(p_lehakel, 'there is in the matter [room] to be lenient').
locus(p_lehakel, 'Nedarim.76b.2').
content(p_lehakel, din(hafarat_nedarim_kol_hayom, lehakel)).
prop(p_lehachmir).
gloss(p_lehachmir, 'and [room] to be stringent').
locus(p_lehachmir, 'Nedarim.76b.2').
content(p_lehachmir, din(hafarat_nedarim_kol_hayom, lehachmir)).
prop(p_leilei_shabbat).
gloss(p_leilei_shabbat, 'if she vowed on Sabbath eve, he annuls on Sabbath eve and on the Sabbath day until it gets dark').
locus(p_leilei_shabbat, 'Nedarim.76b.3').
content(p_leilei_shabbat, din(nadra_beleilei_shabbat, mefer_ad_shetechshach_beyom_hashabbat)).
prop(p_im_chashecha).
gloss(p_im_chashecha, 'if she vowed with darkness falling, he annuls before it gets dark').
locus(p_im_chashecha, 'Nedarim.76b.3').
content(p_im_chashecha, din(nadra_im_chashecha, mefer_ad_shelo_techshach)).
prop(p_chashecha_velo_hefer).
gloss(p_chashecha_velo_hefer, 'for if it got dark and he had not annulled, he cannot annul').
locus(p_chashecha_velo_hefer, 'Nedarim.76b.3').
content(p_chashecha_velo_hefer, din(chashecha_velo_hefer, eino_yachol_lehafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.76b.2
commit(matnitin_76b, din(hafarat_nedarim, kol_hayom), assert, actual).
% Nedarim.76b.2
commit(matnitin_76b, din(hafarat_nedarim_kol_hayom, lehakel), assert, actual).
% Nedarim.76b.2
commit(matnitin_76b, din(hafarat_nedarim_kol_hayom, lehachmir), assert, actual).
% Nedarim.76b.3
commit(matnitin_76b, din(nadra_beleilei_shabbat, mefer_ad_shetechshach_beyom_hashabbat), assert, actual).
% Nedarim.76b.3
commit(matnitin_76b, din(nadra_im_chashecha, mefer_ad_shelo_techshach), assert, actual).
% Nedarim.76b.3
commit(matnitin_76b, din(chashecha_velo_hefer, eino_yachol_lehafer), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.76b.3 -- שאם חשכה ולא הפר, אינו יכול להפר -- the mishna's own reason why he must annul before dark
support(din(nadra_im_chashecha, mefer_ad_shelo_techshach), s_sheim_chashecha).
support_kind(s_sheim_chashecha, svara).
support_by(s_sheim_chashecha, matnitin_76b).
support_source(s_sheim_chashecha, p_chashecha_velo_hefer).
