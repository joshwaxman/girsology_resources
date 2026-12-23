% Compiled from nedarim_72b_derech_talmidei_chachamim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_72b_derech_talmidei_chachamim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_omer).
gloss(p_av_omer, 'the way of Torah scholars: before his daughter leaves him, [the father] says to her \'all vows that you vowed in my house are annulled\'').
locus(p_av_omer, 'Nedarim.72b.1').
content(p_av_omer, practice(talmidei_chachamim, hafarat_av_kodem_yetziat_bito)).
prop(p_baal_omer).
gloss(p_baal_omer, 'and likewise the husband, before she enters his domain, says to her \'all vows that you vowed before you enter my domain are annulled\'').
locus(p_baal_omer, 'Nedarim.72b.1').
content(p_baal_omer, practice(talmidei_chachamim, hafarat_baal_kodem_knisa_lirshuto)).
prop(p_mishetikanes).
gloss(p_mishetikanes, 'for once she enters his domain he cannot annul [them]').
locus(p_mishetikanes, 'Nedarim.72b.1').
content(p_mishetikanes, eino_mefer(baal, nedarim_kodem_knisa_lirshuto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.72b.1
commit(matnitin_72b, practice(talmidei_chachamim, hafarat_av_kodem_yetziat_bito), assert, actual).
% Nedarim.72b.1
commit(matnitin_72b, practice(talmidei_chachamim, hafarat_baal_kodem_knisa_lirshuto), assert, actual).
% Nedarim.72b.1
commit(matnitin_72b, eino_mefer(baal, nedarim_kodem_knisa_lirshuto), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.72b.1 -- שמשתכנס לרשותו אינו יכול להפר -- the reason he says it before she enters
support(practice(talmidei_chachamim, hafarat_baal_kodem_knisa_lirshuto), s_shemishetikanes).
support_kind(s_shemishetikanes, svara).
support_by(s_shemishetikanes, matnitin_72b).
support_source(s_shemishetikanes, p_mishetikanes).
