% Compiled from sotah_7b_maalin_otah_leyagah.svara.yaml by compile_svara.py
% sugya: sotah_7b_maalin_otah_leyagah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_masiin_edim, baraita).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tehora_maalin).
gloss(p_tehora_maalin, 'the mishna: and if she said \'I am pure\', they bring her up to the eastern gate').
locus(p_tehora_maalin, 'Sotah.7a.20').
content(p_tehora_maalin, din(omeret_tehora_ani, haalaa_leshaar_hamizrach)).
prop(p_hatam_kayma).
gloss(p_hatam_kayma, 'she is [already] standing there').
locus(p_hatam_kayma, 'Sotah.8a.1').
content(p_hatam_kayma, location(omeret_tehora_ani, shaar_hamizrach)).
prop(p_maskinan_umachtinan).
gloss(p_maskinan_umachtinan, 'they bring her up and bring her down').
locus(p_maskinan_umachtinan, 'Sotah.8a.1').
content(p_maskinan_umachtinan, procedure(hashkaat_sotah, haalaa_vehorada_sota)).
prop(p_kedei_leyagah).
gloss(p_kedei_leyagah, 'in order to tire her').
locus(p_kedei_leyagah, 'Sotah.8a.1').
content(p_kedei_leyagah, purpose(haalaa_vehorada_sota, yegiat_sota)).
prop(p_rsbe_masiin).
gloss(p_rsbe_masiin, 'R\' Shimon ben Elazar: the court moves the witnesses from place to place').
locus(p_rsbe_masiin, 'Sotah.8a.1').
content(p_rsbe_masiin, procedure(bedikat_edim, hasaat_edim_mimakom_lemakom)).
prop(p_rsbe_titaref).
gloss(p_rsbe_titaref, 'so that their minds become confused').
locus(p_rsbe_titaref, 'Sotah.8a.1').
content(p_rsbe_titaref, purpose(hasaat_edim_mimakom_lemakom, teruf_daat_edim)).
prop(p_rsbe_yachzeru).
gloss(p_rsbe_yachzeru, 'and they retract').
locus(p_rsbe_yachzeru, 'Sotah.8a.1').
content(p_rsbe_yachzeru, purpose(hasaat_edim_mimakom_lemakom, chazarat_edim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.20
commit(matnitin_maalin, din(omeret_tehora_ani, haalaa_leshaar_hamizrach), assert, actual).
% Sotah.8a.1 -- the question's premise; the answer does not deny it
commit(stam_7b, location(omeret_tehora_ani, shaar_hamizrach), assert, actual).
% Sotah.8a.1
commit(stam_7b, procedure(hashkaat_sotah, haalaa_vehorada_sota), assert, actual).
% Sotah.8a.1
commit(stam_7b, purpose(haalaa_vehorada_sota, yegiat_sota), assert, actual).
% Sotah.8a.1
commit(r_shimon_ben_elazar, procedure(bedikat_edim, hasaat_edim_mimakom_lemakom), assert, actual).
% Sotah.8a.1
commit(r_shimon_ben_elazar, purpose(hasaat_edim_mimakom_lemakom, teruf_daat_edim), assert, actual).
% Sotah.8a.1
commit(r_shimon_ben_elazar, purpose(hasaat_edim_mimakom_lemakom, chazarat_edim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.8a.1
commit(baraita_masiin_edim, holds(r_shimon_ben_elazar, procedure(bedikat_edim, hasaat_edim_mimakom_lemakom)), assert, actual).
% Sotah.8a.1
commit(baraita_masiin_edim, holds(r_shimon_ben_elazar, purpose(hasaat_edim_mimakom_lemakom, teruf_daat_edim)), assert, actual).
% Sotah.8a.1
commit(baraita_masiin_edim, holds(r_shimon_ben_elazar, purpose(hasaat_edim_mimakom_lemakom, chazarat_edim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.7b.15 -- מעלין אותה?! התם קיימא -- they bring her up? she is standing there!
objection_against(din(omeret_tehora_ani, haalaa_leshaar_hamizrach), obj_hatam_kayma).
objection_kind(obj_hatam_kayma, svara).
objection_by(obj_hatam_kayma, stam_7b).
objection_source(obj_hatam_kayma, p_hatam_kayma).
%   answered at Sotah.8a.1: דמסקינן לה ומחתינן לה כדי לייגעה -- they bring her up and bring her down, in order to tire her
objection_answered(obj_hatam_kayma, a_maskinan_umachtinan).
objection_answer_by(a_maskinan_umachtinan, stam_7b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8a.1 -- דתניא רבי שמעון בן אלעזר אומר: the court moves the witnesses from place to place, so that their minds become confused and they retract
support(purpose(haalaa_vehorada_sota, yegiat_sota), s_detanya_masiin_edim).
support_kind(s_detanya_masiin_edim, svara).
support_by(s_detanya_masiin_edim, stam_7b).
support_source(s_detanya_masiin_edim, p_rsbe_titaref).
