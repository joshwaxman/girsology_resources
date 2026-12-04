% Compiled from makkot_8a_umatza_mamtzi_et_atzmo.svara.yaml by compile_svara.py
% sugya: makkot_8a_umatza_mamtzi_et_atzmo  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_umatza, baraita).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_umatza_prat_lemamtzi_et_atzmo).
gloss(p_umatza_prat_lemamtzi_et_atzmo, 'the baraita: \'and [the blade] finds [his neighbour]\' (Deut 19:5) -- excluding one who presents himself').
locus(p_umatza_prat_lemamtzi_et_atzmo, 'Makkot.8a.10').
content(p_umatza_prat_lemamtzi_et_atzmo, teaches(umatza_et_reehu, prat_lemamtzi_et_atzmo)).
prop(p_reby_hotzi_rosho_patur).
gloss(p_reby_hotzi_rosho_patur, 'R\' Eliezer ben Yaakov (as the baraita reports): if, after the stone left his hand, the other put out his head and received it -- he is exempt').
locus(p_reby_hotzi_rosho_patur, 'Makkot.8a.10').
content(p_reby_hotzi_rosho_patur, din(hotzi_rosho_vekibla_achar_yetziat_haeven, patur)).
prop(p_mikan_reby).
gloss(p_mikan_reby, 'the baraita: from here [ומצא] R\' Eliezer ben Yaakov said [his exemption]').
locus(p_mikan_reby, 'Makkot.8a.10').
content(p_mikan_reby, derived_from(hotzi_rosho_vekibla_achar_yetziat_haeven, umatza_et_reehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8a.10
commit(baraita_umatza, teaches(umatza_et_reehu, prat_lemamtzi_et_atzmo), assert, actual).
% Makkot.8a.10 -- מכאן -- the baraita links R' Eliezer ben Yaakov's ruling to its ומצא exegesis
commit(baraita_umatza, derived_from(hotzi_rosho_vekibla_achar_yetziat_haeven, umatza_et_reehu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.8a.10
commit(baraita_umatza, holds(r_eliezer_ben_yaakov, din(hotzi_rosho_vekibla_achar_yetziat_haeven, patur)), assert, actual).
