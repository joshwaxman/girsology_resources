% Compiled from kiddushin_78a_giyoret_pchuta_mibat_shalosh.svara.yaml by compile_svara.py
% sugya: kiddushin_78a_giyoret_pchuta_mibat_shalosh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_yochai, tanna).
voice(baraita_giyoret_pchuta, baraita).
voice(rabbanan, collective).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsby_giyoret).
gloss(p_rsby_giyoret, 'R\' Shimon ben Yochai: a convert of less than three years and one day is fit for the priesthood').
locus(p_rsby_giyoret, 'Kiddushin.78a.19').
content(p_rsby_giyoret, kasher_le(giyoret_pchuta_mibat_shalosh, kehuna)).
prop(p_rsby_verse).
gloss(p_rsby_verse, 'as it is said: \'and all the children among the women ... keep alive for yourselves\' (Num 31:18)').
locus(p_rsby_verse, 'Kiddushin.78a.19').
content(p_rsby_verse, derived_from(kashrut_giyoret_pchuta_mibat_shalosh, vechol_hataf_hachayu_lachem)).
prop(p_pinchas).
gloss(p_pinchas, 'and was not Pinchas with them?').
locus(p_pinchas, 'Kiddushin.78a.19').
content(p_pinchas, narrative_event(pinchas_haya_imahem_bemidyan)).
prop(p_rabbanan_reading).
gloss(p_rabbanan_reading, 'the Rabbis: \'keep alive for yourselves\' -- as slaves and as maidservants').
locus(p_rabbanan_reading, 'Kiddushin.78a.19').
content(p_rabbanan_reading, reading_of(hachayu_lachem, laavadim_velishfachot)).
prop(p_rabbanan_avadim).
gloss(p_rabbanan_avadim, 'the Rabbis: \'keep alive for yourselves\' -- as slaves').
locus(p_rabbanan_avadim, 'Kiddushin.78a.19').
content(p_rabbanan_avadim, verse_teaches(hachayu_lachem, avadim)).
prop(p_rabbanan_shfachot).
gloss(p_rabbanan_shfachot, 'the Rabbis: \'keep alive for yourselves\' -- and as maidservants').
locus(p_rabbanan_shfachot, 'Kiddushin.78a.19').
content(p_rabbanan_shfachot, verse_teaches(hachayu_lachem, shfachot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78a.19
commit(r_shimon_ben_yochai, kasher_le(giyoret_pchuta_mibat_shalosh, kehuna), assert, actual).
% Kiddushin.78a.19
commit(r_shimon_ben_yochai, derived_from(kashrut_giyoret_pchuta_mibat_shalosh, vechol_hataf_hachayu_lachem), assert, actual).
% Kiddushin.78a.19
commit(r_shimon_ben_yochai, narrative_event(pinchas_haya_imahem_bemidyan), assert, actual).
% Kiddushin.78a.19 -- implied by ורבנן?; their own ruling is not stated here
commit(rabbanan, kasher_le(giyoret_pchuta_mibat_shalosh, kehuna), deny, actual).
% Kiddushin.78a.19
commit(rabbanan, reading_of(hachayu_lachem, laavadim_velishfachot), assert, actual).
% Kiddushin.78a.19
commit(rabbanan, verse_teaches(hachayu_lachem, avadim), assert, actual).
% Kiddushin.78a.19
commit(rabbanan, verse_teaches(hachayu_lachem, shfachot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_giyoret_pchuta_likehuna, giyoret_pchuta_mibat_shalosh_likehuna).
party(m_giyoret_pchuta_likehuna, r_shimon_ben_yochai).
party(m_giyoret_pchuta_likehuna, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.78a.19
commit(baraita_giyoret_pchuta, holds(r_shimon_ben_yochai, kasher_le(giyoret_pchuta_mibat_shalosh, kehuna)), assert, actual).
% Kiddushin.78a.19
commit(baraita_giyoret_pchuta, holds(r_shimon_ben_yochai, derived_from(kashrut_giyoret_pchuta_mibat_shalosh, vechol_hataf_hachayu_lachem)), assert, actual).
% Kiddushin.78a.19
commit(baraita_giyoret_pchuta, holds(r_shimon_ben_yochai, narrative_event(pinchas_haya_imahem_bemidyan)), assert, actual).
% Kiddushin.78a.19
commit(stam_78a, holds(rabbanan, reading_of(hachayu_lachem, laavadim_velishfachot)), assert, actual).
% Kiddushin.78a.19
commit(stam_78a, holds(rabbanan, verse_teaches(hachayu_lachem, avadim)), assert, actual).
% Kiddushin.78a.19
commit(stam_78a, holds(rabbanan, verse_teaches(hachayu_lachem, shfachot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.78a.19 -- שנאמר: וכל הטף בנשים... החיו לכם -- the verse he gives for his rule
support(kasher_le(giyoret_pchuta_mibat_shalosh, kehuna), s_hachayu_lachem).
support_kind(s_hachayu_lachem, svara).
support_by(s_hachayu_lachem, r_shimon_ben_yochai).
support_source(s_hachayu_lachem, p_rsby_verse).
%   deflected at Kiddushin.78a.19: ורבנן? החיו לכם – לעבדים ולשפחות -- the verse means as slaves and maidservants (= p_rabbanan_reading)
support_deflected(s_hachayu_lachem, defl_laavadim).
deflection_by(defl_laavadim, rabbanan).
% Kiddushin.78a.19 -- והלא פינחס היה עמהם -- and was not Pinchas with them, when 'keep alive for yourselves' was said?
support(derived_from(kashrut_giyoret_pchuta_mibat_shalosh, vechol_hataf_hachayu_lachem), s_pinchas).
support_kind(s_pinchas, svara).
support_by(s_pinchas, r_shimon_ben_yochai).
support_source(s_pinchas, p_pinchas).
%   deflected at Kiddushin.78a.19: החיו לכם – לעבדים ולשפחות -- the same reply as defl_laavadim: kept alive as slaves and maidservants, his being there proves nothing (the last step is implied)
support_deflected(s_pinchas, defl_laavadim_pinchas).
deflection_by(defl_laavadim_pinchas, rabbanan).
