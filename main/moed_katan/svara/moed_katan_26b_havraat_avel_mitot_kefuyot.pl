% Compiled from moed_katan_26b_havraat_avel_mitot_kefuyot.svara.yaml by compile_svara.py
% sugya: moed_katan_26b_havraat_avel_mitot_kefuyot  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_havraa, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_lemma_bed_position).
gloss(p_mishnah_lemma_bed_position, 'The Gemara resumes the Mishnah’s clause on upright beds for the meal of consolation.').
locus(p_mishnah_lemma_bed_position, 'Moed_Katan.26b.23').
prop(p_visitor_close_upended_beds).
gloss(p_visitor_close_upended_beds, 'For a visitor on familiar terms with the mourner, the baraita prescribes the meal on overturned beds.').
locus(p_visitor_close_upended_beds, 'Moed_Katan.26b.23').
prop(p_visitor_not_close_upright_beds).
gloss(p_visitor_not_close_upright_beds, 'Otherwise the baraita prescribes the meal on upright beds.').
locus(p_visitor_not_close_upright_beds, 'Moed_Katan.26b.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.26b.23
commit(stam, p_mishnah_lemma_bed_position, report, actual).
% Moed_Katan.26b.23
commit(baraita_havraa, p_visitor_close_upended_beds, assert, actual).
% Moed_Katan.26b.23
commit(baraita_havraa, p_visitor_not_close_upright_beds, assert, actual).
