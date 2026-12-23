% Compiled from nazir_20a_helene_nitmet_o_lo.svara.yaml by compile_svara.py
% sugya: nazir_20a_helene_nitmet_o_lo  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(stam_nazir_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_arba_esre).
gloss(p_ry_arba_esre, 'R\' Yehuda: she was a nazirite only fourteen years').
locus(p_ry_arba_esre, 'Nazir.19b.8').
content(p_ry_arba_esre, shiur(nezirut_heleni, arba_esrei_shana)).
prop(p_nitmet).
gloss(p_nitmet, 'side one: [is it] where she became impure').
locus(p_nitmet, 'Nazir.20a.2').
content(p_nitmet, okimta(din_r_yehuda_nezirut_heleni, nitmeit)).
prop(p_aliba_bs).
gloss(p_aliba_bs, 'side one: and on the view of Beit Shammai').
locus(p_aliba_bs, 'Nazir.20a.2').
content(p_aliba_bs, follows_view_of(din_r_yehuda_nezirut_heleni, beit_shammai)).
prop(p_lo_nitmet).
gloss(p_lo_nitmet, 'side two: or perhaps where she did not become impure').
locus(p_lo_nitmet, 'Nazir.20a.2').
content(p_lo_nitmet, okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit)).
prop(p_aliba_bh).
gloss(p_aliba_bh, 'side two: and on the view of Beit Hillel').
locus(p_aliba_bh, 'Nazir.20a.2').
content(p_aliba_bh, follows_view_of(din_r_yehuda_nezirut_heleni, beit_hillel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19b.8
commit(r_yehuda, shiur(nezirut_heleni, arba_esrei_shana), assert, actual).
% Nazir.20a.2 -- side one, with p_aliba_bs
commit(stam_nazir_20a, okimta(din_r_yehuda_nezirut_heleni, nitmeit), query, actual).
% Nazir.20a.2 -- side one, with p_nitmet
commit(stam_nazir_20a, follows_view_of(din_r_yehuda_nezirut_heleni, beit_shammai), query, actual).
% Nazir.20a.2 -- side two, with p_aliba_bh
commit(stam_nazir_20a, okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit), query, actual).
% Nazir.20a.2 -- side two, with p_lo_nitmet
commit(stam_nazir_20a, follows_view_of(din_r_yehuda_nezirut_heleni, beit_hillel), query, actual).
