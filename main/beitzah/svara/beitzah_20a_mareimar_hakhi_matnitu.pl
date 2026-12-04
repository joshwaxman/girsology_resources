% Compiled from beitzah_20a_mareimar_hakhi_matnitu.svara.yaml by compile_svara.py
% sugya: beitzah_20a_mareimar_hakhi_matnitu  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mareimar, amora).
voice(ravina, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mareimar_own_name).
gloss(p_mareimar_own_name, 'Mareimar stated the teaching in his own name.').
locus(p_mareimar_own_name, 'Beitzah.20a.4').
prop(p_ravina_our_transmission).
gloss(p_ravina_our_transmission, 'Ravina distinguishes Mareimar’s transmission from his own, which makes it a question Reish Lakish asked Rabbi Yochanan.').
locus(p_ravina_our_transmission, 'Beitzah.20a.4').
prop(p_reish_lakish_query).
gloss(p_reish_lakish_query, 'Reish Lakish’s query includes a vow of a thanksgiving offering together with a stipulation to discharge the festival offering.').
locus(p_reish_lakish_query, 'Beitzah.19b.16').
prop(p_yochanan_response).
gloss(p_yochanan_response, 'Rabbi Yochanan says the vow or nazirite status takes effect but the stipulated means of discharge do not.').
locus(p_yochanan_response, 'Beitzah.20a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20a.4
commit(stam, p_mareimar_own_name, assert, actual).
% Beitzah.20a.4
commit(ravina, p_ravina_our_transmission, assert, actual).
% Beitzah.19b.16
commit(reish_lakish, p_reish_lakish_query, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.20a.4
commit(ravina, holds(reish_lakish, p_reish_lakish_query), assert, actual).
% Beitzah.20a.4
commit(ravina, holds(r_yochanan, p_yochanan_response), assert, actual).
