% Compiled from bekhorot_54b_al_yedei_moneh.svara.yaml by compile_svara.py
% sugya: bekhorot_54b_al_yedei_moneh  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mitztaref, mishnah).
voice(stam_54b, stam).
voice(rabba_bar_sheila, amora).
voice(rabanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mitztaref_kimlo_regel).
gloss(p_mitztaref_kimlo_regel, 'the mishna: animals join for the animal tithe within the full stride of a grazing animal, sixteen mil').
locus(p_mitztaref_kimlo_regel, 'Bekhorot.54b.10').
content(p_mitztaref_kimlo_regel, din(maaser_behema, mitztaref_kimlo_regel_behema_roa)).
prop(p_rbs_makor).
gloss(p_rbs_makor, 'Rabba bar Sheila: the source is the verse \'the flocks shall again pass under the hands of one who counts\'').
locus(p_rbs_makor, 'Bekhorot.54b.12').
content(p_rbs_makor, derived_from(mitztaref_kimlo_regel_behema_roa, al_yedei_moneh)).
prop(p_rbs_moneh).
gloss(p_rbs_moneh, 'the criterion read from the verse: the flocks counted [for the tithe] are those passing under the hands of the one who counts').
locus(p_rbs_moneh, 'Bekhorot.54b.12').
content(p_rbs_moneh, requires(tziruf_maaser_behema, al_yedei_moneh)).
prop(p_ein_roeh_shisha_asar_mil).
gloss(p_ein_roeh_shisha_asar_mil, 'the Rabbis have it established that the shepherd\'s eye commands sixteen mil').
locus(p_ein_roeh_shisha_asar_mil, 'Bekhorot.54b.12').
content(p_ein_roeh_shisha_asar_mil, shiur(shlitat_ein_haroeh, shisha_asar_mil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.54b.10
commit(matnitin_mitztaref, din(maaser_behema, mitztaref_kimlo_regel_behema_roa), assert, actual).
% Bekhorot.54b.12
commit(rabba_bar_sheila, derived_from(mitztaref_kimlo_regel_behema_roa, al_yedei_moneh), assert, actual).
% Bekhorot.54b.12
commit(rabba_bar_sheila, requires(tziruf_maaser_behema, al_yedei_moneh), assert, actual).
% Bekhorot.54b.12 -- the din whose source he gives
commit(rabba_bar_sheila, din(maaser_behema, mitztaref_kimlo_regel_behema_roa), assert, actual).
% Bekhorot.54b.12 -- קים להו לרבנן -- cited by Rabba bar Sheila
commit(rabanan, shiur(shlitat_ein_haroeh, shisha_asar_mil), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.54b.12
commit(rabba_bar_sheila, holds(rabanan, shiur(shlitat_ein_haroeh, shisha_asar_mil)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.54b.12 -- pass derivations-v1
derivation(der_rbs_moneh, rabba_bar_sheila, din(maaser_behema, mitztaref_kimlo_regel_behema_roa)).
derivation_step(der_rbs_moneh, source, derived_from(mitztaref_kimlo_regel_behema_roa, al_yedei_moneh)).
derivation_step(der_rbs_moneh, rule, requires(tziruf_maaser_behema, al_yedei_moneh)).
derivation_step(der_rbs_moneh, case, shiur(shlitat_ein_haroeh, shisha_asar_mil)).
%   step p_ein_roeh_shisha_asar_mil borrowed from rabanan: the text gives the sixteen-mil reach of the shepherd's eye to the Rabbis' accepted tradition (קים להו לרבנן), which Rabba bar Sheila cites
derivation_text(der_rbs_moneh, al_yedei_moneh).
% Yirmeyahu 33:13
text_citation(al_yedei_moneh, yirmeyahu, 33, 13).
