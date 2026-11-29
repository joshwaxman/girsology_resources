% Compiled from pesachim_108a_matza_tzricha_heseiba.svara.yaml by compile_svara.py
% sugya: pesachim_108a_matza_tzricha_heseiba  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(unnamed_itmar, collective).
voice(rav_nachman, amora).
voice(mesoret_chiyuv, stam).
voice(mesoret_ptur, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matza).
gloss(p_matza, 'Matza requires reclining').
locus(p_matza, 'Pesachim.108a.6').
content(p_matza, requires(matza_bepesach, heseiba)).
prop(p_maror).
gloss(p_maror, 'Maror does not require reclining').
locus(p_maror, 'Pesachim.108a.6').
content(p_maror, din(maror_bepesach, ein_tzarikh_heseiba)).
prop(p_wine_yes).
gloss(p_wine_yes, 'One report from Rav Nahman says wine requires reclining').
locus(p_wine_yes, 'Pesachim.108a.6').
content(p_wine_yes, din(yayin_belil_pesach, tzarikh_heseiba)).
prop(p_wine_no).
gloss(p_wine_no, 'Another report from Rav Nahman says wine does not require reclining').
locus(p_wine_no, 'Pesachim.108a.6').
content(p_wine_no, din(yayin_belil_pesach, ein_tzarikh_heseiba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_wine_no vs p_wine_yes
incompatible_content(din(yayin_belil_pesach, ein_tzarikh_heseiba), din(yayin_belil_pesach, tzarikh_heseiba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.108a.6
commit(unnamed_itmar, requires(matza_bepesach, heseiba), assert, actual).
% Pesachim.108a.6
commit(unnamed_itmar, din(maror_bepesach, ein_tzarikh_heseiba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.108a.6
commit(mesoret_chiyuv, holds(rav_nachman, din(yayin_belil_pesach, tzarikh_heseiba)), assert, actual).
% Pesachim.108a.6
commit(mesoret_ptur, holds(rav_nachman, din(yayin_belil_pesach, ein_tzarikh_heseiba)), assert, actual).
