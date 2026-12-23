% Compiled from gittin_9a_eino_yachol_lomar_cheresh.svara.yaml by compile_svara.py
% sugya: gittin_9a_eino_yachol_lomar_cheresh  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(mishnah_hakol_kesherin_lehavi, mishnah).
voice(rav_yosef, amora).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eino_yachol_yitkayem).
gloss(p_eino_yachol_yitkayem, 'the mishna: one who brings a bill of divorce from overseas and cannot say \'it was written in my presence and it was signed in my presence\': if there are witnesses on it, it is to be ratified through its signatories').
locus(p_eino_yachol_yitkayem, 'Gittin.9a.8').
content(p_eino_yachol_yitkayem, din(get_sheyesh_alav_edim_umevio_eino_yachol_lomar, yitkayem_bechotmav)).
prop(p_read_cheresh).
gloss(p_read_cheresh, 'what is \'he cannot say\'? if we say: a deaf-mute').
locus(p_read_cheresh, 'Gittin.9a.10').
content(p_read_cheresh, reading_of(eino_yachol_lomar_clause, cheresh)).
prop(p_hakol_kesherin).
gloss(p_hakol_kesherin, 'the mishna: all are fit to bring the bill of divorce [with the exception that follows]').
locus(p_hakol_kesherin, 'Gittin.9a.10').
content(p_hakol_kesherin, kasher_le(hakol, havaat_get)).
prop(p_chutz_mechashu).
gloss(p_chutz_mechashu, 'the mishna: except a deaf-mute, an imbecile and a minor').
locus(p_chutz_mechashu, 'Gittin.9a.10').
content(p_chutz_mechashu, pasul_le(cheresh_shoteh_vekatan, havaat_get)).
prop(p_chutz_cheresh).
gloss(p_chutz_cheresh, 'the mishna: a deaf-mute is not fit to bring the bill of divorce').
locus(p_chutz_cheresh, 'Gittin.9a.10').
content(p_chutz_cheresh, pasul_le(cheresh, havaat_get)).
prop(p_chutz_shoteh).
gloss(p_chutz_shoteh, 'the mishna: an imbecile is not fit to bring the bill of divorce').
locus(p_chutz_shoteh, 'Gittin.9a.10').
content(p_chutz_shoteh, pasul_le(shoteh, havaat_get)).
prop(p_chutz_katan).
gloss(p_chutz_katan, 'the mishna: a minor is not fit to bring the bill of divorce').
locus(p_chutz_katan, 'Gittin.9a.10').
content(p_chutz_katan, pasul_le(katan, havaat_get)).
prop(p_ry_nitcharesh).
gloss(p_ry_nitcharesh, 'Rav Yosef: here we deal with a case where he gave it to her while of sound hearing, and did not manage to say \'it was written in my presence and it was signed in my presence\' before he became a deaf-mute').
locus(p_ry_nitcharesh, 'Gittin.9a.11').
content(p_ry_nitcharesh, okimta(eino_yachol_lomar_clause, netano_lah_pikeach_venitcharesh_lifnei_amira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.9a.8
commit(tanna_matnitin, din(get_sheyesh_alav_edim_umevio_eino_yachol_lomar, yitkayem_bechotmav), assert, actual).
% Gittin.9a.10
commit(stam_9a, reading_of(eino_yachol_lomar_clause, cheresh), entertain, hyp(h_read_cheresh)).
% Gittin.9a.10
commit(mishnah_hakol_kesherin_lehavi, kasher_le(hakol, havaat_get), assert, actual).
% Gittin.9a.10
commit(mishnah_hakol_kesherin_lehavi, pasul_le(cheresh_shoteh_vekatan, havaat_get), assert, actual).
% Gittin.9a.10
commit(mishnah_hakol_kesherin_lehavi, pasul_le(cheresh, havaat_get), assert, actual).
% Gittin.9a.10
commit(mishnah_hakol_kesherin_lehavi, pasul_le(shoteh, havaat_get), assert, actual).
% Gittin.9a.10
commit(mishnah_hakol_kesherin_lehavi, pasul_le(katan, havaat_get), assert, actual).
% Gittin.9a.11
commit(rav_yosef, okimta(eino_yachol_lomar_clause, netano_lah_pikeach_venitcharesh_lifnei_amira), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_read_cheresh, p_read_cheresh).
% Gittin.9a.11
hypothesis_verdict(h_read_cheresh, accepted).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.9a.10 -- חרש בר אתויי גיטא הוא?! והתנן: הכל כשרין להביא את הגט חוץ מחרש שוטה וקטן -- is a deaf-mute fit to bring a bill of divorce at all?
objection_against(reading_of(eino_yachol_lomar_clause, cheresh), obj_cheresh_bar_atuyei).
objection_kind(obj_cheresh_bar_atuyei, tnan).
objection_by(obj_cheresh_bar_atuyei, stam_9a).
objection_source(obj_cheresh_bar_atuyei, p_chutz_cheresh).
%   answered at Gittin.9a.11: הכא במאי עסקינן -- כגון שנתנו לה כשהוא פיקח ולא הספיק לומר עד שנתחרש (= p_ry_nitcharesh)
objection_answered(obj_cheresh_bar_atuyei, a_nitcharesh).
objection_answer_by(a_nitcharesh, rav_yosef).
