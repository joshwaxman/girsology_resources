% Compiled from kiddushin_73a_shetuki_kasher_deoraita.svara.yaml by compile_svara.py
% sugya: kiddushin_73a_shetuki_kasher_deoraita  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(stam_73a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shetuki_kasher_deoraita).
gloss(p_shetuki_kasher_deoraita, 'Rava: by Torah law a shetuki is fit').
locus(p_shetuki_kasher_deoraita, 'Kiddushin.73a.8').
content(p_shetuki_kasher_deoraita, din_deoraita(shetuki, kasher)).
prop(p_rov_kesherim_etzlah).
gloss(p_rov_kesherim_etzlah, 'most are fit in relation to her [the shetuki\'s mother], and a minority are unfit in relation to her').
locus(p_rov_kesherim_etzlah, 'Kiddushin.73a.8').
content(p_rov_kesherim_etzlah, majority(anashim_etzel_em_hashetuki, kesherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.73a.8
commit(rava, din_deoraita(shetuki, kasher), assert, actual).
% Kiddushin.73a.8 -- unattributed answer to מאי טעמא
commit(stam_73a, majority(anashim_etzel_em_hashetuki, kesherim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.73a.8 -- מאי טעמא -- רוב כשרים אצלה, ומיעוט פסולין אצלה: the reason for Rava's din is that most are fit in relation to her and only a minority unfit
support(din_deoraita(shetuki, kasher), s_mai_taama_rov_kesherim).
support_kind(s_mai_taama_rov_kesherim, svara).
support_by(s_mai_taama_rov_kesherim, stam_73a).
support_source(s_mai_taama_rov_kesherim, p_rov_kesherim_etzlah).
