% Compiled from ketubot_72a_al_menat_shetomri_dvarim_shel_kalon.svara.yaml by compile_svara.py
% sugya: ketubot_72a_al_menat_shetomri_dvarim_shel_kalon  tractate: Ketubot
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
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotzi).
gloss(p_yotzi, 'the mishna: he said to her, \'on condition that you tell so-and-so what you said to me\', or \'what I said to you\' -- he must divorce [her]').
locus(p_yotzi, 'Ketubot.71b.11').
content(p_yotzi, din_mishnah(omer_leishto_al_menat_shetomri_lifloni, yotzi)).
prop(p_ketubah).
gloss(p_ketubah, 'the mishna: [he said to her, \'on condition that you tell so-and-so ...\'] -- he must also give [her] the ketubah').
locus(p_ketubah, 'Ketubot.71b.11').
content(p_ketubah, din_mishnah(omer_leishto_al_menat_shetomri_lifloni, yiten_ketubah)).
prop(p_shmuel_kalon).
gloss(p_shmuel_kalon, 'Shmuel: [the mishna speaks of] degrading matters').
locus(p_shmuel_kalon, 'Ketubot.72a.4').
content(p_shmuel_kalon, okimta(mishnat_al_menat_shetomri_lifloni, dvarim_shel_kalon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetomri_lifloni, yotzi), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetomri_lifloni, yiten_ketubah), assert, actual).
% Ketubot.72a.4
commit(shmuel, okimta(mishnat_al_menat_shetomri_lifloni, dvarim_shel_kalon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.4
commit(rav_yehuda, holds(shmuel, okimta(mishnat_al_menat_shetomri_lifloni, dvarim_shel_kalon)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.4 -- ותימא? -- then let her say it!
objection_against(din_mishnah(omer_leishto_al_menat_shetomri_lifloni, yotzi), obj_teima).
objection_kind(obj_teima, svara).
objection_by(obj_teima, stam_72a).
%   answered at Ketubot.72a.4: דברים של קלון -- it is of degrading matters (= p_shmuel_kalon)
objection_answered(obj_teima, ans_kalon).
objection_answer_by(ans_kalon, shmuel).
