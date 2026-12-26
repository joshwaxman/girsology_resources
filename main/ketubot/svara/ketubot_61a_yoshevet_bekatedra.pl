% Compiled from ketubot_61a_yoshevet_bekatedra.svara.yaml by compile_svara.py
% sugya: ketubot_61a_yoshevet_bekatedra  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59b, mishnah).
voice(rav_huna, amora).
voice(rav_yitzchak_bar_chananya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yoshevet).
gloss(p_yoshevet, 'the mishna: if she brought him four [maidservants], she sits in a chair').
locus(p_yoshevet, 'Ketubot.59b.6').
content(p_yoshevet, din_mishnah(hichnisa_lo_arba_shfachot, yoshevet_bekatedra)).
prop(p_mozeget).
gloss(p_mozeget, 'although they said she sits in a chair, she pours him the cup').
locus(p_mozeget, 'Ketubot.61a.9').
content(p_mozeget, din(hichnisa_lo_arba_shfachot, mozeget_lo_kos)).
prop(p_matzaat).
gloss(p_matzaat, 'and makes his bed for him').
locus(p_matzaat, 'Ketubot.61a.9').
content(p_matzaat, din(hichnisa_lo_arba_shfachot, matzaat_lo_hamita)).
prop(p_marchetzet).
gloss(p_marchetzet, 'and washes his face, hands and feet for him').
locus(p_marchetzet, 'Ketubot.61a.9').
content(p_marchetzet, din(hichnisa_lo_arba_shfachot, marchetzet_lo_panav_yadav_veraglav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_arba_shfachot, yoshevet_bekatedra), assert, actual).
% Ketubot.61a.9
commit(rav_huna, din(hichnisa_lo_arba_shfachot, mozeget_lo_kos), assert, actual).
% Ketubot.61a.9
commit(rav_huna, din(hichnisa_lo_arba_shfachot, matzaat_lo_hamita), assert, actual).
% Ketubot.61a.9
commit(rav_huna, din(hichnisa_lo_arba_shfachot, marchetzet_lo_panav_yadav_veraglav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.9
commit(rav_huna, holds(matnitin_59b, din_mishnah(hichnisa_lo_arba_shfachot, yoshevet_bekatedra)), assert, actual).
% Ketubot.61a.9
commit(rav_yitzchak_bar_chananya, holds(rav_huna, din(hichnisa_lo_arba_shfachot, mozeget_lo_kos)), assert, actual).
% Ketubot.61a.9
commit(rav_yitzchak_bar_chananya, holds(rav_huna, din(hichnisa_lo_arba_shfachot, matzaat_lo_hamita)), assert, actual).
% Ketubot.61a.9
commit(rav_yitzchak_bar_chananya, holds(rav_huna, din(hichnisa_lo_arba_shfachot, marchetzet_lo_panav_yadav_veraglav)), assert, actual).
