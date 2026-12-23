% Compiled from sotah_45b_nimtza_samuch_lasfar.svara.yaml by compile_svara.py
% sugya: sotah_45b_nimtza_samuch_lasfar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_samuch_lasfar).
gloss(p_samuch_lasfar, 'the mishna: found near the border, they would not break the heifer\'s neck').
locus(p_samuch_lasfar, 'Sotah.44b.12').
content(p_samuch_lasfar, exempt(nimtza_samuch_lasfar, egla_arufa)).
prop(p_samuch_leir_nochrim).
gloss(p_samuch_leir_nochrim, 'the mishna: or near a city most of whose people are gentiles, they would not break the heifer\'s neck').
locus(p_samuch_leir_nochrim, 'Sotah.44b.12').
content(p_samuch_leir_nochrim, exempt(nimtza_samuch_leir_sherubah_nochrim, egla_arufa)).
prop(p_ki_yimatze_prat_lematzui).
gloss(p_ki_yimatze_prat_lematzui, 'as it is written \'if [a slain one] be found\' -- excludes what is commonly found').
locus(p_ki_yimatze_prat_lematzui, 'Sotah.45b.7').
content(p_ki_yimatze_prat_lematzui, excludes(ki_yimatze_chalal, matzui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.7
commit(matnitin, exempt(nimtza_samuch_lasfar, egla_arufa), assert, actual).
% Sotah.45b.7
commit(matnitin, exempt(nimtza_samuch_leir_sherubah_nochrim, egla_arufa), assert, actual).
% Sotah.45b.7
commit(stam_45b, excludes(ki_yimatze_chalal, matzui), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.7 -- דכתיב כי ימצא -- פרט למצוי
support(exempt(nimtza_samuch_lasfar, egla_arufa), s_ki_yimatze_sfar).
support_kind(s_ki_yimatze_sfar, svara).
support_by(s_ki_yimatze_sfar, stam_45b).
support_source(s_ki_yimatze_sfar, p_ki_yimatze_prat_lematzui).
% Sotah.45b.7 -- דכתיב כי ימצא -- פרט למצוי
support(exempt(nimtza_samuch_leir_sherubah_nochrim, egla_arufa), s_ki_yimatze_nochrim).
support_kind(s_ki_yimatze_nochrim, svara).
support_by(s_ki_yimatze_nochrim, stam_45b).
support_source(s_ki_yimatze_nochrim, p_ki_yimatze_prat_lematzui).
