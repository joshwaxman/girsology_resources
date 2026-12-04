% Compiled from makkot_12a_ladur_bimchilot.svara.yaml by compile_svara.py
% sugya: makkot_12a_ladur_bimchilot  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_veyashav_bah, baraita).
voice(abaye, amora).
voice(rav_sheshet, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bah_velo_bitchumah).
gloss(p_bah_velo_bitchumah, 'the baraita: \'and he shall dwell in it\' (Num 35:25) -- in it, and not in its boundary').
locus(p_bah_velo_bitchumah, 'Makkot.12a.6').
content(p_bah_velo_bitchumah, teaches(veyashav_bah, lo_bitchumah)).
prop(p_abaye_kan_ladur).
gloss(p_abaye_kan_ladur, 'Abaye: here [the mishnah] -- to admit; there [the baraita, בה ולא בתחומה] -- to dwell').
locus(p_abaye_kan_ladur, 'Makkot.12a.6').
content(p_abaye_kan_ladur, reading_of(bah_velo_bitchumah, ladur)).
prop(p_ein_osin_migrash_ir).
gloss(p_ein_osin_migrash_ir, 'one does not make a field into open space nor open space into a field, nor open space into city nor city into open space').
locus(p_ein_osin_migrash_ir, 'Makkot.12a.7').
content(p_ein_osin_migrash_ir, din(asiyat_migrash_ir, asur)).
prop(p_sheshet_mechilot).
gloss(p_sheshet_mechilot, 'Rav Sheshet: it was needed only for tunnels').
locus(p_sheshet_mechilot, 'Makkot.12a.7').
content(p_sheshet_mechilot, scope_limited_to(bah_velo_bitchumah_ladur, mechilot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12a.6
commit(baraita_veyashav_bah, teaches(veyashav_bah, lo_bitchumah), assert, actual).
% Makkot.12a.6
commit(abaye, reading_of(bah_velo_bitchumah, ladur), assert, actual).
% Makkot.12a.7 -- the stam's premise for תיפוק ליה
commit(stam_makkot, din(asiyat_migrash_ir, asur), assert, actual).
% Makkot.12a.7
commit(rav_sheshet, scope_limited_to(bah_velo_bitchumah_ladur, mechilot), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.12a.7 -- ״לדור״? תיפוק ליה דאין עושין שדה מגרש... לא מגרש עיר ולא עיר מגרש -- why is the verse needed to forbid dwelling [in the boundary]? derive it from the law that open space may not be made into city (= p_ein_osin_migrash_ir)
necessity_challenge(reading_of(bah_velo_bitchumah, ladur), nec_ladur_tipok_lei).
necessity_kind(nec_ladur_tipok_lei, lama_li).
necessity_by(nec_ladur_tipok_lei, stam_makkot).
%   answered at Makkot.12a.7: אמר רב ששת: לא נצרכה אלא למחילות -- it was needed only for tunnels
necessity_answered(nec_ladur_tipok_lei, ans_sheshet_mechilot).
necessity_answer_kind(ans_sheshet_mechilot, lo_tzricha).
necessity_answer_by(ans_sheshet_mechilot, rav_sheshet).
necessity_teaches(ans_sheshet_mechilot, scope_limited_to(bah_velo_bitchumah_ladur, mechilot)).
