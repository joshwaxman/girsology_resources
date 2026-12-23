% Compiled from shevuot_8b_kapara_achat.svara.yaml by compile_svara.py
% sugya: shevuot_8b_kapara_achat  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seirim_itkashu).
gloss(p_seirim_itkashu, 'the inner and outer goats are juxtaposed with each other').
locus(p_seirim_itkashu, 'Shevuot.8b.9').
prop(p_achat_kapara_achat).
gloss(p_achat_kapara_achat, 'the verse says \'once\' (achat): it effects one atonement and does not effect two atonements').
locus(p_achat_kapara_achat, 'Shevuot.8b.9').
content(p_achat_kapara_achat, teaches(achat, kapara_achat_velo_shtei_kaparot)).
prop(p_achat_bashana).
gloss(p_achat_bashana, 'the verse says \'once a year\': this atonement shall be only once a year').
locus(p_achat_bashana, 'Shevuot.8b.10').
content(p_achat_bashana, teaches(achat_bashana, kapara_zo_achat_bashana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.8b.9
commit(stam_shevuot_8b, p_seirim_itkashu, assert, actual).
% Shevuot.8b.9
commit(stam_shevuot_8b, teaches(achat, kapara_achat_velo_shtei_kaparot), assert, actual).
% Shevuot.8b.10 -- the clause runs on to 9a.1 (אלא אחת בשנה)
commit(stam_shevuot_8b, teaches(achat_bashana, kapara_zo_achat_bashana), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.8b.9 -- מכדי איתקושי איתקוש להדדי, ונכפר פנימי אדידיה ואדחיצון -- ונפקא מינה להיכא דלא עבד חיצון: since the goats are juxtaposed, let the inner goat atone both for its own case and for the outer goat's, which matters where the outer goat was not offered
schema_instance(hk_pnimi_al_chitzon, hekesh, pnimi_mechaper_gam_al_kapparat_chitzon).
schema_holder(hk_pnimi_al_chitzon, stam_shevuot_8b).
schema_source(hk_pnimi_al_chitzon, sair_hanaaseh_bachutz).
schema_target(hk_pnimi_al_chitzon, sair_hanaaseh_bifnim).
%   defeater at Shevuot.8b.9: אמר קרא אחת -- כפרה אחת מכפר ואינו מכפר שתי כפרות (= p_achat_kapara_achat)
scriptural_exclusion(hk_pnimi_al_chitzon, miut_achat).
exclusion_verse(miut_achat, 'שמות ל,י').
% Shevuot.8b.10 -- ונכפר חיצון אדידיה ואמאי דעביד פנימי -- נפקא מינה לטומאה דאירעה בין זה לזה: let the outer goat atone both for its own case and for what the inner goat atones for, which matters for an impurity that occurred between the one and the other
schema_instance(hk_chitzon_al_pnimi, hekesh, chitzon_mechaper_gam_al_kapparat_pnimi).
schema_holder(hk_chitzon_al_pnimi, stam_shevuot_8b).
schema_source(hk_chitzon_al_pnimi, sair_hanaaseh_bifnim).
schema_target(hk_chitzon_al_pnimi, sair_hanaaseh_bachutz).
%   defeater at Shevuot.8b.10: אמר קרא אחת בשנה -- כפרה זו לא תהא אלא אחת בשנה (8b.10-9a.1; = p_achat_bashana)
scriptural_exclusion(hk_chitzon_al_pnimi, miut_achat_bashana).
exclusion_verse(miut_achat_bashana, 'שמות ל,י').
