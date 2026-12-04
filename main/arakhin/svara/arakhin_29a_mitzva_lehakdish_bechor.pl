% Compiled from arakhin_29a_mitzva_lehakdish_bechor.svara.yaml by compile_svara.py
% sugya: arakhin_29a_mitzva_lehakdish_bechor  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(rabbanan, collective).
voice(baraita_mitzva_lehakdish_bechor, baraita).
voice(stam_arakhin_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_hekdesh_ilui).
gloss(p_ry_hekdesh_ilui, 'R\' Yishmael: how so? you consecrate [the firstborn] with consecration of value').
locus(p_ry_hekdesh_ilui, 'Arakhin.29a.21').
content(p_ry_hekdesh_ilui, din(bechor, makdishin_hekdesh_ilui)).
prop(p_rab_lo_yakdish_lelav).
gloss(p_rab_lo_yakdish_lelav, 'and the Rabbis: \'he shall not consecrate\' is needed for a prohibition').
locus(p_rab_lo_yakdish_lelav, 'Arakhin.29a.22').
content(p_rab_lo_yakdish_lelav, purpose(lo_yakdish, lav_hakdashat_bechor)).
prop(p_rab_takdish_mitzva).
gloss(p_rab_takdish_mitzva, '\'you shall consecrate\' is needed for what is taught in a baraita').
locus(p_rab_takdish_mitzva, 'Arakhin.29a.22').
content(p_rab_takdish_mitzva, purpose(takdish, mitzva_lehakdish_bechor)).
prop(p_b_mitzva_lehakdish).
gloss(p_b_mitzva_lehakdish, 'whence that a firstborn born in one\'s flock -- it is a mitzva to consecrate it? as it is said: \'the male you shall consecrate\'').
locus(p_b_mitzva_lehakdish, 'Arakhin.29a.22').
content(p_b_mitzva_lehakdish, derived_from(mitzva_lehakdish_bechor, hazachar_takdish)).
prop(p_ry_kedushato_merechem).
gloss(p_ry_kedushato_merechem, 'and R\' Yishmael: if he does not consecrate it, is it not consecrated? its sanctity is from the womb').
locus(p_ry_kedushato_merechem, 'Arakhin.29a.23').
content(p_ry_kedushato_merechem, din(bechor, kedushato_merechem)).
prop(p_ry_lo_tzarich).
gloss(p_ry_lo_tzarich, 'and since it is holy when he does not consecrate it, he need not consecrate it').
locus(p_ry_lo_tzarich, 'Arakhin.29a.23').
content(p_ry_lo_tzarich, din(bechor, ein_tzarich_lehakdisho)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29a.21
commit(r_yishmael, din(bechor, makdishin_hekdesh_ilui), assert, actual).
% Arakhin.29a.22
commit(baraita_mitzva_lehakdish_bechor, derived_from(mitzva_lehakdish_bechor, hazachar_takdish), assert, actual).
% Arakhin.29a.23 -- the stam's reconstruction (ורבי ישמעאל ...): there is no mitzva to consecrate it, since it is holy from the womb
commit(r_yishmael, derived_from(mitzva_lehakdish_bechor, hazachar_takdish), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mitzva_lehakdish_bechor, mitzva_lehakdish_bechor).
party(m_mitzva_lehakdish_bechor, rabbanan).
party(m_mitzva_lehakdish_bechor, r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.29a.22
commit(stam_arakhin_29a, holds(rabbanan, purpose(lo_yakdish, lav_hakdashat_bechor)), assert, actual).
% Arakhin.29a.22
commit(stam_arakhin_29a, holds(rabbanan, purpose(takdish, mitzva_lehakdish_bechor)), assert, actual).
% Arakhin.29a.23
commit(stam_arakhin_29a, holds(r_yishmael, din(bechor, kedushato_merechem)), assert, actual).
% Arakhin.29a.23
commit(stam_arakhin_29a, holds(r_yishmael, din(bechor, ein_tzarich_lehakdisho)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.29a.22 -- לכדתניא: מנין לנולד בכור בעדרו שמצוה להקדישו? שנאמר ״הזכר תקדיש״
support(purpose(takdish, mitzva_lehakdish_bechor), s_lechidtanya_takdish).
support_kind(s_lechidtanya_takdish, tanya_kevatei).
support_by(s_lechidtanya_takdish, stam_arakhin_29a).
support_source(s_lechidtanya_takdish, p_b_mitzva_lehakdish).
% Arakhin.29a.23 -- קדושתו מרחם הוא, וכיון דכי לא מקדיש ליה קדוש -- לא צריך לאקדושיה
support(din(bechor, ein_tzarich_lehakdisho), s_kedushato_merechem).
support_kind(s_kedushato_merechem, svara).
support_by(s_kedushato_merechem, stam_arakhin_29a).
support_source(s_kedushato_merechem, p_ry_kedushato_merechem).
