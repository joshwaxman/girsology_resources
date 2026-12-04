% Compiled from meilah_19b_even_kora_uferutah_shel_hekdesh.svara.yaml by compile_svara.py
% sugya: meilah_19b_even_kora_uferutah_shel_hekdesh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taking_wood).
gloss(p_taking_wood, 'Taking a consecrated stone or beam does not yet incur misuse.').
locus(p_taking_wood, 'Meilah.19b.12').
content(p_taking_wood, patur(meilah_benetilat_even_o_korah)).
prop(p_gives_wood).
gloss(p_gives_wood, 'When he gives it to another, the giver is liable and the recipient is not.').
locus(p_gives_wood, 'Meilah.20a.1').
content(p_gives_wood, chayav(meilah_benetinat_even_o_korah_lechavero)).
prop(p_living).
gloss(p_living, 'If he puts it into his house, he is not liable until the use of dwelling beneath it reaches a peruta.').
locus(p_living, 'Meilah.20a.1').
content(p_living, requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah)).
prop(p_taking_perutah).
gloss(p_taking_perutah, 'Taking a consecrated peruta does not yet incur misuse.').
locus(p_taking_perutah, 'Meilah.20a.2').
content(p_taking_perutah, patur(meilah_benetilat_perutah_shel_hekdesh)).
prop(p_gives_perutah).
gloss(p_gives_perutah, 'When he gives the peruta to another, the giver is liable and the recipient is not.').
locus(p_gives_perutah, 'Meilah.20a.2').
content(p_gives_perutah, chayav(meilah_benetinat_perutah_lechavero)).
prop(p_bath).
gloss(p_bath, 'When he pays the bath attendant he is liable even before bathing.').
locus(p_bath, 'Meilah.20a.2').
content(p_bath, chayav(meilah_benetinat_perutah_labelan_belo_rechitza)).
prop(p_bath_open).
gloss(p_bath_open, 'The attendant can offer immediate entry to use the bath.').
locus(p_bath_open, 'Meilah.20a.2').
content(p_bath_open, reason(meilah_benetinat_perutah_labelan, merchatz_patuach_lefanecha)).
prop(p_combine).
gloss(p_combine, 'One party’s use or consumption can combine with the other’s use or consumption, even across a long time.').
locus(p_combine, 'Meilah.20a.3').
content(p_combine, mitztaref(achilatoh_vehanaato_veachilat_chavero_vehanaato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19b.12
commit(matnitin, patur(meilah_benetilat_even_o_korah), assert, actual).
% Meilah.20a.1
commit(matnitin, chayav(meilah_benetinat_even_o_korah_lechavero), assert, actual).
% Meilah.20a.1
commit(matnitin, requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah), assert, actual).
% Meilah.20a.2
commit(matnitin, patur(meilah_benetilat_perutah_shel_hekdesh), assert, actual).
% Meilah.20a.2
commit(matnitin, chayav(meilah_benetinat_perutah_lechavero), assert, actual).
% Meilah.20a.2
commit(matnitin, chayav(meilah_benetinat_perutah_labelan_belo_rechitza), assert, actual).
% Meilah.20a.2
commit(matnitin, reason(meilah_benetinat_perutah_labelan, merchatz_patuach_lefanecha), assert, actual).
% Meilah.20a.3
commit(matnitin, mitztaref(achilatoh_vehanaato_veachilat_chavero_vehanaato), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.20a.2 -- The Mishnah expressly grounds the rule in the bath already being available.
support(chayav(meilah_benetinat_perutah_labelan_belo_rechitza), sup_open).
support_kind(sup_open, svara).
support_by(sup_open, matnitin).
support_source(sup_open, p_bath_open).
