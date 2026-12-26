% Compiled from ketubot_72a_memalah_umearah_laashpa.svara.yaml by compile_svara.py
% sugya: ketubot_72a_memalah_umearah_laashpa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(baraita_asara_kadim, baraita).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotzi).
gloss(p_yotzi, 'the mishna: [he said to her, \'on condition] that she fill and pour out onto the refuse heap\' -- he must divorce [her]').
locus(p_yotzi, 'Ketubot.71b.11').
content(p_yotzi, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yotzi)).
prop(p_ketubah).
gloss(p_ketubah, 'the mishna: [\'on condition that she fill and pour out onto the refuse heap\'] -- he must also give [her] the ketubah').
locus(p_ketubah, 'Ketubot.71b.11').
content(p_ketubah, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yiten_ketubah)).
prop(p_shmuel_nofetzet).
gloss(p_shmuel_nofetzet, 'Shmuel: that she fill and shake out').
locus(p_shmuel_nofetzet, 'Ketubot.72a.5').
content(p_shmuel_nofetzet, reading_of(memalah_umearah_laashpa, memalah_venofetzet)).
prop(p_baraita_asara_kadim).
gloss(p_baraita_asara_kadim, 'the baraita: that she fill ten jugs of water and pour them out onto the refuse heap').
locus(p_baraita_asara_kadim, 'Ketubot.72a.5').
content(p_baraita_asara_kadim, reading_of(memalah_umearah_laashpa, asara_kadei_mayim_laashpa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yotzi), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yiten_ketubah), assert, actual).
% Ketubot.72a.5
commit(shmuel, reading_of(memalah_umearah_laashpa, memalah_venofetzet), assert, actual).
% Ketubot.72a.5
commit(baraita_asara_kadim, reading_of(memalah_umearah_laashpa, asara_kadei_mayim_laashpa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.5
commit(rav_yehuda, holds(shmuel, reading_of(memalah_umearah_laashpa, memalah_venofetzet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.5 -- ותיעביד! -- then let her do it!
objection_against(din_mishnah(omer_leishto_al_menat_shetehe_memalah_umearah_laashpa, yotzi), obj_tiaved).
objection_kind(obj_tiaved, svara).
objection_by(obj_tiaved, stam_72a).
%   answered at Ketubot.72a.5: שתמלא ונופצת -- that she fill and shake out (= p_shmuel_nofetzet)
objection_answered(obj_tiaved, ans_nofetzet).
objection_answer_by(ans_nofetzet, shmuel).
