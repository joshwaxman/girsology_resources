% Compiled from makkot_13a_eved_shav_lemah_shehechziku.svara.yaml by compile_svara.py
% sugya: makkot_13a_eved_shav_lemah_shehechziku  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_veshav_el_mishpachto, baraita).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_eved_eino_shav).
gloss(p_ry_eved_eino_shav, 'R\' Yehuda: to his family he returns, and he does not return to what his fathers held').
locus(p_ry_eved_eino_shav, 'Makkot.13a.4').
content(p_ry_eved_eino_shav, din(eved_ivri_hashav, eino_shav_lemah_shehechziku_avotav)).
prop(p_ry_lemishpachto_hu_shav).
gloss(p_ry_lemishpachto_hu_shav, 'R\' Yehuda reads \'and he returns to his family\' (Lev 25:41): to his family [only] he returns').
locus(p_ry_lemishpachto_hu_shav, 'Makkot.13a.4').
content(p_ry_lemishpachto_hu_shav, reading_of(veshav_el_mishpachto, lemishpachto_hu_shav)).
prop(p_rm_eved_shav).
gloss(p_rm_eved_shav, 'R\' Meir: he also returns to what his fathers held').
locus(p_rm_eved_shav, 'Makkot.13a.4').
content(p_rm_eved_shav, din(eved_ivri_hashav, shav_lemah_shehechziku_avotav)).
prop(p_rm_achuzat_avotav_kaavotav).
gloss(p_rm_achuzat_avotav_kaavotav, 'R\' Meir reads \'to the holding of his fathers\' (Lev 25:41): like his fathers').
locus(p_rm_achuzat_avotav_kaavotav, 'Makkot.13a.4').
content(p_rm_achuzat_avotav_kaavotav, reading_of(el_achuzat_avotav, kaavotav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.13a.4
commit(r_yehuda, din(eved_ivri_hashav, eino_shav_lemah_shehechziku_avotav), assert, actual).
% Makkot.13a.4
commit(r_yehuda, reading_of(veshav_el_mishpachto, lemishpachto_hu_shav), assert, actual).
% Makkot.13a.4
commit(r_meir, din(eved_ivri_hashav, shav_lemah_shehechziku_avotav), assert, actual).
% Makkot.13a.4
commit(r_meir, reading_of(el_achuzat_avotav, kaavotav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eved_shav_lemah_shehechziku, eved_ivri_shav_lemah_shehechziku_avotav).
party(m_eved_shav_lemah_shehechziku, r_yehuda).
party(m_eved_shav_lemah_shehechziku, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.13a.4
commit(baraita_veshav_el_mishpachto, holds(r_yehuda, din(eved_ivri_hashav, eino_shav_lemah_shehechziku_avotav)), assert, actual).
% Makkot.13a.4
commit(baraita_veshav_el_mishpachto, holds(r_meir, din(eved_ivri_hashav, shav_lemah_shehechziku_avotav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.13a.4 -- ושב אל משפחתו -- למשפחתו הוא שב: R' Yehuda's reading of the verse for his ruling (kind svara: a tanna's own verse reading)
support(din(eved_ivri_hashav, eino_shav_lemah_shehechziku_avotav), s_ry_veshav_el_mishpachto).
support_kind(s_ry_veshav_el_mishpachto, svara).
support_by(s_ry_veshav_el_mishpachto, r_yehuda).
support_source(s_ry_veshav_el_mishpachto, p_ry_lemishpachto_hu_shav).
% Makkot.13a.4 -- אל אחזת אבותיו -- כאבותיו: R' Meir's reading of the verse for his ruling (kind svara: a tanna's own verse reading)
support(din(eved_ivri_hashav, shav_lemah_shehechziku_avotav), s_rm_kaavotav).
support_kind(s_rm_kaavotav, svara).
support_by(s_rm_kaavotav, r_meir).
support_source(s_rm_kaavotav, p_rm_achuzat_avotav_kaavotav).
