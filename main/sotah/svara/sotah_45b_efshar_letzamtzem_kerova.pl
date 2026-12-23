% Compiled from sotah_45b_efshar_letzamtzem_kerova.svara.yaml by compile_svara.py
% sugya: sotah_45b_efshar_letzamtzem_kerova  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_shtei_eglot).
gloss(p_re_shtei_eglot, 'found exactly between two towns -- both bring two heifers; the words of R\' Eliezer').
locus(p_re_shtei_eglot, 'Sotah.45b.10').
content(p_re_shtei_eglot, din(nimtza_mechuvan_bein_shtei_ayarot, shtei_eglot)).
prop(p_efshar_letzamtzem).
gloss(p_efshar_letzamtzem, 'he holds that it is possible to be exact').
locus(p_efshar_letzamtzem, 'Sotah.45b.11').
content(p_efshar_letzamtzem, efshar(letzamtzem)).
prop(p_makor_kerova).
gloss(p_makor_kerova, 'R\' Eliezer\'s reason: \'nearest\' (Deut 21:3)').
locus(p_makor_kerova, 'Sotah.45b.11').
content(p_makor_kerova, derived_from(shtei_eglot, ir_hakerova)).
prop(p_afilu_kerovot).
gloss(p_afilu_kerovot, 'and \'nearest\' -- even [two] nearest').
locus(p_afilu_kerovot, 'Sotah.45b.11').
content(p_afilu_kerovot, reading_of(ir_hakerova, afilu_kerovot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.10
commit(r_eliezer, din(nimtza_mechuvan_bein_shtei_ayarot, shtei_eglot), assert, actual).
% Sotah.45b.11 -- the stam's answer to מאי טעמא דרבי אליעזר
commit(stam_45b, derived_from(shtei_eglot, ir_hakerova), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.11
commit(stam_45b, holds(r_eliezer, efshar(letzamtzem)), assert, actual).
% Sotah.45b.11
commit(stam_45b, holds(r_eliezer, reading_of(ir_hakerova, afilu_kerovot)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.45b.11 -- pass derivations-v1
derivation(der_kerova_kerovot, stam_45b, din(nimtza_mechuvan_bein_shtei_ayarot, shtei_eglot)).
derivation_step(der_kerova_kerovot, source, derived_from(shtei_eglot, ir_hakerova)).
derivation_step(der_kerova_kerovot, rule, reading_of(ir_hakerova, afilu_kerovot)).
derivation_step(der_kerova_kerovot, case, efshar(letzamtzem)).
%   step p_afilu_kerovot borrowed from r_eliezer: given as R' Eliezer's reading, in answer to מאי טעמא דרבי אליעזר
%   step p_efshar_letzamtzem borrowed from r_eliezer: קסבר: R' Eliezer holds it
derivation_text(der_kerova_kerovot, ir_hakerova).
% Devarim 21:3
text_citation(ir_hakerova, devarim, 21, 3).
