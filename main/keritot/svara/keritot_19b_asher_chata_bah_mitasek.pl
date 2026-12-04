% Compiled from keritot_19b_asher_chata_bah_mitasek.svara.yaml by compile_svara.py
% sugya: keritot_19b_asher_chata_bah_mitasek  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(matnitin_safek_chelev, mishnah).
voice(rabbi_shimon_shezuri, tanna).
voice(rabbi_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_name_agreement).
gloss(p_one_name_agreement, 'Rabbi Shimon and Rabbi Shimon Shezuri say that liability is agreed where the uncertainty falls within a single prohibition category.').
locus(p_one_name_agreement, 'Keritot.19a.15').
prop(p_asher_chata_bah).
gloss(p_asher_chata_bah, 'The question asks what “in which he sinned” in Leviticus 4:23 teaches on that account.').
locus(p_asher_chata_bah, 'Keritot.19b.13').
prop(p_mitasek_excluded).
gloss(p_mitasek_excluded, 'The answer excludes mitasek, the person occupied with another act or object.').
locus(p_mitasek_excluded, 'Keritot.19b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.19a.15
commit(rabbi_shimon_shezuri, p_one_name_agreement, assert, actual).
% Keritot.19a.15
commit(rabbi_shimon, p_one_name_agreement, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19a.15
commit(matnitin_safek_chelev, holds(rabbi_shimon_shezuri, p_one_name_agreement), assert, actual).
% Keritot.19a.15
commit(matnitin_safek_chelev, holds(rabbi_shimon, p_one_name_agreement), assert, actual).
% Keritot.19b.13
commit(stam_keritot, holds(rabbi_shimon_shezuri, p_mitasek_excluded), assert, actual).
% Keritot.19b.13
commit(stam_keritot, holds(rabbi_shimon, p_mitasek_excluded), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.19b.13 -- Given the agreement in the one-category case, what does “in which he sinned” come to teach?
necessity_challenge(p_asher_chata_bah, nec_bah_when_one_name_suffices).
necessity_kind(nec_bah_when_one_name_suffices, lama_li).
necessity_by(nec_bah_when_one_name_suffices, stam_keritot).
%   answered at Keritot.19b.13: The wording excludes mitasek.
necessity_answered(nec_bah_when_one_name_suffices, ans_bah_excludes_mitasek).
necessity_answer_kind(ans_bah_excludes_mitasek, kamashma_lan).
necessity_answer_by(ans_bah_excludes_mitasek, stam_keritot).
necessity_teaches(ans_bah_excludes_mitasek, p_mitasek_excluded).
