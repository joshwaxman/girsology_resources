% Compiled from nedarim_28a_yiftach_lo_bishvua.svara.yaml by compile_svara.py
% sugya: nedarim_28a_yiftach_lo_bishvua  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).
voice(baraita_yiftach_bishvua, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bs_chutz).
gloss(p_m_bs_chutz, 'the mishna, Beit Shammai: with everything one vows [to them], except with an oath').
locus(p_m_bs_chutz, 'Nedarim.28a.1').
content(p_m_bs_chutz, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol_chutz_mibishvua)).
prop(p_m_bs_neder).
gloss(p_m_bs_neder, 'the mishna, Beit Shammai: he may not initiate for him with a vow').
locus(p_m_bs_neder, 'Nedarim.28a.2').
content(p_m_bs_neder, din_mishnah(petichah_lo_beneder, asur)).
prop(p_b_bs).
gloss(p_b_bs, 'the baraita, Beit Shammai: he may not initiate for him with an oath').
locus(p_b_bs, 'Nedarim.28a.10').
content(p_b_bs, din_baraita(petichah_lo_bishvua, asur)).
prop(p_b_bh).
gloss(p_b_bh, 'the baraita, Beit Hillel: he may also initiate for him with an oath').
locus(p_b_bh, 'Nedarim.28a.10').
content(p_b_bh, din_baraita(petichah_lo_bishvua, mutar)).
prop(p_diyuk_neder).
gloss(p_diyuk_neder, 'for Beit Shammai it is with an oath that he may not initiate for him, but with a vow he may initiate for him').
locus(p_diyuk_neder, 'Nedarim.28a.10').
content(p_diyuk_neder, din(petichah_lo_beneder, mutar)).
prop(p_diyuk_nidar).
gloss(p_diyuk_nidar, 'it is initiating with an oath that he may not do for him, but vowing with an oath he may').
locus(p_diyuk_nidar, 'Nedarim.28a.11').
content(p_diyuk_nidar, din(nodrin_leharagin_charamin_umochsin, af_bishvua)).
prop(p_matnitin_koach_bs).
gloss(p_matnitin_koach_bs, 'the mishna taught of a vow, to convey to you the strength of Beit Shammai').
locus(p_matnitin_koach_bs, 'Nedarim.28a.12').
content(p_matnitin_koach_bs, purpose(machloket_petichah_beneder, lehodiacha_kochan_debeit_shammai)).
prop(p_baraita_koach_bh).
gloss(p_baraita_koach_bh, 'the baraita taught of an oath, to convey to you the strength of Beit Hillel').
locus(p_baraita_koach_bh, 'Nedarim.28a.12').
content(p_baraita_koach_bh, purpose(machloket_petichah_bishvua, lehodiacha_kochan_debeit_hillel)).
prop(p_ashi_kriah).
gloss(p_ashi_kriah, 'Rav Ashi: this is what [the baraita] teaches: whether there is a request [for release] in an oath').
locus(p_ashi_kriah, 'Nedarim.28a.13').
content(p_ashi_kriah, reading_of(machloket_petichah_bishvua, machloket_sheela_bishvua)).
prop(p_ashi_bs).
gloss(p_ashi_bs, 'Beit Shammai, as Rav Ashi reads: there is no request [for release] in an oath').
locus(p_ashi_bs, 'Nedarim.28a.13').
content(p_ashi_bs, din(shevua, ein_lah_sheela)).
prop(p_ashi_bh).
gloss(p_ashi_bh, 'Beit Hillel, as Rav Ashi reads: there is a request [for release] in an oath').
locus(p_ashi_bh, 'Nedarim.28a.13').
content(p_ashi_bh, din(shevua, yesh_lah_sheela)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28a.1 -- cited at 28a.11
commit(beit_shammai, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol_chutz_mibishvua), assert, actual).
% Nedarim.28a.2 -- cited at 28a.10
commit(beit_shammai, din_mishnah(petichah_lo_beneder, asur), assert, actual).
% Nedarim.28a.10
commit(beit_shammai, din_baraita(petichah_lo_bishvua, asur), assert, actual).
% Nedarim.28a.10
commit(beit_hillel, din_baraita(petichah_lo_bishvua, mutar), assert, actual).
% Nedarim.28a.10 -- the inference is drawn from the baraita's wording and found contrary to the mishna
commit(stam_28a, din(petichah_lo_beneder, mutar), entertain, actual).
% Nedarim.28a.11 -- ותו -- the second inference, likewise contrary to the mishna
commit(stam_28a, din(nodrin_leharagin_charamin_umochsin, af_bishvua), entertain, actual).
% Nedarim.28a.12
commit(stam_28a, purpose(machloket_petichah_beneder, lehodiacha_kochan_debeit_shammai), assert, actual).
% Nedarim.28a.12
commit(stam_28a, purpose(machloket_petichah_bishvua, lehodiacha_kochan_debeit_hillel), assert, actual).
% Nedarim.28a.13
commit(rav_ashi, reading_of(machloket_petichah_bishvua, machloket_sheela_bishvua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_petichah_bishvua, petichah_lo_bishvua).
party(m_petichah_bishvua, beit_shammai).
party(m_petichah_bishvua, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.28a.1
commit(matnitin_27b, holds(beit_shammai, din_mishnah(nodrin_leharagin_charamin_umochsin, bakol_chutz_mibishvua)), assert, actual).
% Nedarim.28a.2
commit(matnitin_27b, holds(beit_shammai, din_mishnah(petichah_lo_beneder, asur)), assert, actual).
% Nedarim.28a.10
commit(baraita_yiftach_bishvua, holds(beit_shammai, din_baraita(petichah_lo_bishvua, asur)), assert, actual).
% Nedarim.28a.10
commit(baraita_yiftach_bishvua, holds(beit_hillel, din_baraita(petichah_lo_bishvua, mutar)), assert, actual).
% Nedarim.28a.10
commit(rav_huna, holds(baraita_yiftach_bishvua, din_baraita(petichah_lo_bishvua, asur)), assert, actual).
% Nedarim.28a.10
commit(rav_huna, holds(baraita_yiftach_bishvua, din_baraita(petichah_lo_bishvua, mutar)), assert, actual).
% Nedarim.28a.13
commit(rav_ashi, holds(beit_shammai, din(shevua, ein_lah_sheela)), assert, actual).
% Nedarim.28a.13
commit(rav_ashi, holds(beit_hillel, din(shevua, yesh_lah_sheela)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.28a.10 -- בשבועה הוא דלא יפתח לו, הא בנדר יפתח לו. והא תנן: לא יפתח לו בנדר -- the baraita implies that with a vow he may initiate (= p_diyuk_neder), but we learned that he may not
objection_against(din_baraita(petichah_lo_bishvua, asur), obj_neder).
objection_kind(obj_neder, tnan).
objection_by(obj_neder, stam_28a).
objection_source(obj_neder, p_m_bs_neder).
%   answered at Nedarim.28a.12: the mishna taught of a vow to convey the strength of Beit Shammai; the baraita of an oath to convey the strength of Beit Hillel (= p_matnitin_koach_bs, p_baraita_koach_bh)
objection_answered(obj_neder, a_koach_neder).
objection_answer_by(a_koach_neder, stam_28a).
%   answered at Nedarim.28a.13: הכי קתני: אין שאלה בשבועה / יש שאלה בשבועה (= p_ashi_kriah)
objection_answered(obj_neder, a_ashi_neder).
objection_answer_by(a_ashi_neder, rav_ashi).
% Nedarim.28a.11 -- ותו: מיפתח הוא דלא יפתח לו בשבועה, הא מידר נדר בשבועה. והתנן: בכל נודרין חוץ מבשבועה -- the baraita implies that he may vow with an oath (= p_diyuk_nidar), but we learned: except with an oath
objection_against(din_baraita(petichah_lo_bishvua, asur), obj_chutz).
objection_kind(obj_chutz, tnan).
objection_by(obj_chutz, stam_28a).
objection_source(obj_chutz, p_m_bs_chutz).
%   answered at Nedarim.28a.12: the mishna taught of a vow to convey the strength of Beit Shammai; the baraita of an oath to convey the strength of Beit Hillel (= p_matnitin_koach_bs, p_baraita_koach_bh)
objection_answered(obj_chutz, a_koach_chutz).
objection_answer_by(a_koach_chutz, stam_28a).
%   answered at Nedarim.28a.13: הכי קתני: אין שאלה בשבועה / יש שאלה בשבועה (= p_ashi_kriah)
objection_answered(obj_chutz, a_ashi_chutz).
objection_answer_by(a_ashi_chutz, rav_ashi).
