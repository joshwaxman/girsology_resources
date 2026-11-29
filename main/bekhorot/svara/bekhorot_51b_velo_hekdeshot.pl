% Compiled from bekhorot_51b_velo_hekdeshot.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_velo_hekdeshot  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pidyon_haben, mishnah).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_lo_behekdeshot).
gloss(p_mishnah_lo_behekdeshot, 'the mishna: [one does not redeem a firstborn son] with consecrated items').
locus(p_mishnah_lo_behekdeshot, 'Bekhorot.51a.20').
content(p_mishnah_lo_behekdeshot, din(pidyon_haben_behekdeshot, ein_podin)).
prop(p_ein_podin_hekdeshot_bekhol_elu).
gloss(p_ein_podin_hekdeshot_bekhol_elu, 'read instead: nor are consecrated items redeemed with any of these').
locus(p_ein_podin_hekdeshot_bekhol_elu, 'Bekhorot.51b.1').
content(p_ein_podin_hekdeshot_bekhol_elu, din(pidyon_hekdeshot_bekhol_elu, ein_podin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51a.20
commit(matnitin_pidyon_haben, din(pidyon_haben_behekdeshot, ein_podin), assert, actual).
% Bekhorot.51b.1 -- אימא -- the stam's emended reading of the mishna clause
commit(stam_51b, din(pidyon_hekdeshot_bekhol_elu, ein_podin), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.51a.20 -- פשיטא, לאו דידיה נינהו! -- obviously one cannot redeem with consecrated items: they are not his. (Answered at 51b.1 by emending the clause -- אימא: ולא הקדשות בכל אלו -- which the format cannot attach as an answer; see header.)
necessity_challenge(din(pidyon_haben_behekdeshot, ein_podin), nec_pshita_lav_dideih).
necessity_kind(nec_pshita_lav_dideih, pshita).
necessity_by(nec_pshita_lav_dideih, stam_51b).
