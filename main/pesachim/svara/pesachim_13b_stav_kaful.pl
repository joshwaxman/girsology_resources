% Compiled from pesachim_13b_stav_kaful.svara.yaml by compile_svara.py
% sugya: pesachim_13b_stav_kaful  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rachava, amora).
voice(r_yehuda, tanna).
voice(baraita_stav_kaful, baraita).
voice(stam_pes_13b_stav, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stav_kaful).
gloss(p_stav_kaful, 'the Temple Mount was a double colonnade').
locus(p_stav_kaful, 'Pesachim.13b.3').
content(p_stav_kaful, shape_of(har_habayit, stav_kaful)).
prop(p_istevanit).
gloss(p_istevanit, 'R\' Yehuda: it was called an istevanit -- a colonnade within a colonnade').
locus(p_istevanit, 'Pesachim.13b.3').
content(p_istevanit, shape_of(har_habayit, stav_lifnim_mistav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shape_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.13b.3 -- the baraita's anonymous first clause
commit(baraita_stav_kaful, shape_of(har_habayit, stav_kaful), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.13b.3
commit(rachava, holds(r_yehuda, shape_of(har_habayit, stav_kaful)), assert, actual).
% Pesachim.13b.3
commit(baraita_stav_kaful, holds(r_yehuda, shape_of(har_habayit, stav_lifnim_mistav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.13b.3 -- תניא נמי הכי: הר הבית סטיו כפול היה; רבי יהודה אומר: איסטוונית היתה נקראת, סטיו לפנים מסטיו
support(shape_of(har_habayit, stav_kaful), s_tanya_stav_kaful).
support_kind(s_tanya_stav_kaful, tanya_nami_hachi).
support_by(s_tanya_stav_kaful, stam_pes_13b_stav).
support_source(s_tanya_stav_kaful, p_istevanit).
