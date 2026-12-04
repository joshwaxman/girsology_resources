% Compiled from yoma_72b_bigdei_meshuch_milchamah.svara.yaml by compile_svara.py
% sugya: yoma_72b_bigdei_meshuch_milchamah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_dimi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_urim_ve_tumim_garments).
gloss(p_urim_ve_tumim_garments, 'The Gemara quotes the Mishnah’s statement that one is consulted by the Urim and Tummim in these garments.').
locus(p_urim_ve_tumim_garments, 'Yoma.72b.20').
content(p_urim_ve_tumim_garments, consultation_in(urim_ve_tumim, bigdei_kohen_gadol)).
prop(p_sacred_garments_after_him).
gloss(p_sacred_garments_after_him, 'Rav Dimi cites Exodus 29:29 about the sacred garments of Aaron passing to his sons after him.').
locus(p_sacred_garments_after_him, 'Yoma.72b.20').
content(p_sacred_garments_after_him, quotes_scripture(uvigdei_hakodesh_yihyu_levanav_acharav)).
prop(p_next_after_him_in_rank).
gloss(p_next_after_him_in_rank, 'Rav Dimi reads “after him” in terms of the one who comes next in rank.').
locus(p_next_after_him_in_rank, 'Yoma.72b.20').
content(p_next_after_him_in_rank, interpret_as(acharav, ba_vigdulah_acharav)).
prop(p_meshuch_milchama_same_garments).
gloss(p_meshuch_milchama_same_garments, 'Rav Dimi says the priest anointed for war serves in the garments used by the High Priest.').
locus(p_meshuch_milchama_same_garments, 'Yoma.72b.20').
content(p_meshuch_milchama_same_garments, serves_in(meshuch_milchama, bigdei_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.72b.20
commit(mishnah_yoma, consultation_in(urim_ve_tumim, bigdei_kohen_gadol), assert, actual).
% Yoma.72b.20
commit(rav_dimi, quotes_scripture(uvigdei_hakodesh_yihyu_levanav_acharav), assert, actual).
% Yoma.72b.20
commit(rav_dimi, interpret_as(acharav, ba_vigdulah_acharav), assert, actual).
% Yoma.72b.20
commit(rav_dimi, serves_in(meshuch_milchama, bigdei_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.72b.20 -- The scriptural “after him” is the phrase under interpretation.
support(interpret_as(acharav, ba_vigdulah_acharav), sup_dimi_exodus).
support_kind(sup_dimi_exodus, svara).
support_by(sup_dimi_exodus, rav_dimi).
support_source(sup_dimi_exodus, p_sacred_garments_after_him).
% Yoma.72b.20 -- The reading applies eligibility for the garments to the priest next in rank.
support(serves_in(meshuch_milchama, bigdei_kohen_gadol), sup_dimi_rank).
support_kind(sup_dimi_rank, svara).
support_by(sup_dimi_rank, rav_dimi).
support_source(sup_dimi_rank, p_next_after_him_in_rank).
