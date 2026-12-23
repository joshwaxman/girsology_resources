% Compiled from gittin_88a_chatam_sofer_shaninu.svara.yaml by compile_svara.py
% sugya: gittin_88a_chatam_sofer_shaninu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_87b, mishnah).
voice(r_yirmeya, amora).
voice(rav_chisda, amora).
voice(r_abbahu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sofer_veed).
gloss(p_sofer_veed, 'the mishna: a scribe\'s writing and a witness: it is valid').
locus(p_sofer_veed, 'Gittin.88a.10').
content(p_sofer_veed, kasher(get_ktav_sofer_veed)).
prop(p_chatam_sofer_shaninu).
gloss(p_chatam_sofer_shaninu, 'R\' Yirmeya: what we learned is \'the scribe signed\'').
locus(p_chatam_sofer_shaninu, 'Gittin.88a.10').
content(p_chatam_sofer_shaninu, reading_of(mishnat_katav_sofer_veed, chatam_sofer)).
prop(p_mani_r_yosei).
gloss(p_mani_r_yosei, 'Rav Chisda: whose is this [mishna]? It is R\' Yosei\'s').
locus(p_mani_r_yosei, 'Gittin.88a.11').
content(p_mani_r_yosei, follows_view_of(mishnat_katav_sofer_veed, r_yosei)).
prop(p_ketubah_kesheira).
gloss(p_ketubah_kesheira, 'a certain marriage contract came before R\' Abbahu, whose form they recognized, and the signature of one witness: he thought to declare it valid').
locus(p_ketubah_kesheira, 'Gittin.88a.12').
content(p_ketubah_kesheira, kasher(ketubah_sheyadu_tofsah_vechatimat_ed_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88a.10
commit(mishnah_87b, kasher(get_ktav_sofer_veed), assert, actual).
% Gittin.88a.10 -- said again to R' Abbahu at 88a.12
commit(r_yirmeya, reading_of(mishnat_katav_sofer_veed, chatam_sofer), assert, actual).
% Gittin.88a.11
commit(rav_chisda, follows_view_of(mishnat_katav_sofer_veed, r_yosei), assert, actual).
% Gittin.88a.12 -- סבר לאכשורה -- an inclination
commit(r_abbahu, kasher(ketubah_sheyadu_tofsah_vechatimat_ed_echad), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.88a.12 -- אמר ליה רבי ירמיה: ״חתם סופר״ שנינו -- we learned 'the scribe signed'
objection_against(kasher(ketubah_sheyadu_tofsah_vechatimat_ed_echad), obj_chatam_sofer).
objection_kind(obj_chatam_sofer, tnan).
objection_by(obj_chatam_sofer, r_yirmeya).
objection_source(obj_chatam_sofer, p_chatam_sofer_shaninu).
