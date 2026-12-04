% Compiled from beitzah_36b_metapchin_mesapkin_umerakdin.svara.yaml by compile_svara.py
% sugya: beitzah_36b_metapchin_mesapkin_umerakdin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_clap_dance).
gloss(p_mishnah_clap_dance, 'The Mishnah disallows clapping, striking the thigh, and dancing.').
locus(p_mishnah_clap_dance, 'Beitzah.36b.9').
prop(p_fix_instrument).
gloss(p_fix_instrument, 'The decree is lest one prepare a musical instrument.').
locus(p_fix_instrument, 'Beitzah.36b.16').
content(p_fix_instrument, reason(issur_tipuch_sipuk_urikkud, shema_yetaken_keli_shir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.9
commit(matnitin_shevut_reshut_mitzva, p_mishnah_clap_dance, assert, actual).
% Beitzah.36b.16
commit(stam_beitzah, reason(issur_tipuch_sipuk_urikkud, shema_yetaken_keli_shir), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.36b.16 -- The stam gives the risk of preparing a musical instrument as the reason for the three restrictions.
support(p_mishnah_clap_dance, sup_music_instrument).
support_kind(sup_music_instrument, svara).
support_by(sup_music_instrument, stam_beitzah).
support_source(sup_music_instrument, p_fix_instrument).
