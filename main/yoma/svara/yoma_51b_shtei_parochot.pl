% Compiled from yoma_51b_shtei_parochot.svara.yaml by compile_svara.py
% sugya: yoma_51b_shtei_parochot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_curtains).
gloss(p_two_curtains, 'He walked to the two curtains between the Sanctuary and the Holy of Holies, a cubit apart.').
locus(p_two_curtains, 'Yoma.51b.5').
content(p_two_curtains, separates(shtei_parochot, heichal, kodesh_hakodashim)).
prop(p_yosei_one_curtain).
gloss(p_yosei_one_curtain, 'Rabbi Yosei says there was only one curtain.').
locus(p_yosei_one_curtain, 'Yoma.51b.5').
content(p_yosei_one_curtain, separates(parochet_achat, heichal, kodesh_hakodashim)).
prop(p_vehibdila_haparochet).
gloss(p_vehibdila_haparochet, 'Rabbi Yosei cites \'The curtain shall divide for you between the Sanctuary and the Holy of Holies\' (Shemot 26:33).').
locus(p_vehibdila_haparochet, 'Yoma.51b.5').
content(p_vehibdila_haparochet, derived_from(parochet_achat, vehibdila_haparochet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.51b.5
commit(mishnah_yoma, separates(shtei_parochot, heichal, kodesh_hakodashim), assert, actual).
% Yoma.51b.5
commit(r_yosei, derived_from(parochet_achat, vehibdila_haparochet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_parochot, mispar_haparochot).
party(dis_parochot, mishnah_yoma).
party(dis_parochot, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.51b.5
commit(mishnah_yoma, holds(r_yosei, separates(parochet_achat, heichal, kodesh_hakodashim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.51b.5 -- Rabbi Yosei adduces the singular curtain in the verse.
support(separates(parochet_achat, heichal, kodesh_hakodashim), sup_yosei_singular_curtain).
support_kind(sup_yosei_singular_curtain, svara).
support_by(sup_yosei_singular_curtain, r_yosei).
support_source(sup_yosei_singular_curtain, p_vehibdila_haparochet).
