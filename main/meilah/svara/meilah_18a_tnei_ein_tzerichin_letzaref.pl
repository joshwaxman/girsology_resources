% Compiled from meilah_18a_tnei_ein_tzerichin_letzaref.svara.yaml by compile_svara.py
% sugya: meilah_18a_tnei_ein_tzerichin_letzaref  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_combines).
gloss(p_combines, 'Rabbi Shimon says orlah and diverse kinds in a vineyard do not combine.').
locus(p_combines, 'Meilah.18a.1').
content(p_combines, eino_mitztaref(orlah_vekilei_hakerem)).
prop(p_join_needed).
gloss(p_join_needed, 'Does Rabbi Shimon require combination to make the minimum for lashes?').
locus(p_join_needed, 'Meilah.18a.2').
prop(p_any_lashes).
gloss(p_any_lashes, 'Rabbi Shimon holds that any amount suffices for lashes.').
locus(p_any_lashes, 'Meilah.18a.2').
content(p_any_lashes, shiur(malkot, kol_shehu)).
prop(p_no_join).
gloss(p_no_join, 'Teach that they need not combine.').
locus(p_no_join, 'Meilah.18a.2').
content(p_no_join, reading_of(divrei_r_shimon_ein_tzerichin, letzaref_eino_nitzrach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.1
commit(r_shimon, eino_mitztaref(orlah_vekilei_hakerem), report, actual).
% Meilah.18a.2
commit(r_shimon, shiur(malkot, kol_shehu), assert, actual).
% Meilah.18a.2
commit(stam, reading_of(divrei_r_shimon_ein_tzerichin, letzaref_eino_nitzrach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.18a.2 -- If any quantity incurs lashes, why would Rabbi Shimon require combination?
objection_against(p_join_needed, obj_combine_for_lashes).
objection_kind(obj_combine_for_lashes, tanya).
objection_by(obj_combine_for_lashes, stam).
objection_source(obj_combine_for_lashes, p_any_lashes).
%   answered at Meilah.18a.2: Read that combination is unnecessary.
objection_answered(obj_combine_for_lashes, reread).
objection_answer_by(reread, stam).
