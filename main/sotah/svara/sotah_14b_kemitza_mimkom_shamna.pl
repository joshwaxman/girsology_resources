% Compiled from sotah_14b_kemitza_mimkom_shamna.svara.yaml by compile_svara.py
% sugya: sotah_14b_kemitza_mimkom_shamna  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kometz_mimkom_shemen).
gloss(p_kometz_mimkom_shemen, 'the baraita: and he takes the handful from the place where its oil is abundant').
locus(p_kometz_mimkom_shemen, 'Sotah.14b.3').
content(p_kometz_mimkom_shemen, din_baraita(kemitza, mimkom_shenitrabe_shamna)).
prop(p_misoltah).
gloss(p_misoltah, 'as it is written: \'of its fine flour and of its oil\' (Lev 2:2)').
locus(p_misoltah, 'Sotah.14b.19').
content(p_misoltah, derived_from(kemitza_mimkom_shenitrabe_shamna, misoltah_umishamnah)).
prop(p_migirsah).
gloss(p_migirsah, '\'of its groats and of its oil\' (Lev 2:16)').
locus(p_migirsah, 'Sotah.14b.19').
content(p_migirsah, derived_from(kemitza_mimkom_shenitrabe_shamna, migirsah_umishamnah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kemitza, mimkom_shenitrabe_shamna), assert, actual).
% Sotah.14b.19
commit(stam_14b, derived_from(kemitza_mimkom_shenitrabe_shamna, misoltah_umishamnah), assert, actual).
% Sotah.14b.19
commit(stam_14b, derived_from(kemitza_mimkom_shenitrabe_shamna, migirsah_umishamnah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.19 -- מנלן? דכתיב: מסלתה ומשמנה -- from where do we have it? as it is written: 'of its fine flour and of its oil' (Lev 2:2)
support(din_baraita(kemitza, mimkom_shenitrabe_shamna), s_misoltah).
support_kind(s_misoltah, svara).
support_by(s_misoltah, stam_14b).
support_source(s_misoltah, p_misoltah).
% Sotah.14b.19 -- מנלן? ... מגרשה ומשמנה -- and 'of its groats and of its oil' (Lev 2:16)
support(din_baraita(kemitza, mimkom_shenitrabe_shamna), s_migirsah).
support_kind(s_migirsah, svara).
support_by(s_migirsah, stam_14b).
support_source(s_migirsah, p_migirsah).
