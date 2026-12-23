% Compiled from shevuot_48b_ben_bayit_moru_heteira.svara.yaml by compile_svara.py
% sugya: shevuot_48b_ben_bayit_moru_heteira  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ben_bayit, baraita).
voice(rav_nachman, amora).
voice(rav_yosef_bar_minyumi, amora).
voice(r_chiya, tanna).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_bayit_defined).
gloss(p_ben_bayit_defined, 'the household member they spoke of is not one who comes and goes on foot, but one who brings in and sends out workers for him, brings in and sends out produce for him').
locus(p_ben_bayit_defined, 'Shevuot.48b.11').
content(p_ben_bayit_defined, defined_as(ben_habayit, machnis_umotzi_poalim_upeirot)).
prop(p_moru_bah_heteira).
gloss(p_moru_bah_heteira, 'what is different about these? because they allow themselves license with it').
locus(p_moru_bah_heteira, 'Shevuot.48b.12').
content(p_moru_bah_heteira, reason(nishbain_betaanat_shema, moru_bah_heteira)).
prop(p_rn_shtei_kesef).
gloss(p_rn_shtei_kesef, 'Rav Nachman: and [they swear on an uncertain claim] only where there is a claim between them of two silver').
locus(p_rn_shtei_kesef, 'Shevuot.48b.13').
content(p_rn_shtei_kesef, requires(nishbain_betaanat_shema, taana_shtei_kesef)).
prop(p_rn_kishmuel).
gloss(p_rn_kishmuel, '(entertained) Rav Nachman\'s \'claim of two silver\' is the claim itself, as Shmuel').
locus(p_rn_kishmuel, 'Shevuot.48b.14').
content(p_rn_kishmuel, reading_of(taana_shtei_kesef_derav_nachman, taana_atzma_shtei_kesef)).
prop(p_rchiya_kerav).
gloss(p_rchiya_kerav, 'R\' Chiya taught [a baraita] in support of Rav: the denial of the claim [must be] two silver').
locus(p_rchiya_kerav, 'Shevuot.48b.14').
content(p_rchiya_kerav, reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef)).
prop(p_eima_kefirat_taana).
gloss(p_eima_kefirat_taana, 'read [Rav Nachman\'s words as]: the denial of the claim [is two silver], as Rav').
locus(p_eima_kefirat_taana, 'Shevuot.48b.14').
content(p_eima_kefirat_taana, reading_of(taana_shtei_kesef_derav_nachman, kefirat_taana_shtei_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.48b.11
commit(baraita_ben_bayit, defined_as(ben_habayit, machnis_umotzi_poalim_upeirot), assert, actual).
% Shevuot.48b.12
commit(stam_48b, reason(nishbain_betaanat_shema, moru_bah_heteira), assert, actual).
% Shevuot.48b.13 -- אמר רב יוסף בר מניומי אמר רב נחמן
commit(rav_nachman, requires(nishbain_betaanat_shema, taana_shtei_kesef), assert, actual).
% Shevuot.48b.14
commit(stam_48b, reading_of(taana_shtei_kesef_derav_nachman, taana_atzma_shtei_kesef), entertain, hyp(h_rn_kishmuel)).
% Shevuot.48b.14 -- reported by the stam: והתני רבי חייא לסיועיה לרב
commit(r_chiya, reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), assert, actual).
% Shevuot.48b.14
commit(stam_48b, reading_of(taana_shtei_kesef_derav_nachman, kefirat_taana_shtei_kesef), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rn_kishmuel, p_rn_kishmuel).
% Shevuot.48b.14
hypothesis_verdict(h_rn_kishmuel, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.48b.13
commit(rav_yosef_bar_minyumi, holds(rav_nachman, requires(nishbain_betaanat_shema, taana_shtei_kesef)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.48b.14 -- והתני רבי חייא לסיועיה לרב -- R' Chiya's baraita supports Rav's reading, so Rav Nachman's threshold is read as the denial
support(reading_of(taana_shtei_kesef_derav_nachman, kefirat_taana_shtei_kesef), s_rchiya_lesayeia_lerav).
support_kind(s_rchiya_lesayeia_lerav, mesaya).
support_by(s_rchiya_lesayeia_lerav, stam_48b).
support_source(s_rchiya_lesayeia_lerav, p_rchiya_kerav).
