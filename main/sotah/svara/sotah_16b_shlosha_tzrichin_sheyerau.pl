% Compiled from sotah_16b_shlosha_tzrichin_sheyerau.svara.yaml by compile_svara.py
% sugya: sotah_16b_shlosha_tzrichin_sheyerau  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shlosha_sheyerau, baraita).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha).
gloss(p_shlosha, 'three must be seen').
locus(p_shlosha, 'Sotah.16b.5').
content(p_shlosha, size(tzrichin_sheyerau, shlosha)).
prop(p_afar).
gloss(p_afar, 'the sota\'s dust must be seen').
locus(p_afar, 'Sotah.16b.5').
content(p_afar, requires(afar_sota, sheyeraeh)).
prop(p_efer).
gloss(p_efer, 'the heifer\'s ashes must be seen').
locus(p_efer, 'Sotah.16b.5').
content(p_efer, requires(efer_para, sheyeraeh)).
prop(p_rok).
gloss(p_rok, 'the yevama\'s spittle must be seen').
locus(p_rok, 'Sotah.16b.5').
content(p_rok, requires(rok_yevama, sheyeraeh)).
prop(p_dam_tzipor).
gloss(p_dam_tzipor, 'in R\' Yishmael\'s name they said: also the bird\'s blood [must be seen]').
locus(p_dam_tzipor, 'Sotah.16b.5').
content(p_dam_tzipor, requires(dam_tzipor, sheyeraeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.16b.5
commit(baraita_shlosha_sheyerau, size(tzrichin_sheyerau, shlosha), assert, actual).
% Sotah.16b.5
commit(baraita_shlosha_sheyerau, requires(afar_sota, sheyeraeh), assert, actual).
% Sotah.16b.5
commit(baraita_shlosha_sheyerau, requires(efer_para, sheyeraeh), assert, actual).
% Sotah.16b.5
commit(baraita_shlosha_sheyerau, requires(rok_yevama, sheyeraeh), assert, actual).
% Sotah.16b.5
commit(r_yishmael, requires(dam_tzipor, sheyeraeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzrichin_sheyerau, tzrichin_sheyerau).
party(m_tzrichin_sheyerau, baraita_shlosha_sheyerau).
party(m_tzrichin_sheyerau, r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.16b.5
commit(baraita_shlosha_sheyerau, holds(r_yishmael, requires(dam_tzipor, sheyeraeh)), assert, actual).
