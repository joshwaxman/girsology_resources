% Compiled from kiddushin_5b_natan_hu_veamra_hi.svara.yaml by compile_svara.py
% sugya: kiddushin_5b_natan_hu_veamra_hi  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_keitzad_bekesef, baraita).
voice(rav_pappa, amora).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha).
gloss(p_reisha, 'he gave her money or its worth and he said to her "you are hereby betrothed to me" [and the like] -- she is betrothed').
locus(p_reisha, 'Kiddushin.5b.10').
content(p_reisha, din_baraita(natan_hu_veamar_hu, mekudeshet)).
prop(p_seifa).
gloss(p_seifa, 'but if she gave and she said "I am hereby betrothed to you" [and the like] -- she is not betrothed').
locus(p_seifa, 'Kiddushin.5b.10').
content(p_seifa, din_baraita(natna_hi_veamra_hi, eina_mekudeshet)).
prop(p_diyuk_reisha).
gloss(p_diyuk_reisha, 'the reason is that he gave and he said; if he gave and she said, she is not betrothed').
locus(p_diyuk_reisha, 'Kiddushin.5b.11').
content(p_diyuk_reisha, din(natan_hu_veamra_hi, eina_mekudeshet)).
prop(p_diyuk_seifa).
gloss(p_diyuk_seifa, 'the reason is that she gave and she said; if he gave and she said, it is a betrothal').
locus(p_diyuk_seifa, 'Kiddushin.5b.11').
content(p_diyuk_seifa, din(natan_hu_veamra_hi, mekudeshet)).
prop(p_seifa_kedi).
gloss(p_seifa_kedi, 'the first clause is exact; the last clause was brought for nothing').
locus(p_seifa_kedi, 'Kiddushin.5b.12').
content(p_seifa_kedi, reading_of(seifa_baraita_keitzad_bekesef, kedi_nasvah)).
prop(p_ke_natna).
gloss(p_ke_natna, 'he gave and she said: it becomes as if she gave and she said, and it is no betrothal').
locus(p_ke_natna, 'Kiddushin.5b.13').
content(p_ke_natna, status_like(natan_hu_veamra_hi, natna_hi_veamra_hi)).
prop(p_safek).
gloss(p_safek, 'he gave and she said: it is a doubt').
locus(p_safek, 'Kiddushin.5b.13').
content(p_safek, din(natan_hu_veamra_hi, safek_mekudeshet)).
prop(p_chaishinan).
gloss(p_chaishinan, 'and we are concerned [about it] rabbinically').
locus(p_chaishinan, 'Kiddushin.5b.13').
content(p_chaishinan, din(natan_hu_veamra_hi, chaishinan_miderabanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.5b.10
commit(baraita_keitzad_bekesef, din_baraita(natan_hu_veamar_hu, mekudeshet), assert, actual).
% Kiddushin.5b.10
commit(baraita_keitzad_bekesef, din_baraita(natna_hi_veamra_hi, eina_mekudeshet), assert, actual).
% Kiddushin.5b.13 -- נתן הוא ואמר הוא -- פשיטא דהוו קידושין
commit(stam_5b, din_baraita(natan_hu_veamar_hu, mekudeshet), assert, actual).
% Kiddushin.5b.12 -- given up at 5b.13 (אלא)
commit(stam_5b, reading_of(seifa_baraita_keitzad_bekesef, kedi_nasvah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.5b.11
commit(rav_pappa, holds(baraita_keitzad_bekesef, din(natan_hu_veamra_hi, eina_mekudeshet)), assert, actual).
% Kiddushin.5b.11
commit(rav_pappa, holds(baraita_keitzad_bekesef, din(natan_hu_veamra_hi, mekudeshet)), assert, actual).
% Kiddushin.5b.13
commit(stam_5b, holds(baraita_keitzad_bekesef, status_like(natan_hu_veamra_hi, natna_hi_veamra_hi)), assert, actual).
% Kiddushin.5b.13
commit(stam_5b, holds(baraita_keitzad_bekesef, din(natan_hu_veamra_hi, eina_mekudeshet)), assert, actual).
% Kiddushin.5b.13
commit(stam_5b, holds(baraita_keitzad_bekesef, din(natan_hu_veamra_hi, safek_mekudeshet)), assert, actual).
% Kiddushin.5b.13
commit(stam_5b, holds(baraita_keitzad_bekesef, din(natan_hu_veamra_hi, chaishinan_miderabanan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.5b.11 -- מתקיף לה רב פפא ... אימא סיפא -- by the first clause, he gave and she said is no betrothal; by the last clause it is
objection_against(din(natan_hu_veamra_hi, eina_mekudeshet), obj_reisha_seifa).
objection_kind(obj_reisha_seifa, svara).
objection_by(obj_reisha_seifa, rav_pappa).
objection_source(obj_reisha_seifa, p_diyuk_seifa).
%   answered at Kiddushin.5b.12: the first clause is exact, the last was brought for nothing (= p_seifa_kedi; attacked at once and given up)
objection_answered(obj_reisha_seifa, a_seifa_kedi).
objection_answer_by(a_seifa_kedi, stam_5b).
%   answered at Kiddushin.5b.13: אלא הכי קאמר -- he gave and she said is as if she gave and she said, and is no betrothal (= p_ke_natna)
objection_answered(obj_reisha_seifa, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_5b).
%   answered at Kiddushin.5b.13: ואי בעית אימא -- he gave and she said is a doubt, and we are concerned rabbinically (= p_safek, p_chaishinan)
objection_answered(obj_reisha_seifa, a_safek).
objection_answer_by(a_safek, stam_5b).
% Kiddushin.5b.12 -- ותני סיפא מילתא דסתרא לה לרישא? -- would it teach in the last clause a thing that contradicts the first?
objection_against(reading_of(seifa_baraita_keitzad_bekesef, kedi_nasvah), obj_satra).
objection_kind(obj_satra, svara).
objection_by(obj_satra, stam_5b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.5b.11 -- טעמא דנתן הוא ואמר הוא -- inferred from the wording of the first clause
support(din(natan_hu_veamra_hi, eina_mekudeshet), s_diyuk_reisha).
support_kind(s_diyuk_reisha, svara).
support_by(s_diyuk_reisha, rav_pappa).
support_source(s_diyuk_reisha, p_reisha).
% Kiddushin.5b.11 -- טעמא דנתנה היא ואמרה היא -- inferred from the wording of the last clause
support(din(natan_hu_veamra_hi, mekudeshet), s_diyuk_seifa).
support_kind(s_diyuk_seifa, svara).
support_by(s_diyuk_seifa, rav_pappa).
support_source(s_diyuk_seifa, p_seifa).
