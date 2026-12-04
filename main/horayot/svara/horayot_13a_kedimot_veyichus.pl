% Compiled from horayot_13a_kedimot_veyichus.svara.yaml by compile_svara.py
% sugya: horayot_13a_kedimot_veyichus  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_before_levi).
gloss(p_kohen_before_levi, 'A priest precedes a Levite.').
locus(p_kohen_before_levi, 'Horayot.13a.18').
content(p_kohen_before_levi, precedes_for(kohen, levi, equal_torah_learning)).
prop(p_grounds_for_kohen_before_levi).
gloss(p_grounds_for_kohen_before_levi, 'Divrei Hayamim I 23:13 describes Aaron being set apart for the most sacred service.').
locus(p_grounds_for_kohen_before_levi, 'Horayot.13a.18').
prop(p_levi_before_yisrael).
gloss(p_levi_before_yisrael, 'A Levite precedes an Israelite.').
locus(p_levi_before_yisrael, 'Horayot.13a.18').
content(p_levi_before_yisrael, precedes_for(levi, yisrael, equal_torah_learning)).
prop(p_grounds_for_levi_before_yisrael).
gloss(p_grounds_for_levi_before_yisrael, 'Devarim 10:8 describes God setting apart the tribe of Levi.').
locus(p_grounds_for_levi_before_yisrael, 'Horayot.13a.18').
prop(p_yisrael_before_mamzer).
gloss(p_yisrael_before_mamzer, 'An Israelite precedes a mamzer.').
locus(p_yisrael_before_mamzer, 'Horayot.13a.19').
content(p_yisrael_before_mamzer, precedes_for(yisrael, mamzer, equal_torah_learning)).
prop(p_grounds_for_yisrael_before_mamzer).
gloss(p_grounds_for_yisrael_before_mamzer, 'The Gemara grounds the precedence in recognized lineage.').
locus(p_grounds_for_yisrael_before_mamzer, 'Horayot.13a.19').
prop(p_mamzer_before_natin).
gloss(p_mamzer_before_natin, 'A mamzer precedes a Natin.').
locus(p_mamzer_before_natin, 'Horayot.13a.19').
content(p_mamzer_before_natin, precedes_for(mamzer, natin, equal_torah_learning)).
prop(p_grounds_for_mamzer_before_natin).
gloss(p_grounds_for_mamzer_before_natin, 'The Gemara distinguishes Jewish parentage from the Natin\'s ancestral origin.').
locus(p_grounds_for_mamzer_before_natin, 'Horayot.13a.19').
prop(p_natin_before_ger).
gloss(p_natin_before_ger, 'A Natin precedes a convert.').
locus(p_natin_before_ger, 'Horayot.13a.19').
content(p_natin_before_ger, precedes_for(natin, ger, equal_torah_learning)).
prop(p_grounds_for_natin_before_ger).
gloss(p_grounds_for_natin_before_ger, 'The Gemara gives priority to the person who was raised in the community\'s sanctity.').
locus(p_grounds_for_natin_before_ger, 'Horayot.13a.19').
prop(p_ger_before_eved_meshuchrar).
gloss(p_ger_before_eved_meshuchrar, 'A convert precedes an emancipated slave.').
locus(p_ger_before_eved_meshuchrar, 'Horayot.13a.19').
content(p_ger_before_eved_meshuchrar, precedes_for(ger, eved_meshuchrar, equal_torah_learning)).
prop(p_grounds_for_ger_before_eved_meshuchrar).
gloss(p_grounds_for_ger_before_eved_meshuchrar, 'In the Gemara\'s explanation the emancipated slave belonged to the category it calls cursed; the convert did not.').
locus(p_grounds_for_ger_before_eved_meshuchrar, 'Horayot.13a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.18
commit(mishnah_horayot, precedes_for(kohen, levi, equal_torah_learning), assert, actual).
% Horayot.13a.18
commit(stam, p_grounds_for_kohen_before_levi, assert, actual).
% Horayot.13a.18
commit(mishnah_horayot, precedes_for(levi, yisrael, equal_torah_learning), assert, actual).
% Horayot.13a.18
commit(stam, p_grounds_for_levi_before_yisrael, assert, actual).
% Horayot.13a.19
commit(mishnah_horayot, precedes_for(yisrael, mamzer, equal_torah_learning), assert, actual).
% Horayot.13a.19
commit(stam, p_grounds_for_yisrael_before_mamzer, assert, actual).
% Horayot.13a.19
commit(mishnah_horayot, precedes_for(mamzer, natin, equal_torah_learning), assert, actual).
% Horayot.13a.19
commit(stam, p_grounds_for_mamzer_before_natin, assert, actual).
% Horayot.13a.19
commit(mishnah_horayot, precedes_for(natin, ger, equal_torah_learning), assert, actual).
% Horayot.13a.19
commit(stam, p_grounds_for_natin_before_ger, assert, actual).
% Horayot.13a.19
commit(mishnah_horayot, precedes_for(ger, eved_meshuchrar, equal_torah_learning), assert, actual).
% Horayot.13a.19
commit(stam, p_grounds_for_ger_before_eved_meshuchrar, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13a.18 -- Divrei Hayamim I 23:13 describes Aaron being set apart for the most sacred service.
support(precedes_for(kohen, levi, equal_torah_learning), sup_kohen_before_levi).
support_kind(sup_kohen_before_levi, svara).
support_by(sup_kohen_before_levi, stam).
support_source(sup_kohen_before_levi, p_grounds_for_kohen_before_levi).
% Horayot.13a.18 -- Devarim 10:8 describes God setting apart the tribe of Levi.
support(precedes_for(levi, yisrael, equal_torah_learning), sup_levi_before_yisrael).
support_kind(sup_levi_before_yisrael, svara).
support_by(sup_levi_before_yisrael, stam).
support_source(sup_levi_before_yisrael, p_grounds_for_levi_before_yisrael).
% Horayot.13a.19 -- The Gemara grounds the precedence in recognized lineage.
support(precedes_for(yisrael, mamzer, equal_torah_learning), sup_yisrael_before_mamzer).
support_kind(sup_yisrael_before_mamzer, svara).
support_by(sup_yisrael_before_mamzer, stam).
support_source(sup_yisrael_before_mamzer, p_grounds_for_yisrael_before_mamzer).
% Horayot.13a.19 -- The Gemara distinguishes Jewish parentage from the Natin's ancestral origin.
support(precedes_for(mamzer, natin, equal_torah_learning), sup_mamzer_before_natin).
support_kind(sup_mamzer_before_natin, svara).
support_by(sup_mamzer_before_natin, stam).
support_source(sup_mamzer_before_natin, p_grounds_for_mamzer_before_natin).
% Horayot.13a.19 -- The Gemara gives priority to the person who was raised in the community's sanctity.
support(precedes_for(natin, ger, equal_torah_learning), sup_natin_before_ger).
support_kind(sup_natin_before_ger, svara).
support_by(sup_natin_before_ger, stam).
support_source(sup_natin_before_ger, p_grounds_for_natin_before_ger).
% Horayot.13a.19 -- In the Gemara's explanation the emancipated slave belonged to the category it calls cursed; the convert did not.
support(precedes_for(ger, eved_meshuchrar, equal_torah_learning), sup_ger_before_eved_meshuchrar).
support_kind(sup_ger_before_eved_meshuchrar, svara).
support_by(sup_ger_before_eved_meshuchrar, stam).
support_source(sup_ger_before_eved_meshuchrar, p_grounds_for_ger_before_eved_meshuchrar).
