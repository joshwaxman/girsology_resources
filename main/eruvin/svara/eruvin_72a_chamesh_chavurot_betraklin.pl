% Compiled from eruvin_72a_chamesh_chavurot_betraklin.svara.yaml by compile_svara.py
% sugya: eruvin_72a_chamesh_chavurot_betraklin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shammai_each).
gloss(p_shammai_each, 'Beit Shammai require each group to contribute an eruv.').
locus(p_shammai_each, 'Eruvin.72a.5').
content(p_shammai_each, requires(chamesh_chavurot_betraklin, eiruv_lekol_chavura)).
prop(p_hillel_one).
gloss(p_hillel_one, 'Beit Hillel require one for all.').
locus(p_hillel_one, 'Eruvin.72a.5').
content(p_hillel_one, requires(chamesh_chavurot_betraklin, eiruv_echad_lekulan)).
prop(p_rooms_agree).
gloss(p_rooms_agree, 'They agree each group needs an eruv when some occupy rooms or upper stories.').
locus(p_rooms_agree, 'Eruvin.72a.6').
content(p_rooms_agree, requires(miktzatan_bechadarim_o_aliyot, eiruv_lekol_chavura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.72a.5
commit(beit_shammai, requires(chamesh_chavurot_betraklin, eiruv_lekol_chavura), assert, actual).
% Eruvin.72a.5
commit(beit_hillel, requires(chamesh_chavurot_betraklin, eiruv_echad_lekulan), assert, actual).
% Eruvin.72a.6
commit(mishnah, requires(miktzatan_bechadarim_o_aliyot, eiruv_lekol_chavura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_hall, chamesh_chavurot_betraklin).
party(dis_hall, beit_shammai).
party(dis_hall, beit_hillel).
