% Compiled from gittin_22b_hakol_kesherin_lichtov.svara.yaml by compile_svara.py
% sugya: gittin_22b_hakol_kesherin_lichtov  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_22b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_kesherin_lichtov).
gloss(p_hakol_kesherin_lichtov, 'all are fit to write the bill of divorce').
locus(p_hakol_kesherin_lichtov, 'Gittin.22b.6').
content(p_hakol_kesherin_lichtov, kasher_le(hakol, ketivat_get)).
prop(p_mechashu).
gloss(p_mechashu, 'even a deaf-mute, an imbecile and a minor [are fit to write it]').
locus(p_mechashu, 'Gittin.22b.6').
content(p_mechashu, kasher_le(cheresh_shoteh_vekatan, ketivat_get)).
prop(p_cheresh).
gloss(p_cheresh, 'even a deaf-mute [is fit to write it]').
locus(p_cheresh, 'Gittin.22b.6').
content(p_cheresh, kasher_le(cheresh, ketivat_get)).
prop(p_shoteh).
gloss(p_shoteh, '[even] an imbecile [is fit to write it]').
locus(p_shoteh, 'Gittin.22b.6').
content(p_shoteh, kasher_le(shoteh, ketivat_get)).
prop(p_katan).
gloss(p_katan, '[even] a minor [is fit to write it]').
locus(p_katan, 'Gittin.22b.6').
content(p_katan, kasher_le(katan, ketivat_get)).
prop(p_isha_kotevet).
gloss(p_isha_kotevet, 'the woman writes her own bill of divorce').
locus(p_isha_kotevet, 'Gittin.22b.6').
content(p_isha_kotevet, din_mishnah(isha, kotevet_et_gita)).
prop(p_ish_kotev_shovaro).
gloss(p_ish_kotev_shovaro, 'and the man writes his own receipt').
locus(p_ish_kotev_shovaro, 'Gittin.22b.6').
content(p_ish_kotev_shovaro, din_mishnah(ish, kotev_et_shovaro)).
prop(p_kiyum_bechotmav).
gloss(p_kiyum_bechotmav, 'for the ratification of the bill of divorce is only through its signatories').
locus(p_kiyum_bechotmav, 'Gittin.22b.6').
content(p_kiyum_bechotmav, depends_on(kiyum_haget, chotmei_haget)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.22b.6
commit(mishnah_22b, kasher_le(hakol, ketivat_get), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, kasher_le(cheresh_shoteh_vekatan, ketivat_get), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, kasher_le(cheresh, ketivat_get), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, kasher_le(shoteh, ketivat_get), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, kasher_le(katan, ketivat_get), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, din_mishnah(isha, kotevet_et_gita), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, din_mishnah(ish, kotev_et_shovaro), assert, actual).
% Gittin.22b.6
commit(mishnah_22b, depends_on(kiyum_haget, chotmei_haget), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.22b.6 -- שאין קיום הגט אלא בחותמיו -- so all are fit to write it
support(kasher_le(hakol, ketivat_get), s_kiyum_hakol).
support_kind(s_kiyum_hakol, svara).
support_by(s_kiyum_hakol, mishnah_22b).
support_source(s_kiyum_hakol, p_kiyum_bechotmav).
% Gittin.22b.6 -- שאין קיום הגט אלא בחותמיו -- so the woman may write her own get
support(din_mishnah(isha, kotevet_et_gita), s_kiyum_isha).
support_kind(s_kiyum_isha, svara).
support_by(s_kiyum_isha, mishnah_22b).
support_source(s_kiyum_isha, p_kiyum_bechotmav).
% Gittin.22b.6 -- שאין קיום הגט אלא בחותמיו -- the closing ground of the list, which includes the man's receipt
support(din_mishnah(ish, kotev_et_shovaro), s_kiyum_ish).
support_kind(s_kiyum_ish, svara).
support_by(s_kiyum_ish, mishnah_22b).
support_source(s_kiyum_ish, p_kiyum_bechotmav).
