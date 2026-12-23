% Compiled from sotah_47b_ein_poteret_et_hahoreg.svara.yaml by compile_svara.py
% sugya: sotah_47b_ein_poteret_et_hahoreg  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ein_poteret, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_poteret).
gloss(p_ein_poteret, 'if the heifer\'s neck was broken and afterwards the killer was found, it does not exempt him').
locus(p_ein_poteret, 'Sotah.47b.2').
content(p_ein_poteret, does_not_exempt(egla_arufa, horeg_shenimtza_leachar_arifa)).
prop(p_makor).
gloss(p_makor, 'the verse says: \'and the land shall not be atoned for the blood that was shed in it, but by the blood of him who shed it\' (Num 35:33)').
locus(p_makor, 'Sotah.47b.2').
content(p_makor, derived_from(egla_arufa_eina_poteret_horeg, velaaretz_lo_yechupar_ladam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47b.2
commit(baraita_ein_poteret, does_not_exempt(egla_arufa, horeg_shenimtza_leachar_arifa), assert, actual).
% Sotah.47b.2
commit(baraita_ein_poteret, derived_from(egla_arufa_eina_poteret_horeg, velaaretz_lo_yechupar_ladam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47b.2 -- מנין ... תלמוד לומר -- the baraita's own scriptural source for the din
support(does_not_exempt(egla_arufa, horeg_shenimtza_leachar_arifa), s_talmud_lomar).
support_kind(s_talmud_lomar, svara).
support_by(s_talmud_lomar, baraita_ein_poteret).
support_source(s_talmud_lomar, p_makor).
