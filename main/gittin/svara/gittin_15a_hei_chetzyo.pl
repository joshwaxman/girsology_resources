% Compiled from gittin_15a_hei_chetzyo.svara.yaml by compile_svara.py
% sugya: gittin_15a_hei_chetzyo  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_elazar, amora).
voice(rav_ashi, amora).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nichtav_chetzyo_nechtam_kulo).
gloss(p_nichtav_chetzyo_nechtam_kulo, 'the mishna: \'half of it was written in my presence and all of it was signed in my presence\' -- it is invalid').
locus(p_nichtav_chetzyo_nechtam_kulo, 'Gittin.15a.8').
content(p_nichtav_chetzyo_nechtam_kulo, pasul(get_omer_nichtav_chetzyo_venechtam_kulo)).
prop(p_chetzyo_rishon).
gloss(p_chetzyo_rishon, 'candidate: [the half he saw written is] its first half').
locus(p_chetzyo_rishon, 'Gittin.15a.11').
content(p_chetzyo_rishon, reading_of(befanai_nichtav_chetzyo, chetzyo_rishon)).
prop(p_elazar_shita_achat).
gloss(p_elazar_shita_achat, 'R\' Elazar: even if he wrote only one line of it for her sake, he needs no more').
locus(p_elazar_shita_achat, 'Gittin.15a.11').
content(p_elazar_shita_achat, suffices(ketivat_shita_achat_lishmah, reiyat_ketivat_get)).
prop(p_chetzyo_acharon).
gloss(p_chetzyo_acharon, 'Rav Ashi: rather, its last half').
locus(p_chetzyo_acharon, 'Gittin.15a.11').
content(p_chetzyo_acharon, reading_of(befanai_nichtav_chetzyo, chetzyo_acharon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.15a.8
commit(tanna_matnitin, pasul(get_omer_nichtav_chetzyo_venechtam_kulo), assert, actual).
% Gittin.15a.11
commit(stam_15a, reading_of(befanai_nichtav_chetzyo, chetzyo_rishon), entertain, hyp(h_chetzyo_rishon)).
% Gittin.15a.11
commit(r_elazar, suffices(ketivat_shita_achat_lishmah, reiyat_ketivat_get), assert, actual).
% Gittin.15a.11
commit(rav_ashi, reading_of(befanai_nichtav_chetzyo, chetzyo_acharon), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chetzyo_rishon, p_chetzyo_rishon).
% Gittin.15a.11
hypothesis_verdict(h_chetzyo_rishon, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.15a.11 -- והאמר רבי אלעזר: אפילו לא כתב בו אלא שיטה אחת לשמה, שוב אינו צריך!
objection_against(reading_of(befanai_nichtav_chetzyo, chetzyo_rishon), obj_shita_achat).
objection_kind(obj_shita_achat, svara).
objection_by(obj_shita_achat, stam_15a).
objection_source(obj_shita_achat, p_elazar_shita_achat).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.15a.11 -- הי חציו? -- which half?
reading_frame(f_hei_chetzyo, befanai_nichtav_chetzyo).
% the first half or the last half (אילימא חציו ראשון ... אלא חציו אחרון)
frame_exhaustive(f_hei_chetzyo).
frame_supports(f_hei_chetzyo, reading_of(befanai_nichtav_chetzyo, chetzyo_acharon)).
% its first half
frame_alternative(f_hei_chetzyo, reading_of(befanai_nichtav_chetzyo, chetzyo_rishon)).
%   eliminated at Gittin.15a.11: והאמר רבי אלעזר: אפילו ... שיטה אחת לשמה, שוב אינו צריך (= p_elazar_shita_achat)
eliminated_by(reading_of(befanai_nichtav_chetzyo, chetzyo_rishon), e_shita_achat).
elimination_by(e_shita_achat, stam_15a).
% its last half
frame_alternative(f_hei_chetzyo, reading_of(befanai_nichtav_chetzyo, chetzyo_acharon)).
