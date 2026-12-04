% Compiled from arakhin_29a_chermei_kohanim_beveit_baalim.svara.yaml by compile_svara.py
% sugya: arakhin_29a_chermei_kohanim_beveit_baalim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chermei_kohanim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_ein_pidyon).
gloss(p_b_ein_pidyon, 'dedications for the priests have no redemption').
locus(p_b_ein_pidyon, 'Arakhin.29a.1').
content(p_b_ein_pidyon, din_baraita(chermei_kohanim, ein_lahem_pidyon)).
prop(p_b_nitanin_lakohen).
gloss(p_b_nitanin_lakohen, 'and they are given to the priest').
locus(p_b_nitanin_lakohen, 'Arakhin.29a.1').
content(p_b_nitanin_lakohen, din_baraita(chermei_kohanim, nitanin_lakohen)).
prop(p_b_beveit_baalim).
gloss(p_b_beveit_baalim, 'dedications, as long as they are in the owner\'s house, are like consecrated property in every respect').
locus(p_b_beveit_baalim, 'Arakhin.29a.1').
content(p_b_beveit_baalim, din_baraita(charamim_beveit_baalim, kehekdesh_lechol_divreihem)).
prop(p_b_beveit_baalim_makor).
gloss(p_b_beveit_baalim_makor, 'as it is said: \'every dedicated thing [in Israel] is most holy to the Lord\'').
locus(p_b_beveit_baalim_makor, 'Arakhin.29a.1').
content(p_b_beveit_baalim_makor, derived_from(charamim_beveit_baalim_kehekdesh, kol_cherem_kodesh_kodashim_lahashem)).
prop(p_b_natan_lakohen).
gloss(p_b_natan_lakohen, 'once he gave them to the priest, they are like non-sacred property in every respect').
locus(p_b_natan_lakohen, 'Arakhin.29a.1').
content(p_b_natan_lakohen, din_baraita(charamim_shenitnu_lakohen, kechullin_lechol_divreihem)).
prop(p_b_natan_lakohen_makor).
gloss(p_b_natan_lakohen_makor, 'as it is said: \'everything dedicated in Israel shall be yours\' (Num 18:14)').
locus(p_b_natan_lakohen_makor, 'Arakhin.29a.1').
content(p_b_natan_lakohen_makor, derived_from(charamim_shenitnu_lakohen_kechullin, kol_cherem_beyisrael_lecha_yihyeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29a.1
commit(baraita_chermei_kohanim, din_baraita(chermei_kohanim, ein_lahem_pidyon), assert, actual).
% Arakhin.29a.1
commit(baraita_chermei_kohanim, din_baraita(chermei_kohanim, nitanin_lakohen), assert, actual).
% Arakhin.29a.1
commit(baraita_chermei_kohanim, din_baraita(charamim_beveit_baalim, kehekdesh_lechol_divreihem), assert, actual).
% Arakhin.29a.1
commit(baraita_chermei_kohanim, derived_from(charamim_beveit_baalim_kehekdesh, kol_cherem_kodesh_kodashim_lahashem), assert, actual).
% Arakhin.29a.1
commit(baraita_chermei_kohanim, din_baraita(charamim_shenitnu_lakohen, kechullin_lechol_divreihem), assert, actual).
% Arakhin.29a.1
commit(baraita_chermei_kohanim, derived_from(charamim_shenitnu_lakohen_kechullin, kol_cherem_beyisrael_lecha_yihyeh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.29a.1 -- שנאמר: כל חרם בישראל קדש קדשים הוא לה׳
support(din_baraita(charamim_beveit_baalim, kehekdesh_lechol_divreihem), s_b_kodesh_kodashim).
support_kind(s_b_kodesh_kodashim, svara).
support_by(s_b_kodesh_kodashim, baraita_chermei_kohanim).
support_source(s_b_kodesh_kodashim, p_b_beveit_baalim_makor).
% Arakhin.29a.1 -- שנאמר: כל חרם בישראל לך יהיה
support(din_baraita(charamim_shenitnu_lakohen, kechullin_lechol_divreihem), s_b_lecha_yihyeh).
support_kind(s_b_lecha_yihyeh, svara).
support_by(s_b_lecha_yihyeh, baraita_chermei_kohanim).
support_source(s_b_lecha_yihyeh, p_b_natan_lakohen_makor).
