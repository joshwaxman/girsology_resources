% Compiled from gittin_10b_shtar_matana_bearkaot.svara.yaml by compile_svara.py
% sugya: gittin_10b_shtar_matana_bearkaot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10b, stam).
voice(mishnah_10b, mishnah).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mecher).
gloss(p_mishna_mecher, 'it teaches without distinction -- no difference a sale: [a deed of sale of a gentile court is valid]').
locus(p_mishna_mecher, 'Gittin.10b.10').
content(p_mishna_mecher, kasher(shtar_mecher_bearkaot_shel_goyim)).
prop(p_mishna_matana).
gloss(p_mishna_matana, 'it teaches without distinction -- no difference a gift: [a deed of gift of a gentile court is valid]').
locus(p_mishna_matana, 'Gittin.10b.10').
content(p_mishna_matana, kasher(shtar_matana_bearkaot_shel_goyim)).
prop(p_mecher_bezuzei).
gloss(p_mecher_bezuzei, 'granted a sale: from when he gave money before them he acquired').
locus(p_mecher_bezuzei, 'Gittin.10b.11').
content(p_mecher_bezuzei, niknah_be(mecher_bearkaot_shel_goyim, netinat_zuzei)).
prop(p_shtar_mecher_reaya).
gloss(p_shtar_mecher_reaya, 'and the deed [of sale] is mere proof').
locus(p_shtar_mecher_reaya, 'Gittin.10b.11').
content(p_shtar_mecher_reaya, nature_of(shtar_mecher_bearkaot_shel_goyim, reaya_bealma)).
prop(p_lo_marei_nafshaihu).
gloss(p_lo_marei_nafshaihu, 'for had he not given money before them, they would not harm themselves and write him a deed').
locus(p_lo_marei_nafshaihu, 'Gittin.10b.11').
content(p_lo_marei_nafshaihu, reason(neemanut_shtar_mecher_bearkaot, lo_marei_nafshaihu)).
prop(p_matana_bishtar).
gloss(p_matana_bishtar, 'but a gift, by what does he acquire -- is it not by this deed?').
locus(p_matana_bishtar, 'Gittin.10b.12').
content(p_matana_bishtar, niknah_be(matana_bearkaot_shel_goyim, shtar)).
prop(p_shtar_matana_chaspa).
gloss(p_shtar_matana_chaspa, 'and this deed is a mere shard').
locus(p_shtar_matana_chaspa, 'Gittin.10b.12').
content(p_shtar_matana_chaspa, nature_of(shtar_matana_bearkaot_shel_goyim, chaspa_bealma)).
prop(p_dina_demalchuta).
gloss(p_dina_demalchuta, 'Shmuel: the law of the kingdom is law').
locus(p_dina_demalchuta, 'Gittin.10b.12').
content(p_dina_demalchuta, principle(dina_demalchuta_dina)).
prop(p_tni_mikegittei).
gloss(p_tni_mikegittei, 'teach [in the mishna] \'except those like bills of divorce\'').
locus(p_tni_mikegittei, 'Gittin.10b.13').
content(p_tni_mikegittei, mishnah_text(matnitin_shtarot_bearkaot, chutz_mikegittei_nashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.10b.11
commit(stam_10b, niknah_be(mecher_bearkaot_shel_goyim, netinat_zuzei), assert, actual).
% Gittin.10b.11
commit(stam_10b, nature_of(shtar_mecher_bearkaot_shel_goyim, reaya_bealma), assert, actual).
% Gittin.10b.11
commit(stam_10b, reason(neemanut_shtar_mecher_bearkaot, lo_marei_nafshaihu), assert, actual).
% Gittin.10b.12
commit(stam_10b, niknah_be(matana_bearkaot_shel_goyim, shtar), assert, actual).
% Gittin.10b.12 -- the difficulty's premise; Shmuel's dictum meets it
commit(stam_10b, nature_of(shtar_matana_bearkaot_shel_goyim, chaspa_bealma), assert, actual).
% Gittin.10b.12
commit(shmuel, principle(dina_demalchuta_dina), assert, actual).
% Gittin.10b.13 -- ואיבעית אימא -- an alternative answer, which gives up the reading 'no difference a gift' instead of defending it
commit(stam_10b, mishnah_text(matnitin_shtarot_bearkaot, chutz_mikegittei_nashim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.10b.10
commit(stam_10b, holds(mishnah_10b, kasher(shtar_mecher_bearkaot_shel_goyim)), assert, actual).
% Gittin.10b.10
commit(stam_10b, holds(mishnah_10b, kasher(shtar_matana_bearkaot_shel_goyim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.10b.12 -- אלא מתנה, במאי קא קני -- לאו בהאי שטרא? והאי שטרא חספא בעלמא הוא -- but a gift, by what does he acquire? is it not by this deed? and this deed is a mere shard
objection_against(kasher(shtar_matana_bearkaot_shel_goyim), obj_matana_chaspa).
objection_kind(obj_matana_chaspa, svara).
objection_by(obj_matana_chaspa, stam_10b).
objection_source(obj_matana_chaspa, p_shtar_matana_chaspa).
%   answered at Gittin.10b.12: דינא דמלכותא דינא -- the law of the kingdom is law (= p_dina_demalchuta)
objection_answered(obj_matana_chaspa, a_dina_demalchuta).
objection_answer_by(a_dina_demalchuta, shmuel).
%   answered at Gittin.10b.13: ואיבעית אימא, תני חוץ מכגיטי נשים -- or say: teach 'except those like bills of divorce' (= p_tni_mikegittei). This changes the mishna's exception; it does not defend the deed of gift as valid
objection_answered(obj_matana_chaspa, a_tni_mikegittei).
objection_answer_by(a_tni_mikegittei, stam_10b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.10b.11 -- בשלמא מכר -- a sale is understandable, for the money acquires and the deed is only proof
support(kasher(shtar_mecher_bearkaot_shel_goyim), s_mecher_bezuzei).
support_kind(s_mecher_bezuzei, svara).
support_by(s_mecher_bezuzei, stam_10b).
support_source(s_mecher_bezuzei, p_mecher_bezuzei).
% Gittin.10b.11 -- דאי לא יהיב זוזי קמייהו, לא הוו מרעי נפשייהו -- the deed shows that money was given before them
support(niknah_be(mecher_bearkaot_shel_goyim, netinat_zuzei), s_lo_marei_nafshaihu).
support_kind(s_lo_marei_nafshaihu, svara).
support_by(s_lo_marei_nafshaihu, stam_10b).
support_source(s_lo_marei_nafshaihu, p_lo_marei_nafshaihu).
