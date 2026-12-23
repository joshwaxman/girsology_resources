% Compiled from sotah_18b_shelo_etame.svara.yaml by compile_svara.py
% sugya: sotah_18b_shelo_etame  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(baraita_shelo_etame, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amen_lo_etame).
gloss(p_amen_lo_etame, 'R\' Meir in the mishna: amen that I will not be defiled').
locus(p_amen_lo_etame, 'Sotah.18b.2').
content(p_amen_lo_etame, applies_to(amen_amen_shel_sota, lo_etame)).
prop(p_bodkin_meachshav).
gloss(p_bodkin_meachshav, 'that if she will be defiled, the water examines her from now').
locus(p_bodkin_meachshav, 'Sotah.18b.12').
content(p_bodkin_meachshav, reading_of(amen_shelo_etame, mayim_bodkin_meachshav)).
prop(p_lichshetitame).
gloss(p_lichshetitame, 'when she is defiled, the water stirs in her and examines her').
locus(p_lichshetitame, 'Sotah.18b.12').
content(p_lichshetitame, reading_of(amen_shelo_etame, mayim_bodkin_lichshetitame)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.18b.2
commit(r_meir, applies_to(amen_amen_shel_sota, lo_etame), assert, actual).
% Sotah.18b.12 -- לא כשאמר רבי מאיר ... מעכשיו
commit(baraita_shelo_etame, reading_of(amen_shelo_etame, mayim_bodkin_meachshav), deny, actual).
% Sotah.18b.12
commit(baraita_shelo_etame, reading_of(amen_shelo_etame, mayim_bodkin_lichshetitame), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.18b.12
commit(baraita_shelo_etame, holds(r_meir, reading_of(amen_shelo_etame, mayim_bodkin_lichshetitame)), assert, actual).
