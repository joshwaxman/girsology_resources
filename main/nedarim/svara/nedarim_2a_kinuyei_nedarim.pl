% Compiled from nedarim_2a_kinuyei_nedarim.svara.yaml by compile_svara.py
% sugya: nedarim_2a_kinuyei_nedarim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinuyei_nedarim).
gloss(p_kinuyei_nedarim, 'the mishna: all substitutes for vows are like vows').
locus(p_kinuyei_nedarim, 'Nedarim.2a.1').
content(p_kinuyei_nedarim, status_like(kinuyei_nedarim, nedarim)).
prop(p_kinuyei_charamim).
gloss(p_kinuyei_charamim, 'the mishna: and [substitutes for] dedications are like dedications').
locus(p_kinuyei_charamim, 'Nedarim.2a.2').
content(p_kinuyei_charamim, status_like(kinuyei_charamim, charamim)).
prop(p_kinuyei_shevuot).
gloss(p_kinuyei_shevuot, 'the mishna: and [substitutes for] oaths are like oaths').
locus(p_kinuyei_shevuot, 'Nedarim.2a.2').
content(p_kinuyei_shevuot, status_like(kinuyei_shevuot, shevuot)).
prop(p_kinuyei_nezirut).
gloss(p_kinuyei_nezirut, 'the mishna: and [substitutes for] naziriteship are like naziriteship').
locus(p_kinuyei_nezirut, 'Nedarim.2a.2').
content(p_kinuyei_nezirut, status_like(kinuyei_nezirut, nezirut)).
prop(p_yadot_asur).
gloss(p_yadot_asur, 'the mishna: one who says to his fellow \'I am avowed from you\', \'I am separated from you\', \'I am distanced from you\', \'that I eat of yours\', \'that I taste of yours\' -- is forbidden').
locus(p_yadot_asur, 'Nedarim.2a.3').
content(p_yadot_asur, din(omer_mudrani_mufrashni_meruchakani_mimach, asur)).
prop(p_mudrani_asur).
gloss(p_mudrani_asur, 'the mishna, first opening in its list: one who says to his fellow \'I am avowed from you\' ... is forbidden').
locus(p_mudrani_asur, 'Nedarim.2a.3').
content(p_mudrani_asur, din(omer_mudrani_mimach, asur)).
prop(p_mufrashni_asur).
gloss(p_mufrashni_asur, 'the mishna, second opening in its list: one who says to his fellow \'I am separated from you\' ... is forbidden').
locus(p_mufrashni_asur, 'Nedarim.2a.3').
content(p_mufrashni_asur, din(omer_mufrashni_mimach, asur)).
prop(p_meruchakani_asur).
gloss(p_meruchakani_asur, 'the mishna, third opening in its list: one who says to his fellow \'I am distanced from you\' ... is forbidden').
locus(p_meruchakani_asur, 'Nedarim.2a.3').
content(p_meruchakani_asur, din(omer_meruchakani_mimach, asur)).
prop(p_menudeh_chochech).
gloss(p_menudeh_chochech, '\'I am ostracized from you\' -- R\' Akiva was hesitant about this, [leaning] to be stringent').
locus(p_menudeh_chochech, 'Nedarim.2a.4').
content(p_menudeh_chochech, din(omer_menudeh_ani_lach, chochech_lehachmir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.2a.1
commit(matnitin, status_like(kinuyei_nedarim, nedarim), assert, actual).
% Nedarim.2a.2
commit(matnitin, status_like(kinuyei_charamim, charamim), assert, actual).
% Nedarim.2a.2
commit(matnitin, status_like(kinuyei_shevuot, shevuot), assert, actual).
% Nedarim.2a.2
commit(matnitin, status_like(kinuyei_nezirut, nezirut), assert, actual).
% Nedarim.2a.3
commit(matnitin, din(omer_mudrani_mufrashni_meruchakani_mimach, asur), assert, actual).
% Nedarim.2a.3
commit(matnitin, din(omer_mudrani_mimach, asur), assert, actual).
% Nedarim.2a.3
commit(matnitin, din(omer_mufrashni_mimach, asur), assert, actual).
% Nedarim.2a.3
commit(matnitin, din(omer_meruchakani_mimach, asur), assert, actual).
% Nedarim.2a.4
commit(r_akiva, din(omer_menudeh_ani_lach, chochech_lehachmir), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.2a.4
commit(matnitin, holds(r_akiva, din(omer_menudeh_ani_lach, chochech_lehachmir)), assert, actual).
