% Compiled from sotah_15a_chimutz_shirei_mincha.svara.yaml by compile_svara.py
% sugya: sotah_15a_chimutz_shirei_mincha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_15a, stam).
voice(resh_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chimutz_asur).
gloss(p_chimutz_asur, 'and they are forbidden only to leaven it').
locus(p_chimutz_asur, 'Sotah.14b.4').
content(p_chimutz_asur, asur(chimutz_shirei_mincha)).
prop(p_kra_chimutz).
gloss(p_kra_chimutz, 'as it is written: it shall not be baked leavened, their portion (Lev 6:10)').
locus(p_kra_chimutz, 'Sotah.15a.6').
content(p_kra_chimutz, derived_from(issur_chimutz_shirei_mincha, lo_teafe_chametz_chelkam)).
prop(p_rl_afilu_chelkam).
gloss(p_rl_afilu_chelkam, 'Resh Lakish: even their portion shall not be baked leavened').
locus(p_rl_afilu_chelkam, 'Sotah.15a.6').
content(p_rl_afilu_chelkam, verse_teaches(lo_teafe_chametz_chelkam, issur_chimutz_shirei_mincha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.4
commit(baraita_seder_menachot, asur(chimutz_shirei_mincha), assert, actual).
% Sotah.15a.6
commit(stam_15a, derived_from(issur_chimutz_shirei_mincha, lo_teafe_chametz_chelkam), assert, actual).
% Sotah.15a.6
commit(resh_lakish, verse_teaches(lo_teafe_chametz_chelkam, issur_chimutz_shirei_mincha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15a.6 -- דכתיב: לא תאפה חמץ חלקם -- the verse for the clause (kind svara: no kind for a bare verse)
support(asur(chimutz_shirei_mincha), s_kra_chimutz).
support_kind(s_kra_chimutz, svara).
support_by(s_kra_chimutz, stam_15a).
support_source(s_kra_chimutz, p_kra_chimutz).
