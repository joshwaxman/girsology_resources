% Compiled from makkot_9b_sonei_nifsak_nishmat.svara.yaml by compile_svara.py
% sugya: makkot_9b_sonei_nifsak_nishmat  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9b, mishnah).
voice(r_shimon, tanna).
voice(baraita_keitzad_rshimon, baraita).
voice(baraita_machtzelo, baraita).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_rshimon_sonei).
gloss(p_mishnah_rshimon_sonei, 'the mishna, in R\' Shimon\'s name: there is an enemy who is exiled and there is an enemy who is not exiled').
locus(p_mishnah_rshimon_sonei, 'Makkot.9b.4').
content(p_mishnah_rshimon_sonei, din_mishnah(sonei_horeg, yesh_goleh_veyesh_eino_goleh)).
prop(p_b1_nifsak_goleh).
gloss(p_b1_nifsak_goleh, 'the baraita: how did R\' Shimon say there is an enemy who is exiled? [where the rope] snapped -- he is exiled').
locus(p_b1_nifsak_goleh, 'Makkot.9b.10').
content(p_b1_nifsak_goleh, din(sonei_nifsak, goleh)).
prop(p_b1_nishmat_eino_goleh).
gloss(p_b1_nishmat_eino_goleh, '...[where the object] slipped -- he is not exiled').
locus(p_b1_nishmat_eino_goleh, 'Makkot.9b.10').
content(p_b1_nishmat_eino_goleh, din(sonei_nishmat, eino_goleh)).
prop(p_b2_ad_sheyishamet_machtzelo).
gloss(p_b2_ad_sheyishamet_machtzelo, 'the baraita: R\' Shimon says one is never exiled unless his trowel slips from his hand').
locus(p_b2_ad_sheyishamet_machtzelo, 'Makkot.9b.11').
content(p_b2_ad_sheyishamet_machtzelo, requires(galut, nishmat_machtzelo_miyado)).
prop(p_b1_besonei).
gloss(p_b1_besonei, 'the stam: the 9b.10 baraita (snapped -- exiled) speaks of an enemy').
locus(p_b1_besonei, 'Makkot.9b.12').
content(p_b1_besonei, okimta(baraita_keitzad_rshimon, sonei)).
prop(p_b2_beohev).
gloss(p_b2_beohev, 'the stam: the 9b.11 baraita (snapped -- not exiled) speaks of a friend').
locus(p_b2_beohev, 'Makkot.9b.12').
content(p_b2_beohev, okimta(baraita_machtzelo, ohev)).
prop(p_b1_rabbi).
gloss(p_b1_rabbi, 'the stam: one baraita follows Rabbi -- per Steinsaltz, the 9b.10 baraita (slipped -- not exiled)').
locus(p_b1_rabbi, 'Makkot.9b.13').
content(p_b1_rabbi, follows_view_of(baraita_keitzad_rshimon, rabbi)).
prop(p_b2_rabbanan).
gloss(p_b2_rabbanan, 'the stam: the other follows the Rabbis -- per Steinsaltz, the 9b.11 baraita (exiled when it slipped)').
locus(p_b2_rabbanan, 'Makkot.9b.13').
content(p_b2_rabbanan, follows_view_of(baraita_machtzelo, rabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9b.4
commit(matnitin_9b, din_mishnah(sonei_horeg, yesh_goleh_veyesh_eino_goleh), assert, actual).
% Makkot.9b.10
commit(baraita_keitzad_rshimon, din(sonei_nifsak, goleh), assert, actual).
% Makkot.9b.10
commit(baraita_keitzad_rshimon, din(sonei_nishmat, eino_goleh), assert, actual).
% Makkot.9b.11
commit(baraita_machtzelo, requires(galut, nishmat_machtzelo_miyado), assert, actual).
% Makkot.9b.12
commit(stam_9b, okimta(baraita_keitzad_rshimon, sonei), assert, actual).
% Makkot.9b.12
commit(stam_9b, okimta(baraita_machtzelo, ohev), assert, actual).
% Makkot.9b.13 -- which baraita is Rabbi's is Steinsaltz's assignment; the text says only הא רבי והא רבנן
commit(stam_9b, follows_view_of(baraita_keitzad_rshimon, rabbi), assert, actual).
% Makkot.9b.13
commit(stam_9b, follows_view_of(baraita_machtzelo, rabbanan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.9b.4
commit(matnitin_9b, holds(r_shimon, din_mishnah(sonei_horeg, yesh_goleh_veyesh_eino_goleh)), assert, actual).
% Makkot.9b.10
commit(baraita_keitzad_rshimon, holds(r_shimon, din(sonei_nifsak, goleh)), assert, actual).
% Makkot.9b.10
commit(baraita_keitzad_rshimon, holds(r_shimon, din(sonei_nishmat, eino_goleh)), assert, actual).
% Makkot.9b.11
commit(baraita_machtzelo, holds(r_shimon, requires(galut, nishmat_machtzelo_miyado)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.9b.11 -- והתניא... לעולם אינו גולה עד שישמט מחצלו מידו -- קשיא נפסק אנפסק: by the second baraita, snapped is NOT exiled, against the first's snapped -- exiled
objection_against(din(sonei_nifsak, goleh), obj_nifsak_anifsak).
objection_kind(obj_nifsak_anifsak, tanya).
objection_by(obj_nifsak_anifsak, stam_9b).
objection_source(obj_nifsak_anifsak, p_b2_ad_sheyishamet_machtzelo).
%   answered at Makkot.9b.12: נפסק אנפסק לא קשיא: הא באוהב והא בשונא -- the second baraita speaks of a friend, the first of an enemy (= p_b2_beohev, p_b1_besonei)
objection_answered(obj_nifsak_anifsak, ans_ohev_sonei).
objection_answer_by(ans_ohev_sonei, stam_9b).
% Makkot.9b.11 -- קשיא נשמט אנשמט: by the second baraita, slipped IS exiled, against the first's slipped -- not exiled
objection_against(din(sonei_nishmat, eino_goleh), obj_nishmat_anishmat).
objection_kind(obj_nishmat_anishmat, tanya).
objection_by(obj_nishmat_anishmat, stam_9b).
objection_source(obj_nishmat_anishmat, p_b2_ad_sheyishamet_machtzelo).
%   answered at Makkot.9b.13: נשמט אנשמט לא קשיא: הא רבי והא רבנן -- the two baraitot follow Rabbi and the Rabbis respectively (= p_b1_rabbi, p_b2_rabbanan)
objection_answered(obj_nishmat_anishmat, ans_rabbi_rabbanan).
objection_answer_by(ans_rabbi_rabbanan, stam_9b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.9b.10 -- תניא: כיצד אמר רבי שמעון יש שונא גולה ויש שונא שאינו גולה? נפסק -- גולה, נשמט -- אינו גולה (an explication of the mishna's clause)
support(din_mishnah(sonei_horeg, yesh_goleh_veyesh_eino_goleh), s_tanya_keitzad).
support_kind(s_tanya_keitzad, tanya_kevatei).
support_by(s_tanya_keitzad, stam_9b).
support_source(s_tanya_keitzad, p_b1_nifsak_goleh).
