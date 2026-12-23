% Compiled from sotah_27b_keshem_shehamayim_bodkin.svara.yaml by compile_svara.py
% sugya: sotah_27b_keshem_shehamayim_bodkin  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(zecharya_ben_hakatzav, tanna).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bodkin_otah).
gloss(p_bodkin_otah, 'the water tests her').
locus(p_bodkin_otah, 'Sotah.27b.3').
content(p_bodkin_otah, mayim_bodkin(sota)).
prop(p_bodkin_oto).
gloss(p_bodkin_oto, 'so the water tests him').
locus(p_bodkin_oto, 'Sotah.27b.3').
content(p_bodkin_oto, mayim_bodkin(boel)).
prop(p_uvau).
gloss(p_uvau, 'as it is said: \'and they shall come\', \'and they shall come\' (Num 5:24, 27)').
locus(p_uvau, 'Sotah.27b.3').
content(p_uvau, derived_from(mei_sotah_bodkin_oto, uvau_uvau)).
prop(p_asura_labaal).
gloss(p_asura_labaal, 'she is forbidden to the husband').
locus(p_asura_labaal, 'Sotah.27b.4').
content(p_asura_labaal, asur(sota, baal)).
prop(p_asura_laboel).
gloss(p_asura_laboel, 'so is she forbidden to the paramour').
locus(p_asura_laboel, 'Sotah.27b.4').
content(p_asura_laboel, asur(sota, boel)).
prop(p_nitmaah_venitmaah).
gloss(p_nitmaah_venitmaah, 'as it is said: \'defiled\', \'and defiled\'').
locus(p_nitmaah_venitmaah, 'Sotah.27b.4').
content(p_nitmaah_venitmaah, derived_from(issur_al_haboel, nitmaah_venitmaah)).
prop(p_rabbi_labaal).
gloss(p_rabbi_labaal, 'Rabbi: of the two times \'defiled\', \'and defiled\' is said in the passage, one is for the husband').
locus(p_rabbi_labaal, 'Sotah.27b.5').
content(p_rabbi_labaal, teaches(shnei_nitmaah_baparasha, issur_al_habaal)).
prop(p_rabbi_laboel).
gloss(p_rabbi_laboel, 'and one is for the paramour').
locus(p_rabbi_laboel, 'Sotah.27b.5').
content(p_rabbi_laboel, teaches(shnei_nitmaah_baparasha, issur_al_haboel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.3
commit(r_akiva, mayim_bodkin(sota), assert, actual).
% Sotah.27b.3
commit(r_akiva, mayim_bodkin(boel), assert, actual).
% Sotah.27b.3
commit(r_akiva, derived_from(mei_sotah_bodkin_oto, uvau_uvau), assert, actual).
% Sotah.27b.4
commit(r_akiva, asur(sota, baal), assert, actual).
% Sotah.27b.4
commit(r_akiva, asur(sota, boel), assert, actual).
% Sotah.27b.4
commit(r_akiva, derived_from(issur_al_haboel, nitmaah_venitmaah), assert, actual).
% Sotah.27b.5
commit(rabbi, teaches(shnei_nitmaah_baparasha, issur_al_habaal), assert, actual).
% Sotah.27b.5
commit(rabbi, teaches(shnei_nitmaah_baparasha, issur_al_haboel), assert, actual).
% Sotah.27b.5 -- echad la-baal
commit(rabbi, asur(sota, baal), assert, actual).
% Sotah.27b.5 -- ve-echad la-boel
commit(rabbi, asur(sota, boel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_drashat_nitmaah, drashat_nitmaah_venitmaah).
party(m_drashat_nitmaah, r_akiva).
party(m_drashat_nitmaah, rabbi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.27b.5
commit(r_yehoshua, holds(zecharya_ben_hakatzav, derived_from(issur_al_haboel, nitmaah_venitmaah)), assert, actual).
% Sotah.27b.5
commit(r_yehoshua, holds(zecharya_ben_hakatzav, asur(sota, boel)), assert, actual).
