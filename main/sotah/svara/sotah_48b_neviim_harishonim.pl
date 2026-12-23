% Compiled from sotah_48b_neviim_harishonim.svara.yaml by compile_svara.py
% sugya: sotah_48b_neviim_harishonim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(rav_huna, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_urim_batlu).
gloss(p_urim_batlu, 'the mishna: when the early prophets died, the Urim veTumim ceased').
locus(p_urim_batlu, 'Sotah.48a.13').
content(p_urim_batlu, ceases_with(urim_vetumim, mitat_neviim_harishonim)).
prop(p_zeh_david).
gloss(p_zeh_david, 'Rav Huna: \'the early prophets\' -- this is David').
locus(p_zeh_david, 'Sotah.48b.2').
content(p_zeh_david, identifies(neviim_harishonim, david)).
prop(p_zeh_shmuel).
gloss(p_zeh_shmuel, 'Rav Huna: and Shmuel [the prophet]').
locus(p_zeh_shmuel, 'Sotah.48b.2').
content(p_zeh_shmuel, identifies(neviim_harishonim, shmuel_hanavi)).
prop(p_zeh_shlomo).
gloss(p_zeh_shlomo, 'Rav Huna: and Shlomo').
locus(p_zeh_shlomo, 'Sotah.48b.2').
content(p_zeh_shlomo, identifies(neviim_harishonim, shlomo)).
prop(p_bimei_david_zimnin).
gloss(p_bimei_david_zimnin, 'Rav Nachman: in the days of David, sometimes it came up and sometimes it did not come up').
locus(p_bimei_david_zimnin, 'Sotah.48b.2').
content(p_bimei_david_zimnin, practice(urim_vetumim_bimei_david, zimnin_saleik_zimnin_lo_saleik)).
prop(p_tzadok_alta).
gloss(p_tzadok_alta, 'for Tzadok asked, and it came up for him').
locus(p_tzadok_alta, 'Sotah.48b.2').
content(p_tzadok_alta, answered_by_urim_vetumim(tzadok)).
prop(p_evyatar_lo_alta).
gloss(p_evyatar_lo_alta, 'Evyatar asked, and it did not come up for him').
locus(p_evyatar_lo_alta, 'Sotah.48b.2').
content(p_evyatar_lo_alta, not_answered_by_urim_vetumim(evyatar)).
prop(p_makor_evyatar).
gloss(p_makor_evyatar, 'as it is said: \'and Evyatar went up\' (II Sam 15:24)').
locus(p_makor_evyatar, 'Sotah.48b.2').
content(p_makor_evyatar, derived_from(evyatar_lo_alta_lo, vayaal_evyatar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.13
commit(matnitin_48a, ceases_with(urim_vetumim, mitat_neviim_harishonim), assert, actual).
% Sotah.48b.2
commit(rav_huna, identifies(neviim_harishonim, david), assert, actual).
% Sotah.48b.2
commit(rav_huna, identifies(neviim_harishonim, shmuel_hanavi), assert, actual).
% Sotah.48b.2
commit(rav_huna, identifies(neviim_harishonim, shlomo), assert, actual).
% Sotah.48b.2
commit(rav_nachman, practice(urim_vetumim_bimei_david, zimnin_saleik_zimnin_lo_saleik), assert, actual).
% Sotah.48b.2
commit(rav_nachman, answered_by_urim_vetumim(tzadok), assert, actual).
% Sotah.48b.2
commit(rav_nachman, not_answered_by_urim_vetumim(evyatar), assert, actual).
% Sotah.48b.2
commit(rav_nachman, derived_from(evyatar_lo_alta_lo, vayaal_evyatar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.2 -- שהרי שאל צדוק ועלתה לו -- the time it came up
support(practice(urim_vetumim_bimei_david, zimnin_saleik_zimnin_lo_saleik), s_tzadok).
support_kind(s_tzadok, svara).
support_by(s_tzadok, rav_nachman).
support_source(s_tzadok, p_tzadok_alta).
% Sotah.48b.2 -- שאל אביתר ולא עלתה לו -- the time it did not
support(practice(urim_vetumim_bimei_david, zimnin_saleik_zimnin_lo_saleik), s_evyatar).
support_kind(s_evyatar, svara).
support_by(s_evyatar, rav_nachman).
support_source(s_evyatar, p_evyatar_lo_alta).
% Sotah.48b.2 -- שנאמר: ויעל אביתר
support(not_answered_by_urim_vetumim(evyatar), s_vayaal_evyatar).
support_kind(s_vayaal_evyatar, svara).
support_by(s_vayaal_evyatar, rav_nachman).
support_source(s_vayaal_evyatar, p_makor_evyatar).
