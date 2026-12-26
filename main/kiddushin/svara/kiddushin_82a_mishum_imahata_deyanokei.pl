% Compiled from kiddushin_82a_mishum_imahata_deyanokei.svara.yaml by compile_svara.py
% sugya: kiddushin_82a_mishum_imahata_deyanokei  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82a, stam).
voice(matnitin_82a, mishnah).
voice(baraita_lo_nechshedu, baraita).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ravak).
gloss(p_ravak, 'the mishna: a bachelor may not teach children (soferim)').
locus(p_ravak, 'Kiddushin.82a.2').
content(p_ravak, asur(limud_sofrim, ravak)).
prop(p_isha).
gloss(p_isha, 'the mishna: nor may a woman teach children (soferim)').
locus(p_isha, 'Kiddushin.82a.2').
content(p_isha, asur(limud_sofrim, isha)).
prop(p_mishum_yanokei).
gloss(p_mishum_yanokei, 'if we say: because of the children').
locus(p_mishum_yanokei, 'Kiddushin.82a.3').
content(p_mishum_yanokei, reason(issur_limud_sofrim_beravak, yanokei)).
prop(p_lo_nechshedu_zachur).
gloss(p_lo_nechshedu_zachur, 'Israel are not suspected of intercourse with a male').
locus(p_lo_nechshedu_zachur, 'Kiddushin.82a.3').
content(p_lo_nechshedu_zachur, not_chashud_al(yisrael, mishkav_zachur)).
prop(p_lo_nechshedu_behema).
gloss(p_lo_nechshedu_behema, 'nor [are they suspected] of [intercourse with] an animal').
locus(p_lo_nechshedu_behema, 'Kiddushin.82a.3').
content(p_lo_nechshedu_behema, not_chashud_al(yisrael, mishkav_behema)).
prop(p_mishum_imahata).
gloss(p_mishum_imahata, 'a bachelor -- because of the children\'s mothers').
locus(p_mishum_imahata, 'Kiddushin.82a.3').
content(p_mishum_imahata, reason(issur_limud_sofrim_beravak, imahata_deyanokei)).
prop(p_mishum_avahata).
gloss(p_mishum_avahata, 'a woman -- because of the children\'s fathers').
locus(p_mishum_avahata, 'Kiddushin.82a.3').
content(p_mishum_avahata, reason(issur_limud_sofrim_beisha, avahata_deyanokei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% not_chashud_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82a.2
commit(matnitin_82a, asur(limud_sofrim, ravak), assert, actual).
% Kiddushin.82a.2
commit(matnitin_82a, asur(limud_sofrim, isha), assert, actual).
% Kiddushin.82a.3 -- אילימא -- proposed and dropped
commit(stam_82a, reason(issur_limud_sofrim_beravak, yanokei), entertain, actual).
% Kiddushin.82a.3
commit(chachamim, not_chashud_al(yisrael, mishkav_zachur), assert, actual).
% Kiddushin.82a.3
commit(chachamim, not_chashud_al(yisrael, mishkav_behema), assert, actual).
% Kiddushin.82a.3
commit(stam_82a, reason(issur_limud_sofrim_beravak, imahata_deyanokei), assert, actual).
% Kiddushin.82a.3
commit(stam_82a, reason(issur_limud_sofrim_beisha, avahata_deyanokei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.82a.3
commit(baraita_lo_nechshedu, holds(chachamim, not_chashud_al(yisrael, mishkav_zachur)), assert, actual).
% Kiddushin.82a.3
commit(baraita_lo_nechshedu, holds(chachamim, not_chashud_al(yisrael, mishkav_behema)), assert, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.82a.3 -- מאי טעמא? -- what is the reason [that a bachelor may not teach children]?
reading_frame(f_taam_ravak, taam_issur_limud_sofrim_beravak).
% because of the children
frame_alternative(f_taam_ravak, reason(issur_limud_sofrim_beravak, yanokei)).
%   eliminated at Kiddushin.82a.3: והתניא: אמרו לו לרבי יהודה: לא נחשדו ישראל על משכב זכור -- but it is taught that Israel are not suspected of intercourse with a male (= p_lo_nechshedu_zachur)
eliminated_by(reason(issur_limud_sofrim_beravak, yanokei), e_lo_nechshedu).
elimination_by(e_lo_nechshedu, stam_82a).
% אלא -- because of the children's mothers
frame_alternative(f_taam_ravak, reason(issur_limud_sofrim_beravak, imahata_deyanokei)).
