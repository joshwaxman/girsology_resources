% Compiled from beitzah_19a_migav_ulechavurah.svara.yaml by compile_svara.py
% sugya: beitzah_19a_migav_ulechavurah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_migav_legav, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_what_migav).
gloss(p_what_migav, 'What does immersion from one intended use to another mean?').
locus(p_what_migav, 'Beitzah.19a.8').
prop(p_gat_al_gav_kad).
gloss(p_gat_al_gav_kad, 'The baraita\'s first example is changing from the pitcher to the winepress.').
locus(p_gat_al_gav_kad, 'Beitzah.19a.8').
prop(p_kad_al_gav_gat).
gloss(p_kad_al_gav_gat, 'He may immerse for the winepress after the pitcher, or for the pitcher after the winepress.').
locus(p_kad_al_gav_gat, 'Beitzah.19a.9').
content(p_kad_al_gav_gat, mutar(tevilah_migav_legav_beyom_tov)).
prop(p_what_mechavurah).
gloss(p_what_mechavurah, 'What does from one group to another mean?').
locus(p_what_mechavurah, 'Beitzah.19a.10').
prop(p_other_group).
gloss(p_other_group, 'A person eating with this group may switch to another and immerse for it.').
locus(p_other_group, 'Beitzah.19a.10').
content(p_other_group, mutar(tevilah_mechavurah_lechavurah_beyom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.19a.8
commit(baraita_migav_legav, p_what_migav, query, actual).
% Beitzah.19a.8
commit(baraita_migav_legav, p_gat_al_gav_kad, assert, actual).
% Beitzah.19a.9
commit(baraita_migav_legav, mutar(tevilah_migav_legav_beyom_tov), assert, actual).
% Beitzah.19a.10
commit(baraita_migav_legav, p_what_mechavurah, query, actual).
% Beitzah.19a.10
commit(baraita_migav_legav, mutar(tevilah_mechavurah_lechavurah_beyom_tov), assert, actual).
