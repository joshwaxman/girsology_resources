% Compiled from sotah_23b_ish_poreia_uforem.svara.yaml by compile_svara.py
% sugya: sotah_23b_ish_poreia_uforem  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_ish_leisha, mishnah).
voice(baraita_ish_tzarua, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ish_poreia).
gloss(p_mishna_ish_poreia, 'the mishna: a man [who is a leper] lets his hair grow and rends his garments').
locus(p_mishna_ish_poreia, 'Sotah.23a.5').
content(p_mishna_ish_poreia, din(ish_metzora, poreia_uforem)).
prop(p_mishna_isha_lo_poraat).
gloss(p_mishna_isha_lo_poraat, 'the mishna: and a woman does not let her hair grow or rend her garments').
locus(p_mishna_isha_lo_poraat, 'Sotah.23a.5').
content(p_mishna_isha_lo_poraat, din(isha_metzoraat, eina_poraat_uforemet)).
prop(p_ish_katuv).
gloss(p_ish_katuv, 'the baraita: [the verse says] \'man\' -- I have only a man').
locus(p_ish_katuv, 'Sotah.23b.6').
prop(p_vehatzarua_isha).
gloss(p_vehatzarua_isha, 'the baraita: from where a woman? When it says \'and the leper in whom [the plague is]\', here are two').
locus(p_vehatzarua_isha, 'Sotah.23b.6').
content(p_vehatzarua_isha, teaches(vehatzarua, isha_mitamaa_benegaim)).
prop(p_ish_lemata).
gloss(p_ish_lemata, 'the baraita: why does the verse say \'man\'? For the matter below: a man lets his hair grow, etc.').
locus(p_ish_lemata, 'Sotah.23b.7').
content(p_ish_lemata, teaches(ish_tzarua, ish_poreia_uforem_velo_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.5
commit(matnitin_ma_bein_ish_leisha, din(ish_metzora, poreia_uforem), assert, actual).
% Sotah.23a.5
commit(matnitin_ma_bein_ish_leisha, din(isha_metzoraat, eina_poraat_uforemet), assert, actual).
% Sotah.23b.6
commit(baraita_ish_tzarua, p_ish_katuv, assert, actual).
% Sotah.23b.6
commit(baraita_ish_tzarua, teaches(vehatzarua, isha_mitamaa_benegaim), assert, actual).
% Sotah.23b.7
commit(baraita_ish_tzarua, teaches(ish_tzarua, ish_poreia_uforem_velo_isha), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.23b.7 -- אם כן, מה תלמוד לומר איש -- if so [that a woman too is included], why does the verse say 'man'?
necessity_challenge(p_ish_katuv, nec_ish).
necessity_kind(nec_ish, lama_li).
necessity_by(nec_ish, baraita_ish_tzarua).
%   answered at Sotah.23b.7: לענין שלמטה, איש פורע וכו' -- for the matter stated below: a man lets his hair grow, etc.
necessity_answered(nec_ish, ans_lemata).
necessity_answer_kind(ans_lemata, tzricha).
necessity_answer_by(ans_lemata, baraita_ish_tzarua).
necessity_teaches(ans_lemata, teaches(ish_tzarua, ish_poreia_uforem_velo_isha)).
