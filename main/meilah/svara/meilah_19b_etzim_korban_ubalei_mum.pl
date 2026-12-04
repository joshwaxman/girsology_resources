% Compiled from meilah_19b_etzim_korban_ubalei_mum.svara.yaml by compile_svara.py
% sugya: meilah_19b_etzim_korban_ubalei_mum  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(rabbi, tanna).
voice(chachamim, tanna).
voice(rava, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_wood).
gloss(p_rava_wood, 'Rava says wood differentiates the two Mishnah opinions.').
locus(p_rava_wood, 'Meilah.19b.6').
content(p_rava_wood, nafka_mina(machloket_moel_achar_moel, etzim)).
prop(p_min).
gloss(p_min, 'A pledge of wood requires no fewer than two logs.').
locus(p_min, 'Meilah.19b.7').
content(p_min, shiur(neder_etzim, shnei_gezirei_etzim)).
prop(p_korban).
gloss(p_korban, 'Rabbi treats wood as an offering.').
locus(p_korban, 'Meilah.19b.7').
content(p_korban, has_status(etzim, korban)).
prop(p_salt_wave).
gloss(p_salt_wave, 'Wood offerings require salt and waving.').
locus(p_salt_wave, 'Meilah.19b.7').
content(p_salt_wave, requires(korban_etzim, melach_utenufah)).
prop(p_wood).
gloss(p_wood, 'On Rabbi’s view the wood offering requires wood.').
locus(p_wood, 'Meilah.19b.8').
content(p_wood, requires(korban_etzim, etzim)).
prop(p_kemitza).
gloss(p_kemitza, 'On Rabbi’s view wood offerings require kemitza.').
locus(p_kemitza, 'Meilah.19b.8').
content(p_kemitza, requires(korban_etzim, kemitza)).
prop(p_case).
gloss(p_case, 'Rav Pappa distinguishes originally unblemished altar offerings that became blemished and were then slaughtered improperly.').
locus(p_case, 'Meilah.19b.9').
content(p_case, nafka_mina(machloket_moel_achar_moel, kodshei_mizbeach_shehumemu_venishchatu)).
prop(p_burial).
gloss(p_burial, 'Rabbi says they are buried.').
locus(p_burial, 'Meilah.19b.10').
content(p_burial, requires(kodshei_mizbeach_shehumemu_venishchatu, kevurah)).
prop(p_redeem).
gloss(p_redeem, 'The Sages say they are redeemed.').
locus(p_redeem, 'Meilah.19b.11').
content(p_redeem, requires(kodshei_mizbeach_shehumemu_venishchatu, pidyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19b.6
commit(rava, nafka_mina(machloket_moel_achar_moel, etzim), assert, actual).
% Meilah.19b.7
commit(baraita, shiur(neder_etzim, shnei_gezirei_etzim), assert, actual).
% Meilah.19b.7
commit(rabbi, has_status(etzim, korban), assert, actual).
% Meilah.19b.7
commit(rabbi, requires(korban_etzim, melach_utenufah), assert, actual).
% Meilah.19b.8
commit(rava, requires(korban_etzim, etzim), assert, actual).
% Meilah.19b.8
commit(rav_pappa, requires(korban_etzim, kemitza), assert, actual).
% Meilah.19b.9
commit(rav_pappa, nafka_mina(machloket_moel_achar_moel, kodshei_mizbeach_shehumemu_venishchatu), assert, actual).
% Meilah.19b.10
commit(rabbi, requires(kodshei_mizbeach_shehumemu_venishchatu, kevurah), assert, actual).
% Meilah.19b.11
commit(chachamim, requires(kodshei_mizbeach_shehumemu_venishchatu, pidyon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_pidyon_baalei_mum, pidyon_kodshei_mizbeach_shehumemu_venishchatu).
party(mach_pidyon_baalei_mum, rabbi).
party(mach_pidyon_baalei_mum, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.19b.7 -- Rabbi’s treating wood as an offering identifies the distinction.
support(nafka_mina(machloket_moel_achar_moel, etzim), sup_wood_korban).
support_kind(sup_wood_korban, svara).
support_by(sup_wood_korban, stam).
support_source(sup_wood_korban, p_korban).
% Meilah.19b.10 -- The baraita reports that Rabbi requires burial.
support(nafka_mina(machloket_moel_achar_moel, kodshei_mizbeach_shehumemu_venishchatu), sup_burial).
support_kind(sup_burial, svara).
support_by(sup_burial, stam).
support_source(sup_burial, p_burial).
% Meilah.19b.11 -- The Sages instead allow redemption, supplying the contrast.
support(nafka_mina(machloket_moel_achar_moel, kodshei_mizbeach_shehumemu_venishchatu), sup_redeem).
support_kind(sup_redeem, svara).
support_by(sup_redeem, stam).
support_source(sup_redeem, p_redeem).
