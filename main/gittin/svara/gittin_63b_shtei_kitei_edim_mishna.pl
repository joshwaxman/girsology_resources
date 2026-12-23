% Compiled from gittin_63b_shtei_kitei_edim_mishna.svara.yaml by compile_svara.py
% sugya: gittin_63b_shtei_kitei_edim_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shtei_kitei_edim).
gloss(p_shtei_kitei_edim, 'a woman who said \'receive my bill of divorce for me\' needs two sets of witnesses').
locus(p_shtei_kitei_edim, 'Gittin.63b.24').
content(p_shtei_kitei_edim, requires(isha_sheamra_hitkabel_li_giti, shtei_kitei_edim)).
prop(p_edei_amira).
gloss(p_edei_amira, '[she needs] two who say: in our presence she said [it]').
locus(p_edei_amira, 'Gittin.63b.24').
content(p_edei_amira, requires(isha_sheamra_hitkabel_li_giti, shnayim_haomrim_befaneinu_amra)).
prop(p_edei_kabbala).
gloss(p_edei_kabbala, 'and two who say: in our presence he received [it] and tore [it]').
locus(p_edei_kabbala, 'Gittin.63b.24').
content(p_edei_kabbala, requires(isha_sheamra_hitkabel_li_giti, shnayim_haomrim_befaneinu_kibel_vekara)).
prop(p_harishonim_hem_haacharonim).
gloss(p_harishonim_hem_haacharonim, '[this is met] even if the first [witnesses] and the last are the same men').
locus(p_harishonim_hem_haacharonim, 'Gittin.63b.24').
content(p_harishonim_hem_haacharonim, suffices(edim_harishonim_hem_haacharonim, shtei_kitei_edim)).
prop(p_echad_mitztaref).
gloss(p_echad_mitztaref, 'or [if there is] one of the first and one of the last, and one joins with them').
locus(p_echad_mitztaref, 'Gittin.64a.1').
content(p_echad_mitztaref, suffices(echad_mikol_kat_veechad_mitztaref, shtei_kitei_edim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.63b.24
commit(tanna_matnitin, requires(isha_sheamra_hitkabel_li_giti, shtei_kitei_edim), assert, actual).
% Gittin.63b.24
commit(tanna_matnitin, requires(isha_sheamra_hitkabel_li_giti, shnayim_haomrim_befaneinu_amra), assert, actual).
% Gittin.63b.24
commit(tanna_matnitin, requires(isha_sheamra_hitkabel_li_giti, shnayim_haomrim_befaneinu_kibel_vekara), assert, actual).
% Gittin.63b.24
commit(tanna_matnitin, suffices(edim_harishonim_hem_haacharonim, shtei_kitei_edim), assert, actual).
% Gittin.64a.1
commit(tanna_matnitin, suffices(echad_mikol_kat_veechad_mitztaref, shtei_kitei_edim), assert, actual).
