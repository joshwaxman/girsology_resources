% Compiled from sotah_4a_netilat_keisam.svara.yaml by compile_svara.py
% sugya: sotah_4a_netilat_keisam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chanin_ben_pinchas, tanna).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kdei_netilat_keisam).
gloss(p_kdei_netilat_keisam, 'Chanin ben Pinchas: [the measure of seclusion is] the time for her to put her hand into her mouth to take a chip').
locus(p_kdei_netilat_keisam, 'Sotah.4a.20').
content(p_kdei_netilat_keisam, shiur(stira, kdei_shetoshit_yadah_lefiha_litol_keisam)).
prop(p_keisam_mehadak).
gloss(p_keisam_mehadak, 'first horn (raised, not held): one that is tight').
locus(p_keisam_mehadak, 'Sotah.4a.20').
content(p_keisam_mehadak, case_restriction(kdei_shetoshit_yadah_lefiha_litol_keisam, mehadak)).
prop(p_keisam_lo_mehadak).
gloss(p_keisam_lo_mehadak, 'second horn (raised, not held): or one that is not tight').
locus(p_keisam_lo_mehadak, 'Sotah.4a.20').
content(p_keisam_lo_mehadak, case_restriction(kdei_shetoshit_yadah_lefiha_litol_keisam, lo_mehadak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.4a.20 -- re-cited here as the heading of Rav Ashi's question; first stated in the baraita at 4a.4
commit(chanin_ben_pinchas, shiur(stira, kdei_shetoshit_yadah_lefiha_litol_keisam), assert, actual).
% Sotah.4a.20
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lefiha_litol_keisam, mehadak), query, actual).
% Sotah.4a.20
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lefiha_litol_keisam, lo_mehadak), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_keisam_mehadak_o_lo).
verdict(q_keisam_mehadak_o_lo, teiku).
