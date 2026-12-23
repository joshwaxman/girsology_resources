% Compiled from gittin_36a_hillel_hitkin_prosbol.svara.yaml by compile_svara.py
% sugya: gittin_36a_hillel_hitkin_prosbol  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_sheviit_perek_yud, mishnah).
voice(hillel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prosbol_tikkun).
gloss(p_prosbol_tikkun, 'our mishna: Hillel instituted the prosbol because of the betterment of the world').
locus(p_prosbol_tikkun, 'Gittin.34b.8').
content(p_prosbol_tikkun, takana(prosbol, tikkun_haolam)).
prop(p_eino_meshamet).
gloss(p_eino_meshamet, 'the mishna: a prosbol is not released [by the Sabbatical year]').
locus(p_eino_meshamet, 'Gittin.36a.11').
content(p_eino_meshamet, din_mishnah(prosbol, eino_meshamet)).
prop(p_hillel_hitkin).
gloss(p_hillel_hitkin, 'the mishna: this is one of the things Hillel the Elder instituted').
locus(p_hillel_hitkin, 'Gittin.36a.11').
content(p_hillel_hitkin, instituted_by(prosbol, hillel)).
prop(p_nimneu).
gloss(p_nimneu, 'the mishna: for he saw that the people held back from lending to one another ... he arose and instituted the prosbol').
locus(p_nimneu, 'Gittin.36a.11').
content(p_nimneu, reason(takanat_prosbol, nimneu_milehalvot_zeh_et_zeh)).
prop(p_avru).
gloss(p_avru, 'the mishna: and they transgressed what is written in the Torah: \'beware lest there be a base thing in your heart\' (Deuteronomy 15:9)').
locus(p_avru, 'Gittin.36a.11').
content(p_avru, results_in(nimneu_milehalvot_zeh_et_zeh, avera_al_hishamer_lecha_pen_yihyeh_davar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.8 -- its opening is the lemma of 36a.11
commit(hillel, takana(prosbol, tikkun_haolam), assert, actual).
% Gittin.36a.11
commit(matnitin_sheviit_perek_yud, din_mishnah(prosbol, eino_meshamet), assert, actual).
% Gittin.36a.11
commit(matnitin_sheviit_perek_yud, instituted_by(prosbol, hillel), assert, actual).
% Gittin.36a.11
commit(matnitin_sheviit_perek_yud, reason(takanat_prosbol, nimneu_milehalvot_zeh_et_zeh), assert, actual).
% Gittin.36a.11
commit(matnitin_sheviit_perek_yud, results_in(nimneu_milehalvot_zeh_et_zeh, avera_al_hishamer_lecha_pen_yihyeh_davar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.36a.11
commit(matnitin_sheviit_perek_yud, holds(hillel, din_mishnah(prosbol, eino_meshamet)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.36a.11 -- שראה את העם שנמנעו מלהלוות -- why he instituted it
support(instituted_by(prosbol, hillel), s_shraah).
support_kind(s_shraah, svara).
support_by(s_shraah, matnitin_sheviit_perek_yud).
support_source(s_shraah, p_nimneu).
