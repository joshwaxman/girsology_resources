% Compiled from beitzah_19a_shelamim_veolot_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_19a_shelamim_veolot_mishnah  tractate: Beitzah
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
prop(p_bring_shelamim).
gloss(p_bring_shelamim, 'Both schools allow bringing peace offerings on the Festival.').
locus(p_bring_shelamim, 'Beitzah.19a.11').
content(p_bring_shelamim, mutar(havaat_shelamim_beyom_tov)).
prop(p_bs_no_semicha).
gloss(p_bs_no_semicha, 'Beit Shammai do not allow laying hands on them.').
locus(p_bs_no_semicha, 'Beitzah.19a.11').
content(p_bs_no_semicha, din(semicha_al_korban_beyom_tov, asur)).
prop(p_bs_no_olot).
gloss(p_bs_no_olot, 'Beit Shammai do not allow bringing the burnt offerings at issue.').
locus(p_bs_no_olot, 'Beitzah.19a.11').
content(p_bs_no_olot, din(havaat_olot_beyom_tov, asur)).
prop(p_bh_bring_olot).
gloss(p_bh_bring_olot, 'Beit Hillel allow bringing burnt offerings as well.').
locus(p_bh_bring_olot, 'Beitzah.19a.11').
content(p_bh_bring_olot, din(havaat_olot_beyom_tov, mutar)).
prop(p_bh_semicha).
gloss(p_bh_semicha, 'Beit Hillel permit laying hands on the offerings.').
locus(p_bh_semicha, 'Beitzah.19a.11').
content(p_bh_semicha, din(semicha_al_korban_beyom_tov, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.19a.11
commit(beit_shammai, mutar(havaat_shelamim_beyom_tov), assert, actual).
% Beitzah.19a.11
commit(beit_hillel, mutar(havaat_shelamim_beyom_tov), assert, actual).
% Beitzah.19a.11
commit(beit_shammai, din(semicha_al_korban_beyom_tov, asur), assert, actual).
% Beitzah.19a.11
commit(beit_shammai, din(havaat_olot_beyom_tov, asur), assert, actual).
% Beitzah.19a.11
commit(beit_hillel, din(havaat_olot_beyom_tov, mutar), assert, actual).
% Beitzah.19a.11
commit(beit_hillel, din(semicha_al_korban_beyom_tov, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_semicha, semicha_al_korban_beyom_tov).
party(dis_semicha, beit_shammai).
party(dis_semicha, beit_hillel).
dispute(dis_olot, havaat_olot_beyom_tov).
party(dis_olot, beit_shammai).
party(dis_olot, beit_hillel).
