% Compiled from nedarim_75a_nedarim_shetidori_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_75a_nedarim_shetidori_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_75a, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kayamin_lo_amar_klum).
gloss(p_kayamin_lo_amar_klum, 'one who says to his wife, \'all vows that you will vow from now until I come from such a place are ratified\', has said nothing').
locus(p_kayamin_lo_amar_klum, 'Nedarim.75a.5').
content(p_kayamin_lo_amar_klum, din(omer_leishto_nedarim_shetidori_kayamin, lo_amar_klum)).
prop(p_re_mufar).
gloss(p_re_mufar, '[if he said] \'they are annulled\' -- R\' Eliezer: annulled').
locus(p_re_mufar, 'Nedarim.75a.5').
content(p_re_mufar, din(omer_leishto_nedarim_shetidori_mufarin, mufar)).
prop(p_chachamim_eino_mufar).
gloss(p_chachamim_eino_mufar, 'the Sages: not annulled').
locus(p_chachamim_eino_mufar, 'Nedarim.75a.5').
content(p_chachamim_eino_mufar, din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar)).
prop(p_verse_yekimenu).
gloss(p_verse_yekimenu, 'the Sages: it says \'her husband may ratify it and her husband may annul it\' (Num 30:14)').
locus(p_verse_yekimenu, 'Nedarim.75a.6').
content(p_verse_yekimenu, derived_from(ein_hafara_lifnei_kelal_hakem, ishah_yekimenu_veishah_yeferenu)).
prop(p_ba_lichlal_hakem).
gloss(p_ba_lichlal_hakem, 'that which has come within ratifying has come within annulling').
locus(p_ba_lichlal_hakem, 'Nedarim.75a.6').
content(p_ba_lichlal_hakem, din(neder_sheba_lichlal_hakem, ba_lichlal_hafer)).
prop(p_lo_ba_lichlal_hakem).
gloss(p_lo_ba_lichlal_hakem, 'that which has not come within ratifying has not come within annulling').
locus(p_lo_ba_lichlal_hakem, 'Nedarim.75a.6').
content(p_lo_ba_lichlal_hakem, din(neder_shelo_ba_lichlal_hakem, lo_ba_lichlal_hafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.75a.5
commit(matnitin_75a, din(omer_leishto_nedarim_shetidori_kayamin, lo_amar_klum), assert, actual).
% Nedarim.75a.5
commit(r_eliezer, din(omer_leishto_nedarim_shetidori_mufarin, mufar), assert, actual).
% Nedarim.75a.5
commit(chachamim, din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar), assert, actual).
% Nedarim.75a.6
commit(chachamim, derived_from(ein_hafara_lifnei_kelal_hakem, ishah_yekimenu_veishah_yeferenu), assert, actual).
% Nedarim.75a.6
commit(chachamim, din(neder_sheba_lichlal_hakem, ba_lichlal_hafer), assert, actual).
% Nedarim.75a.6
commit(chachamim, din(neder_shelo_ba_lichlal_hakem, lo_ba_lichlal_hafer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nedarim_shetidori_mufarin, hafarat_nedarim_atidiyim).
party(m_nedarim_shetidori_mufarin, r_eliezer).
party(m_nedarim_shetidori_mufarin, chachamim).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.75a.5 -- אם הפר נדרים שבאו לכלל איסור, לא יפר נדרים שלא באו לכלל איסור?! -- if he annuls vows that have come to be a prohibition, shall he not annul vows that have not come to be a prohibition?
schema_instance(kv_lo_bau_lichlal_issur, kal_vachomer, baal_mefer_nedarim_shelo_bau_lichlal_issur).
schema_holder(kv_lo_bau_lichlal_issur, r_eliezer).
kv_lenient(kv_lo_bau_lichlal_issur, nedarim_shebau_lichlal_issur).
kv_strict(kv_lo_bau_lichlal_issur, nedarim_shelo_bau_lichlal_issur).
kv_property(kv_lo_bau_lichlal_issur, baal_mefer).
%   defeater at Nedarim.75a.6: the Sages: הרי הוא אומר אישה יקימנו ואישה יפרנו; לא בא לכלל הקם לא בא לכלל הפר -- a vow that has not come within ratifying has not come within annulling
scriptural_exclusion(kv_lo_bau_lichlal_issur, miut_yekimenu_yeferenu).
exclusion_verse(miut_yekimenu_yeferenu, 'במדבר ל,יד').

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.75a.6 -- אמרו לו: הרי הוא אומר אישה יקימנו ואישה יפרנו -- the Sages' verse for their ruling (kind svara: no support kind exists for a verse)
support(din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar), s_verse_eino_mufar).
support_kind(s_verse_eino_mufar, svara).
support_by(s_verse_eino_mufar, chachamim).
support_source(s_verse_eino_mufar, p_verse_yekimenu).
