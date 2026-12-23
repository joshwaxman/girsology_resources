% Compiled from nazir_20a_matnitin_shtei_kitei_edim.svara.yaml by compile_svara.py
% sugya: nazir_20a_matnitin_shtei_kitei_edim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_ein_nezirut).
gloss(p_bs_ein_nezirut, 'these testify that he vowed two [naziriteships] and those testify that he vowed five -- Beit Shammai: there is no naziriteship here').
locus(p_bs_ein_nezirut, 'Nazir.20a.5').
content(p_bs_ein_nezirut, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir)).
prop(p_bs_taam).
gloss(p_bs_taam, 'Beit Shammai: the testimony is divided').
locus(p_bs_taam, 'Nazir.20a.5').
content(p_bs_taam, reason(din_beit_shammai_shtei_kitei_edim_nezirut, nechleka_haedut)).
prop(p_bh_nazir_shtayim).
gloss(p_bh_nazir_shtayim, 'Beit Hillel: he is a nazirite for two').
locus(p_bh_nazir_shtayim, 'Nazir.20a.5').
content(p_bh_nazir_shtayim, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)).
prop(p_bh_taam).
gloss(p_bh_taam, 'Beit Hillel: two is included in five').
locus(p_bh_taam, 'Nazir.20a.5').
content(p_bh_taam, reason(din_beit_hillel_shtei_kitei_edim_nezirut, yesh_bichlal_chamesh_shtayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.20a.5
commit(beit_shammai, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir), assert, actual).
% Nazir.20a.5
commit(beit_shammai, reason(din_beit_shammai_shtei_kitei_edim_nezirut, nechleka_haedut), assert, actual).
% Nazir.20a.5
commit(beit_hillel, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim), assert, actual).
% Nazir.20a.5
commit(beit_hillel, reason(din_beit_hillel_shtei_kitei_edim_nezirut, yesh_bichlal_chamesh_shtayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_kitei_edim_nezirut, shtei_kitei_edim_nazar_shtayim_venazar_chamesh).
party(m_shtei_kitei_edim_nezirut, beit_shammai).
party(m_shtei_kitei_edim_nezirut, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.20a.5 -- the testimony is divided, and [so] there is no naziriteship here
support(din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir), s_bs_nechleka).
support_kind(s_bs_nechleka, svara).
support_by(s_bs_nechleka, beit_shammai).
support_source(s_bs_nechleka, p_bs_taam).
% Nazir.20a.5 -- two is included in five, [so] that he is a nazirite for two
support(din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim), s_bh_bichlal).
support_kind(s_bh_bichlal, svara).
support_by(s_bh_bichlal, beit_hillel).
support_source(s_bh_bichlal, p_bh_taam).
