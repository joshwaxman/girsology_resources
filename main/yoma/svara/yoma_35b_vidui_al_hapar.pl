% Compiled from yoma_35b_vidui_al_hapar.svara.yaml by compile_svara.py
% sugya: yoma_35b_vidui_al_hapar  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(kohen_gadol, unknown).
voice(onim_acharav, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bull_position).
gloss(p_bull_position, 'The bull stands between the hall and the altar, head south and face west.').
locus(p_bull_position, 'Yoma.35b.14').
prop(p_priest_position).
gloss(p_priest_position, 'The priest stands to the east, facing west.').
locus(p_priest_position, 'Yoma.35b.14').
prop(p_two_hands_vidui).
gloss(p_two_hands_vidui, 'He puts both hands upon it and confesses.').
locus(p_two_hands_vidui, 'Yoma.35b.14').
content(p_two_hands_vidui, requires(vidui_kohen_gadol_al_hapar, semicha_bishtei_yadayim)).
prop(p_ana_vidui).
gloss(p_ana_vidui, 'Please, Lord. I and my household committed iniquity, rebelled and sinned before You. Please atone for those iniquities, rebellions and sins, as Moses Your servant wrote: \'For on this day atonement shall be made ...\' (Vayikra 16:30).').
locus(p_ana_vidui, 'Yoma.35b.15').
content(p_ana_vidui, liturgical_text(vidui_par_kohen_gadol)).
prop(p_baruch_shem).
gloss(p_baruch_shem, 'They respond after him: Blessed be the name of the glory of His kingdom forever and ever.').
locus(p_baruch_shem, 'Yoma.35b.15').
content(p_baruch_shem, liturgical_text(baruch_shem_kevod_malchuto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35b.14
commit(mishnah_yoma, p_bull_position, assert, actual).
% Yoma.35b.14
commit(mishnah_yoma, p_priest_position, assert, actual).
% Yoma.35b.14
commit(mishnah_yoma, requires(vidui_kohen_gadol_al_hapar, semicha_bishtei_yadayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.35b.15
commit(mishnah_yoma, holds(kohen_gadol, liturgical_text(vidui_par_kohen_gadol)), assert, actual).
% Yoma.35b.15
commit(mishnah_yoma, holds(onim_acharav, liturgical_text(baruch_shem_kevod_malchuto)), assert, actual).
