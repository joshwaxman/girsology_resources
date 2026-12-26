% Compiled from ketubot_48a_sheerah_kiruv_basar.svara.yaml by compile_svara.py
% sugya: ketubot_48a_sheerah_kiruv_basar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_rav_yosef_sheerah, baraita).
voice(rav_yosef, amora).
voice(rav_huna, amora).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheerah_kiruv_basar).
gloss(p_sheerah_kiruv_basar, '\'her she\'er\' is closeness of flesh').
locus(p_sheerah_kiruv_basar, 'Ketubot.48a.2').
content(p_sheerah_kiruv_basar, teaches(sheerah, kiruv_basar)).
prop(p_lo_minhag_parsiyim).
gloss(p_lo_minhag_parsiyim, 'that he not treat her in the manner of the Persians, who have relations in their clothes').
locus(p_lo_minhag_parsiyim, 'Ketubot.48a.2').
content(p_lo_minhag_parsiyim, asur(minhag_parsiyim_tashmish_bilvusheihen)).
prop(p_rav_huna_yotzi).
gloss(p_rav_huna_yotzi, 'Rav Huna: one who says \'I will not, unless I am in my garment and she is in hers\' divorces her and gives the ketubah').
locus(p_rav_huna_yotzi, 'Ketubot.48a.2').
content(p_rav_huna_yotzi, din(omer_i_efshi_ela_ani_bevigdi_vehi_bevigdah, yotzi_venoten_ketubah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.48a.2
commit(baraita_rav_yosef_sheerah, teaches(sheerah, kiruv_basar), assert, actual).
% Ketubot.48a.2
commit(baraita_rav_yosef_sheerah, asur(minhag_parsiyim_tashmish_bilvusheihen), assert, actual).
% Ketubot.48a.2
commit(rav_huna, din(omer_i_efshi_ela_ani_bevigdi_vehi_bevigdah, yotzi_venoten_ketubah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.48a.2
commit(rav_yosef, holds(baraita_rav_yosef_sheerah, teaches(sheerah, kiruv_basar)), assert, actual).
% Ketubot.48a.2
commit(rav_yosef, holds(baraita_rav_yosef_sheerah, asur(minhag_parsiyim_tashmish_bilvusheihen)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.48a.2 -- מסייע ליה לרב הונא -- the baraita supports Rav Huna
support(din(omer_i_efshi_ela_ani_bevigdi_vehi_bevigdah, yotzi_venoten_ketubah), s_mesaya_rav_huna).
support_kind(s_mesaya_rav_huna, mesaya).
support_by(s_mesaya_rav_huna, stam_48a).
support_source(s_mesaya_rav_huna, p_lo_minhag_parsiyim).
