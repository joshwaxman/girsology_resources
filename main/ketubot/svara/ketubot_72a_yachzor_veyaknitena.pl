% Compiled from ketubot_72a_yachzor_veyaknitena.svara.yaml by compile_svara.py
% sugya: ketubot_72a_yachzor_veyaknitena  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_noderet, baraita).
voice(baraita_eina_kotza_challah, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(amru_lo_lerabbi_meir, collective).
voice(amru_lo_lerabbi_yehuda, collective).
voice(man_dematnei_achalla, stam).
voice(man_dematnei_anedarim, stam).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachzor_veyadirena).
gloss(p_yachzor_veyadirena, 'as first recited: anyone who knows of his wife that she vows and does not fulfil -- let him go back and put her under a vow').
locus(p_yachzor_veyadirena, 'Ketubot.72a.16').
content(p_yachzor_veyadirena, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyadirena)).
prop(p_yachzor_veyaknitena).
gloss(p_yachzor_veyaknitena, 'rather: [anyone who knows of his wife that she vows and does not fulfil] -- let him go back and provoke her').
locus(p_yachzor_veyaknitena, 'Ketubot.72a.16').
content(p_yachzor_veyaknitena, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyaknitena)).
prop(p_kedei_shetidor_befanav).
gloss(p_kedei_shetidor_befanav, 'so that she will vow in his presence and he will annul it for her').
locus(p_kedei_shetidor_befanav, 'Ketubot.72a.16').
content(p_kedei_shetidor_befanav, purpose(yachzor_veyaknitena, shetidor_befanav_veyafer_lah)).
prop(p_ein_adam_dar_im_nachash).
gloss(p_ein_adam_dar_im_nachash, 'a man does not live with a snake in one basket').
locus(p_ein_adam_dar_im_nachash, 'Ketubot.72a.16').
content(p_ein_adam_dar_im_nachash, principle(ein_adam_dar_im_nachash_bichfifa)).
prop(p_yachzor_veyafrish).
gloss(p_yachzor_veyafrish, 'anyone who knows of his wife that she does not separate challah for him -- let him go back and separate after her').
locus(p_yachzor_veyafrish, 'Ketubot.72a.17').
content(p_yachzor_veyafrish, din(yodea_beishto_sheeina_kotza_challah, yachzor_veyafrish_achareha)).
prop(p_matnei_achalla).
gloss(p_matnei_achalla, 'there is one who teaches it on this [challah]').
locus(p_matnei_achalla, 'Ketubot.72a.18').
content(p_matnei_achalla, applies_to(takanat_habaal_leishto_overet, eina_kotza_challah)).
prop(p_kol_sheken_anedarim).
gloss(p_kol_sheken_anedarim, 'whoever teaches it on this [challah]: all the more so on that [vows]').
locus(p_kol_sheken_anedarim, 'Ketubot.72a.18').
content(p_kol_sheken_anedarim, applies_to(takanat_habaal_leishto_overet, noderet_veeina_mekayemet)).
prop(p_matnei_anedarim).
gloss(p_matnei_anedarim, 'there is one who teaches it on that [vows]').
locus(p_matnei_anedarim, 'Ketubot.72a.18').
content(p_matnei_anedarim, applies_to(takanat_habaal_leishto_overet, noderet_veeina_mekayemet)).
prop(p_challah_lo).
gloss(p_challah_lo, 'whoever teaches it on that [vows]: but on this [challah] [he does not]').
locus(p_challah_lo, 'Ketubot.72a.18').
content(p_challah_lo, not_applies_to(takanat_habaal_leishto_overet, eina_kotza_challah)).
prop(p_zimnin_demikrei_veachil).
gloss(p_zimnin_demikrei_veachil, '[in the challah case] at times it happens that he eats').
locus(p_zimnin_demikrei_veachil, 'Ketubot.72a.18').
content(p_zimnin_demikrei_veachil, reason(lo_matnei_lah_achalla, zimnin_demikrei_veachil)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_yachzor_veyadirena vs p_yachzor_veyaknitena
incompatible_content(din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyadirena), din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyaknitena)).
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.16 -- as first recited; given up by the stam's אלא
commit(baraita_noderet, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyadirena), assert, actual).
% Ketubot.72a.16 -- in the stam's emended form, which אמרו לו answers
commit(r_meir, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyaknitena), assert, actual).
% Ketubot.72a.16
commit(r_meir, purpose(yachzor_veyaknitena, shetidor_befanav_veyafer_lah), assert, actual).
% Ketubot.72a.16
commit(amru_lo_lerabbi_meir, principle(ein_adam_dar_im_nachash_bichfifa), assert, actual).
% Ketubot.72a.16 -- אמרו לו: אין אדם דר עם נחש בכפיפה
commit(amru_lo_lerabbi_meir, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyaknitena), deny, actual).
% Ketubot.72a.17
commit(r_yehuda, din(yodea_beishto_sheeina_kotza_challah, yachzor_veyafrish_achareha), assert, actual).
% Ketubot.72a.17
commit(amru_lo_lerabbi_yehuda, principle(ein_adam_dar_im_nachash_bichfifa), assert, actual).
% Ketubot.72a.17 -- אמרו לו: אין אדם דר עם נחש בכפיפה
commit(amru_lo_lerabbi_yehuda, din(yodea_beishto_sheeina_kotza_challah, yachzor_veyafrish_achareha), deny, actual).
% Ketubot.72a.18
commit(man_dematnei_achalla, applies_to(takanat_habaal_leishto_overet, eina_kotza_challah), assert, actual).
% Ketubot.72a.18
commit(stam_72a, applies_to(takanat_habaal_leishto_overet, noderet_veeina_mekayemet), assert, aliba(man_dematnei_achalla)).
% Ketubot.72a.18
commit(man_dematnei_anedarim, applies_to(takanat_habaal_leishto_overet, noderet_veeina_mekayemet), assert, actual).
% Ketubot.72a.18
commit(stam_72a, not_applies_to(takanat_habaal_leishto_overet, eina_kotza_challah), assert, aliba(man_dematnei_anedarim)).
% Ketubot.72a.18
commit(stam_72a, reason(lo_matnei_lah_achalla, zimnin_demikrei_veachil), assert, aliba(man_dematnei_anedarim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_noderet, yodea_beishto_shenoderet_veeina_mekayemet).
party(m_noderet, r_meir).
party(m_noderet, amru_lo_lerabbi_meir).
dispute(m_challah, yodea_beishto_sheeina_kotza_challah).
party(m_challah, r_yehuda).
party(m_challah, amru_lo_lerabbi_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72a.16
commit(baraita_noderet, holds(r_meir, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyadirena)), assert, actual).
% Ketubot.72a.16
commit(stam_72a, holds(r_meir, din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyaknitena)), assert, actual).
% Ketubot.72a.17
commit(baraita_eina_kotza_challah, holds(r_yehuda, din(yodea_beishto_sheeina_kotza_challah, yachzor_veyafrish_achareha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.16 -- ידירנה?! במאי מתקן לה? -- put her under a vow? how does he put it right for her by that? The wording is replaced: אלא, let him provoke her (= p_yachzor_veyaknitena)
objection_against(din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyadirena), obj_bemai_metaken).
objection_kind(obj_bemai_metaken, svara).
objection_by(obj_bemai_metaken, stam_72a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72a.16 -- כדי שתדור בפניו ויפר לה -- she will vow in his presence and he will annul it
support(din(yodea_beishto_shenoderet_veeina_mekayemet, yachzor_veyaknitena), s_kedei_shetidor).
support_kind(s_kedei_shetidor, svara).
support_by(s_kedei_shetidor, r_meir).
support_source(s_kedei_shetidor, p_kedei_shetidor_befanav).
% Ketubot.72a.18 -- זימנין דמיקרי ואכיל -- with challah, at times it happens that he eats
support(not_applies_to(takanat_habaal_leishto_overet, eina_kotza_challah), s_zimnin).
support_kind(s_zimnin, svara).
support_by(s_zimnin, stam_72a).
support_source(s_zimnin, p_zimnin_demikrei_veachil).
