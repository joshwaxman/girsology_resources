% Compiled from bekhorot_52b_taama_derabbi_meir_yovel.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_taama_derabbi_meir_yovel  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bechora_eina_chozeret).
gloss(p_bechora_eina_chozeret, 'these do not return in the Jubilee: the firstborn\'s portion').
locus(p_bechora_eina_chozeret, 'Bekhorot.52b.3').
content(p_bechora_eina_chozeret, din(bechora, eina_chozeret_bayovel)).
prop(p_yoresh_ishto_eina_chozeret).
gloss(p_yoresh_ishto_eina_chozeret, 'and one who inherits his wife').
locus(p_yoresh_ishto_eina_chozeret, 'Bekhorot.52b.3').
content(p_yoresh_ishto_eina_chozeret, din(yerushat_ishto, eina_chozeret_bayovel)).
prop(p_yibum_eina_chozeret).
gloss(p_yibum_eina_chozeret, 'and one who takes his brother\'s wife in levirate marriage').
locus(p_yibum_eina_chozeret, 'Bekhorot.52b.3').
content(p_yibum_eina_chozeret, din(nichsei_yibum, eina_chozeret_bayovel)).
prop(p_matana_eina_chozeret).
gloss(p_matana_eina_chozeret, 'and the gift -- the words of R\' Meir').
locus(p_matana_eina_chozeret, 'Bekhorot.52b.4').
content(p_matana_eina_chozeret, din(matana, eina_chozeret_bayovel)).
prop(p_meker_chozer_bayovel).
gloss(p_meker_chozer_bayovel, 'it is a sale that the Merciful One said should return in the Jubilee').
locus(p_meker_chozer_bayovel, 'Bekhorot.52b.5').
content(p_meker_chozer_bayovel, din(meker, chozeret_bayovel)).
prop(p_yerusha_eina_chozeret).
gloss(p_yerusha_eina_chozeret, '[but] gift and inheritance -- not [they do not return]; inheritance half').
locus(p_yerusha_eina_chozeret, 'Bekhorot.52b.5').
content(p_yerusha_eina_chozeret, din(yerusha, eina_chozeret_bayovel)).
prop(p_hani_kemakoran).
gloss(p_hani_kemakoran, 'and these [items of the mishna]: those that come of inheritance are inheritance, those that come of gift are gift').
locus(p_hani_kemakoran, 'Bekhorot.52b.5').
prop(p_bechora_nikra_matana).
gloss(p_bechora_nikra_matana, 'the firstborn -- \'to give him a double portion\' (Devarim 21:17): the Merciful One calls it a gift').
locus(p_bechora_nikra_matana, 'Bekhorot.52b.5').
content(p_bechora_nikra_matana, nikra(bechora, matana)).
prop(p_yerushat_habaal_deoraita).
gloss(p_yerushat_habaal_deoraita, 'and one who inherits his wife -- the husband\'s inheritance is from the Torah').
locus(p_yerushat_habaal_deoraita, 'Bekhorot.52b.6').
content(p_yerushat_habaal_deoraita, deoraita(yerushat_ishto)).
prop(p_yavam_nikra_bechor).
gloss(p_yavam_nikra_bechor, 'and one who takes his brother\'s wife in levirate marriage -- the Merciful One calls him \'firstborn\'').
locus(p_yavam_nikra_bechor, 'Bekhorot.52b.6').
content(p_yavam_nikra_bechor, nikra(yavam, bechor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52b.3 -- the list is attributed to him by דברי רבי מאיר at 52b.4
commit(r_meir, din(bechora, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.3
commit(r_meir, din(yerushat_ishto, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.3
commit(r_meir, din(nichsei_yibum, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.4
commit(r_meir, din(matana, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.5 -- answer to מאי טעמא דרבי מאיר
commit(stam_52b, din(meker, chozeret_bayovel), assert, actual).
% Bekhorot.52b.5 -- מתנה וירושה לא -- gift half, restating R' Meir's clause as the reason's consequence
commit(stam_52b, din(matana, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.5
commit(stam_52b, din(yerusha, eina_chozeret_bayovel), assert, actual).
% Bekhorot.52b.5
commit(stam_52b, p_hani_kemakoran, assert, actual).
% Bekhorot.52b.5
commit(stam_52b, nikra(bechora, matana), assert, actual).
% Bekhorot.52b.6
commit(stam_52b, deoraita(yerushat_ishto), assert, actual).
% Bekhorot.52b.6
commit(stam_52b, nikra(yavam, bechor), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.52b.5 -- מכר הוא דאמר רחמנא ליהדר ביובל, מתנה וירושה לא -- only a sale returns, so a gift does not
support(din(matana, eina_chozeret_bayovel), s_rm_matana_lo).
support_kind(s_rm_matana_lo, svara).
support_by(s_rm_matana_lo, stam_52b).
support_source(s_rm_matana_lo, p_meker_chozer_bayovel).
% Bekhorot.52b.5 -- בכור -- לתת לו פי שנים, מתנה קרייה רחמנא: the firstborn's portion is a gift, and a gift does not return
support(din(bechora, eina_chozeret_bayovel), s_rm_bechora_matana).
support_kind(s_rm_bechora_matana, svara).
support_by(s_rm_bechora_matana, stam_52b).
support_source(s_rm_bechora_matana, p_bechora_nikra_matana).
% Bekhorot.52b.6 -- ירושת הבעל דאורייתא -- the husband's inheritance is a Torah inheritance, and inheritance does not return
support(din(yerushat_ishto, eina_chozeret_bayovel), s_rm_yerushat_habaal).
support_kind(s_rm_yerushat_habaal, svara).
support_by(s_rm_yerushat_habaal, stam_52b).
support_source(s_rm_yerushat_habaal, p_yerushat_habaal_deoraita).
% Bekhorot.52b.6 -- בכור קרייה רחמנא -- the yavam is called firstborn, so his acquisition is as the firstborn's portion
support(din(nichsei_yibum, eina_chozeret_bayovel), s_rm_yavam_bechor).
support_kind(s_rm_yavam_bechor, svara).
support_by(s_rm_yavam_bechor, stam_52b).
support_source(s_rm_yavam_bechor, p_yavam_nikra_bechor).
