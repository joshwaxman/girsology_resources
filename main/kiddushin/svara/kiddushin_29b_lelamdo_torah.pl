% Compiled from kiddushin_29b_lelamdo_torah.svara.yaml by compile_svara.py
% sugya: kiddushin_29b_lelamdo_torah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haav_chayav_bivno, baraita).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_haav_chayav_lelamed).
gloss(p_haav_chayav_lelamed, 'the baraita\'s clause: [the father is obligated for his son] to teach him Torah').
locus(p_haav_chayav_lelamed, 'Kiddushin.29b.8').
content(p_haav_chayav_lelamed, chayav(av, limud_torah_livno)).
prop(p_lelamed_makor).
gloss(p_lelamed_makor, 'from where? as it is written: \'and you shall teach them to your sons\'').
locus(p_lelamed_makor, 'Kiddushin.29b.8').
content(p_lelamed_makor, derived_from(chiyuv_av_belimud_torah_livno, velimadtem_otam_et_bneichem)).
prop(p_chayav_atzmo).
gloss(p_chayav_atzmo, 'and where his father did not teach him, he is obligated to teach himself').
locus(p_chayav_atzmo, 'Kiddushin.29b.8').
content(p_chayav_atzmo, chayav(mi_shelo_limdo_aviv, limud_torah_leatzmo)).
prop(p_atzmo_makor).
gloss(p_atzmo_makor, 'as it is written: \'and you shall study\'').
locus(p_atzmo_makor, 'Kiddushin.29b.8').
content(p_atzmo_makor, derived_from(chiyuv_limud_torah_leatzmo, ulmadtem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29b.8
commit(baraita_haav_chayav_bivno, chayav(av, limud_torah_livno), assert, actual).
% Kiddushin.29b.8
commit(stam_29b, derived_from(chiyuv_av_belimud_torah_livno, velimadtem_otam_et_bneichem), assert, actual).
% Kiddushin.29b.8
commit(stam_29b, chayav(mi_shelo_limdo_aviv, limud_torah_leatzmo), assert, actual).
% Kiddushin.29b.8
commit(stam_29b, derived_from(chiyuv_limud_torah_leatzmo, ulmadtem), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29b.8 -- מנלן? דכתיב -- the verse for the father's duty
support(chayav(av, limud_torah_livno), s_velimadtem).
support_kind(s_velimadtem, svara).
support_by(s_velimadtem, stam_29b).
support_source(s_velimadtem, p_lelamed_makor).
% Kiddushin.29b.8 -- דכתיב: ולמדתם -- the verse for his own duty
support(chayav(mi_shelo_limdo_aviv, limud_torah_leatzmo), s_ulmadtem).
support_kind(s_ulmadtem, svara).
support_by(s_ulmadtem, stam_29b).
support_source(s_ulmadtem, p_atzmo_makor).
