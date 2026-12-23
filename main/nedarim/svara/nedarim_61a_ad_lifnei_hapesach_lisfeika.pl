% Compiled from nedarim_61a_ad_lifnei_hapesach_lisfeika.svara.yaml by compile_svara.py
% sugya: nedarim_61a_ad_lifnei_hapesach_lisfeika  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lifnei_rm).
gloss(p_lifnei_rm, 'the mishna: \'until before Passover\' -- R\' Meir says: he is forbidden until it arrives').
locus(p_lifnei_rm, 'Nedarim.60a.7').
content(p_lifnei_rm, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia)).
prop(p_lifnei_ry).
gloss(p_lifnei_ry, 'the mishna: \'until before Passover\' -- R\' Yosei says: he is forbidden until it goes out').
locus(p_lifnei_ry, 'Nedarim.60a.7').
content(p_lifnei_ry, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze)).
prop(p_rm_lo_meayil).
gloss(p_rm_lo_meayil, '(asked) is that to say that R\' Meir holds: a person does not put himself [into doubt]?').
locus(p_rm_lo_meayil, 'Nedarim.61a.8').
content(p_rm_lo_meayil, follows_view_of(lo_meayil_nafsheih_lisfeika, r_meir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.7
commit(r_meir, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyagia), assert, actual).
% Nedarim.60a.7
commit(r_yosei, din(omer_konam_yayin_ad_lifnei_hapesach, asur_ad_sheyetze), assert, actual).
% Nedarim.61a.8 -- למימרא
commit(stam_61a, follows_view_of(lo_meayil_nafsheih_lisfeika, r_meir), entertain, hyp(h_rm_lo_meayil)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ad_lifnei_hapesach, neder_ad_lifnei_hapesach).
party(m_ad_lifnei_hapesach, r_meir).
party(m_ad_lifnei_hapesach, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rm_lo_meayil, p_rm_lo_meayil).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.61a.8 -- למימרא -- the inference drawn, as a question, from R' Meir's ruling that he is forbidden only until Passover arrives
support(follows_view_of(lo_meayil_nafsheih_lisfeika, r_meir), s_lemeimra).
support_kind(s_lemeimra, svara).
support_by(s_lemeimra, stam_61a).
support_source(s_lemeimra, p_lifnei_rm).
