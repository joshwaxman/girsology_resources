% Compiled from beitzah_16a_hodaat_matana_veneshama_yetera.svara.yaml by compile_svara.py
% sugya: beitzah_16a_hodaat_matana_veneshama_yetera  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tell_mother).
gloss(p_tell_mother, 'Rabban Shimon ben Gamliel requires someone who gives bread to a child to inform the child\'s mother.').
locus(p_tell_mother, 'Beitzah.16a.7').
content(p_tell_mother, din(noten_pat_letinok, tzarich_lehodia_leimo)).
prop(p_oil_and_kohl).
gloss(p_oil_and_kohl, 'The anonymous answer prescribes anointing the child with oil and applying kohl.').
locus(p_oil_and_kohl, 'Beitzah.16a.9').
prop(p_rub_same_kind).
gloss(p_rub_same_kind, 'Where there is now a concern about sorcery, Rav Pappa says to rub the child with some of that same kind.').
locus(p_rub_same_kind, 'Beitzah.16a.9').
prop(p_shabbat_private).
gloss(p_shabbat_private, 'Rabbi Shimon ben Yoḥai: God gave Israel all mitzvot publicly except for Shabbat, which He gave privately.').
locus(p_shabbat_private, 'Beitzah.16a.10').
prop(p_ot_hi_leolam).
gloss(p_ot_hi_leolam, 'The verse calls Shabbat a sign between God and Israel forever (Exodus 31:17).').
locus(p_ot_hi_leolam, 'Beitzah.16a.10').
prop(p_neshama_yetera).
gloss(p_neshama_yetera, 'Reish Lakish: God gives a person an additional soul on the eve of Shabbat; at the close of Shabbat it is taken from him.').
locus(p_neshama_yetera, 'Beitzah.16a.12').
prop(p_vayinafash).
gloss(p_vayinafash, 'The verse says that God ceased and was refreshed (Exodus 31:17).').
locus(p_vayinafash, 'Beitzah.16a.12').
prop(p_vai_avda_nefesh).
gloss(p_vai_avda_nefesh, 'Reish Lakish\'s wordplay: once Shabbat has ceased, woe, the soul has gone.').
locus(p_vai_avda_nefesh, 'Beitzah.16a.12').
prop(p_answer_reward_private).
gloss(p_answer_reward_private, 'First answer: the nations were informed of Shabbat, but its reward was kept private.').
locus(p_answer_reward_private, 'Beitzah.16a.11').
prop(p_answer_soul_private).
gloss(p_answer_soul_private, 'Alternative answer: even its reward was disclosed, but the additional soul was kept private.').
locus(p_answer_soul_private, 'Beitzah.16a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.16a.7
commit(rabban_shimon_ben_gamliel, din(noten_pat_letinok, tzarich_lehodia_leimo), assert, actual).
% Beitzah.16a.9
commit(stam_beitzah, p_oil_and_kohl, assert, actual).
% Beitzah.16a.9
commit(rav_pappa, p_rub_same_kind, assert, actual).
% Beitzah.16a.10
commit(r_shimon_ben_yochai, p_shabbat_private, assert, actual).
% Beitzah.16a.10
commit(r_shimon_ben_yochai, p_ot_hi_leolam, assert, actual).
% Beitzah.16a.12
commit(reish_lakish, p_neshama_yetera, assert, actual).
% Beitzah.16a.12
commit(reish_lakish, p_vayinafash, assert, actual).
% Beitzah.16a.12
commit(reish_lakish, p_vai_avda_nefesh, assert, actual).
% Beitzah.16a.11
commit(stam_beitzah, p_answer_reward_private, report, actual).
% Beitzah.16a.11
commit(stam_beitzah, p_answer_soul_private, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.16a.10
commit(r_yochanan, holds(r_shimon_ben_yochai, p_shabbat_private), assert, actual).
% Beitzah.16a.10
commit(r_yochanan, holds(r_shimon_ben_yochai, p_ot_hi_leolam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.16a.11 -- If Shabbat was given privately, why would the nations be punished over it?
objection_against(p_shabbat_private, ob_gentiles_not_informed).
objection_kind(ob_gentiles_not_informed, svara).
objection_by(ob_gentiles_not_informed, stam_beitzah).
%   answered at Beitzah.16a.11: Shabbat itself was disclosed; its reward was not.
objection_answered(ob_gentiles_not_informed, ans_reward_private).
objection_answer_by(ans_reward_private, stam_beitzah).
%   answered at Beitzah.16a.11: Alternatively, even its reward was disclosed; the additional soul was not.
objection_answered(ob_gentiles_not_informed, ans_soul_private).
objection_answer_by(ans_soul_private, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.16a.10 -- Rabbi Shimon ben Yoḥai cites the verse describing Shabbat as a sign between God and Israel.
support(p_shabbat_private, sup_sign_between).
support_kind(sup_sign_between, svara).
support_by(sup_sign_between, r_shimon_ben_yochai).
support_source(sup_sign_between, p_ot_hi_leolam).
% Beitzah.16a.12 -- The verse supplies the words for Reish Lakish's wordplay.
support(p_vai_avda_nefesh, sup_shavat_vayinafash).
support_kind(sup_shavat_vayinafash, svara).
support_by(sup_shavat_vayinafash, reish_lakish).
support_source(sup_shavat_vayinafash, p_vayinafash).
% Beitzah.16a.12 -- The wordplay explains losing the additional soul when Shabbat ends.
support(p_neshama_yetera, sup_vai_avda_nefesh).
support_kind(sup_vai_avda_nefesh, svara).
support_by(sup_vai_avda_nefesh, reish_lakish).
support_source(sup_vai_avda_nefesh, p_vai_avda_nefesh).
% Beitzah.16a.12 -- The stam cites Reish Lakish to identify the additional soul named in the second answer.
support(p_answer_soul_private, sup_soul_private).
support_kind(sup_soul_private, svara).
support_by(sup_soul_private, stam_beitzah).
support_source(sup_soul_private, p_neshama_yetera).
