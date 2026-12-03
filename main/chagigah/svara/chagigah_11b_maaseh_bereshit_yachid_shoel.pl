% Compiled from chagigah_11b_maaseh_bereshit_yachid_shoel.svara.yaml by compile_svara.py
% sugya: chagigah_11b_maaseh_bereshit_yachid_shoel  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_ein_dorshin, mishnah).
voice(baraita_ki_sheal, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_creation_mishna_two).
gloss(p_creation_mishna_two, 'The Mishnah limits exposition of creation before two pupils.').
locus(p_creation_mishna_two, 'Chagigah.11b.6').
prop(p_ki_sheal_singular).
gloss(p_ki_sheal_singular, 'The baraita adduces the singular instruction to ask about former days (Deuteronomy 4:32).').
locus(p_ki_sheal_singular, 'Chagigah.11b.21').
prop(p_one_asks_not_two).
gloss(p_one_asks_not_two, 'The Sages read it to allow one to ask, but not two.').
locus(p_one_asks_not_two, 'Chagigah.11b.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_creation_mishna_two, assert, actual).
% Chagigah.11b.21
commit(baraita_ki_sheal, p_ki_sheal_singular, assert, actual).
% Chagigah.11b.21
commit(baraita_ki_sheal, p_one_asks_not_two, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11b.21 -- The verb to ask addresses a single person.
support(p_one_asks_not_two, sup_ki_sheal_singular).
support_kind(sup_ki_sheal_singular, svara).
support_by(sup_ki_sheal_singular, baraita_ki_sheal).
support_source(sup_ki_sheal_singular, p_ki_sheal_singular).
% Chagigah.11b.21 -- The Gemara answers its source question by citing this baraita.
support(p_creation_mishna_two, sup_baraita_creation_limit).
support_kind(sup_baraita_creation_limit, tanya_kevatei).
support_by(sup_baraita_creation_limit, stam_chagigah).
support_source(sup_baraita_creation_limit, p_one_asks_not_two).
