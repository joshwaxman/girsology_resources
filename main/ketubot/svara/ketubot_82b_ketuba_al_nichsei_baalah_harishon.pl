% Compiled from ketubot_82b_ketuba_al_nichsei_baalah_harishon.svara.yaml by compile_svara.py
% sugya: ketubot_82b_ketuba_al_nichsei_baalah_harishon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(stam_82b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_rishon).
gloss(p_mishnah_rishon, 'the mishna: except that her ketuba is on the property of her first husband').
locus(p_mishnah_rishon, 'Ketubot.82b.3').
content(p_mishnah_rishon, din_mishnah(ketubat_yevama, al_nichsei_baalah_harishon)).
prop(p_taam_shamayim).
gloss(p_taam_shamayim, 'what is the reason? from Heaven they made a wife his').
locus(p_taam_shamayim, 'Ketubot.82b.3').
content(p_taam_shamayim, reason(ketubat_yevama_al_nichsei_baalah_harishon, isha_hiknu_lo_min_hashamayim)).
prop(p_misheni).
gloss(p_misheni, 'and if she has none [no ketuba] from the first, she has [one] from the second').
locus(p_misheni, 'Ketubot.82b.4').
content(p_misheni, din(ketubat_yevama_shein_lah_merishon, misheni)).
prop(p_taam_kala).
gloss(p_taam_kala, 'so that she not be light in his eyes to send her away').
locus(p_taam_kala, 'Ketubot.82b.4').
content(p_taam_kala, reason(ketubat_yevama_misheni, shelo_tehe_kala_beeinav_lehotziah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.82b.3
commit(matnitin_80b, din_mishnah(ketubat_yevama, al_nichsei_baalah_harishon), assert, actual).
% Ketubot.82b.3
commit(stam_82b, reason(ketubat_yevama_al_nichsei_baalah_harishon, isha_hiknu_lo_min_hashamayim), assert, actual).
% Ketubot.82b.4
commit(stam_82b, din(ketubat_yevama_shein_lah_merishon, misheni), assert, actual).
% Ketubot.82b.4
commit(stam_82b, reason(ketubat_yevama_misheni, shelo_tehe_kala_beeinav_lehotziah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82b.3 -- מאי טעמא — אשה הקנו לו מן השמים
support(din_mishnah(ketubat_yevama, al_nichsei_baalah_harishon), s_taam_shamayim).
support_kind(s_taam_shamayim, svara).
support_by(s_taam_shamayim, stam_82b).
support_source(s_taam_shamayim, p_taam_shamayim).
% Ketubot.82b.4 -- כדי שלא תהא קלה בעיניו להוציאה
support(din(ketubat_yevama_shein_lah_merishon, misheni), s_taam_kala).
support_kind(s_taam_kala, svara).
support_by(s_taam_kala, stam_82b).
support_source(s_taam_kala, p_taam_kala).
