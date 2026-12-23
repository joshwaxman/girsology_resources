% Compiled from sotah_31b_bah_velo_bistirah_davar_davar.svara.yaml by compile_svara.py
% sugya: sotah_31b_bah_velo_bistirah_davar_davar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_31a, mishnah).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_davar_davar).
gloss(p_mishna_davar_davar, 'the mishna as worded: that the first testimony needs two comes from \'for he found in her an unseemly davar\' (Deut 24:1), and there it says \'by two witnesses ... shall a davar stand\' (Deut 19:15)').
locus(p_mishna_davar_davar, 'Sotah.31b.2').
content(p_mishna_davar_davar, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar)).
prop(p_bah_velo_bekinui).
gloss(p_bah_velo_bekinui, 'the verse says \'bah\' (Num 5:13): about it, and not in warning').
locus(p_bah_velo_bekinui, 'Sotah.31b.6').
content(p_bah_velo_bekinui, excludes(veed_ein_bah, kinui)).
prop(p_bah_velo_bistirah).
gloss(p_bah_velo_bistirah, 'about it, and not in seclusion').
locus(p_bah_velo_bistirah, 'Sotah.31b.6').
content(p_bah_velo_bistirah, excludes(veed_ein_bah, stira)).
prop(p_tumah_bealma).
gloss(p_tumah_bealma, 'defilement in general, without warning and without seclusion: one witness is not believed').
locus(p_tumah_bealma, 'Sotah.31b.8').
content(p_tumah_bealma, ein_neeman(ed_echad, tumah_belo_kinui_ustira)).
prop(p_davar_davar_bealma).
gloss(p_davar_davar_bealma, 'from where? \'davar\' is said here and \'davar\' is said there (the mishna\'s verses, Deut 24:1 and 19:15)').
locus(p_davar_davar_bealma, 'Sotah.31b.8').
content(p_davar_davar_bealma, derived_from(ein_neeman_ed_echad_betumah_bealma, ki_matza_ba_ervat_davar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.31b.2
commit(mishna_sotah_31a, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), assert, actual).
% Sotah.31b.7 -- הכי נמי קאמר -- re-read by the stam, not by the mishna itself: the first testimony is from בה, and דבר דבר is for defilement in general (31b.8)
commit(mishna_sotah_31a, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), retract, actual).
% Sotah.31b.6
commit(stam_31b, excludes(veed_ein_bah, kinui), assert, actual).
% Sotah.31b.6
commit(stam_31b, excludes(veed_ein_bah, stira), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.31b.7
commit(stam_31b, holds(mishna_sotah_31a, excludes(veed_ein_bah, kinui)), assert, actual).
% Sotah.31b.7
commit(stam_31b, holds(mishna_sotah_31a, excludes(veed_ein_bah, stira)), assert, actual).
% Sotah.31b.8
commit(stam_31b, holds(mishna_sotah_31a, ein_neeman(ed_echad, tumah_belo_kinui_ustira)), assert, actual).
% Sotah.31b.8
commit(stam_31b, holds(mishna_sotah_31a, derived_from(ein_neeman_ed_echad_betumah_bealma, ki_matza_ba_ervat_davar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.31b.8 -- נאמר כאן דבר ונאמר להלן דבר: מה להלן בשני עדים -- אף כאן בשני עדים (the mishna's comparison, as the stam restates it)
schema_instance(gs_davar_davar_tumah, gezera_shava, tumah_bealma_bishnayim).
schema_holder(gs_davar_davar_tumah, mishna_sotah_31a).
schema_source(gs_davar_davar_tumah, yakum_davar).
schema_target(gs_davar_davar_tumah, ervat_davar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.31b.5 -- האי תלמוד לומר כי מצא בה ערות דבר? תלמוד לומר בה -- בה ולא בקינוי, בה ולא בסתירה מיבעי ליה -- the source should have been the word 'bah'
objection_against(derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), obj_bah_mibaei).
objection_kind(obj_bah_mibaei, svara).
objection_by(obj_bah_mibaei, stam_31b).
objection_source(obj_bah_mibaei, p_bah_velo_bistirah).
%   answered at Sotah.31b.7: הכי נמי קאמר -- that is what it means to say: the verse says 'bah'; and דבר דבר is for defilement with no warning or seclusion (31b.8)
objection_answered(obj_bah_mibaei, a_hachi_nami_kaamar).
objection_answer_by(a_hachi_nami_kaamar, stam_31b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.31b.8 -- מנלן? נאמר כאן דבר ונאמר להלן דבר
support(ein_neeman(ed_echad, tumah_belo_kinui_ustira), s_davar_davar_bealma).
support_kind(s_davar_davar_bealma, svara).
support_by(s_davar_davar_bealma, stam_31b).
support_source(s_davar_davar_bealma, p_davar_davar_bealma).
