% Compiled from makkot_14b_onesh_veazhara_tamei.svara.yaml by compile_svara.py
% sugya: makkot_14b_onesh_veazhara_tamei  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tamei_achal_kodesh_lokeh).
gloss(p_mishna_tamei_achal_kodesh_lokeh, 'the mishna: an impure man who ate sacred food is [among those] flogged').
locus(p_mishna_tamei_achal_kodesh_lokeh, 'Makkot.14b.6').
content(p_mishna_tamei_achal_kodesh_lokeh, lashes_for(tamei_achal_kodesh)).
prop(p_mishna_tamei_ba_lamikdash_lokeh).
gloss(p_mishna_tamei_ba_lamikdash_lokeh, 'the impure man who entered the Temple is [among those] flogged -- granted by the stam as the mishna\'s').
locus(p_mishna_tamei_ba_lamikdash_lokeh, 'Makkot.14b.6').
content(p_mishna_tamei_ba_lamikdash_lokeh, lashes_for(tamei_ba_lamikdash)).
prop(p_ba_lamikdash_onesh_veazhara).
gloss(p_ba_lamikdash_onesh_veazhara, 'granted for the impure man who entered the Temple: a punishment is written and a warning is written').
locus(p_ba_lamikdash_onesh_veazhara, 'Makkot.14b.6').
content(p_ba_lamikdash_onesh_veazhara, reason(malkut_tamei_ba_lamikdash, ktiv_onesh_veazhara)).
prop(p_onesh_ba_lamikdash).
gloss(p_onesh_ba_lamikdash, 'the punishment: \'he has defiled the Tabernacle of the Lord, and that soul shall be cut off\' (Num 19:13)').
locus(p_onesh_ba_lamikdash, 'Makkot.14b.6').
content(p_onesh_ba_lamikdash, source_of(onesh_tamei_ba_lamikdash, et_mishkan_hashem_timei_venichreta)).
prop(p_azhara_ba_lamikdash).
gloss(p_azhara_ba_lamikdash, 'the warning: \'and they shall not defile their camp\' (Num 5:3)').
locus(p_azhara_ba_lamikdash, 'Makkot.14b.6').
content(p_azhara_ba_lamikdash, source_of(azharat_tamei_ba_lamikdash, velo_yetamu_et_machanehem)).
prop(p_onesh_tamei_achal_kodesh).
gloss(p_onesh_tamei_achal_kodesh, 'for the impure man who ate sacred food, granted a punishment is written: \'the soul that eats of the flesh of the peace-offering... with his impurity upon him, shall be cut off\' (Lev 7:20) -- [the stam then asks: but a warning, from where?]').
locus(p_onesh_tamei_achal_kodesh, 'Makkot.14b.6').
content(p_onesh_tamei_achal_kodesh, source_of(onesh_tamei_achal_kodesh, vetumato_alav_venichreta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.14b.6 -- the lemma ״וטמא שאכל את הקדש״ cited from the 13a mishna
commit(matnitin_13a, lashes_for(tamei_achal_kodesh), assert, actual).
% Makkot.14b.6 -- the same mishna's clause (הבא למקדש טמא), presupposed by the stam's בשלמא
commit(matnitin_13a, lashes_for(tamei_ba_lamikdash), assert, actual).
% Makkot.14b.6
commit(stam_14b, reason(malkut_tamei_ba_lamikdash, ktiv_onesh_veazhara), assert, actual).
% Makkot.14b.6
commit(stam_14b, source_of(onesh_tamei_ba_lamikdash, et_mishkan_hashem_timei_venichreta), assert, actual).
% Makkot.14b.6
commit(stam_14b, source_of(azharat_tamei_ba_lamikdash, velo_yetamu_et_machanehem), assert, actual).
% Makkot.14b.6
commit(stam_14b, source_of(onesh_tamei_achal_kodesh, vetumato_alav_venichreta), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.14b.6 -- עונש -- דכתיב את משכן ה' טמא ונכרתה
support(reason(malkut_tamei_ba_lamikdash, ktiv_onesh_veazhara), s_onesh_mishkan_hashem_timei).
support_kind(s_onesh_mishkan_hashem_timei, svara).
support_by(s_onesh_mishkan_hashem_timei, stam_14b).
support_source(s_onesh_mishkan_hashem_timei, p_onesh_ba_lamikdash).
% Makkot.14b.6 -- אזהרה -- ולא יטמאו את מחניהם
support(reason(malkut_tamei_ba_lamikdash, ktiv_onesh_veazhara), s_azhara_velo_yetamu).
support_kind(s_azhara_velo_yetamu, svara).
support_by(s_azhara_velo_yetamu, stam_14b).
support_source(s_azhara_velo_yetamu, p_azhara_ba_lamikdash).
% Makkot.14b.6 -- בשלמא הבא למקדש טמא -- כתיב עונש וכתיב אזהרה: hence the flogging is accounted for
support(lashes_for(tamei_ba_lamikdash), s_bishlama_ba_lamikdash).
support_kind(s_bishlama_ba_lamikdash, svara).
support_by(s_bishlama_ba_lamikdash, stam_14b).
support_source(s_bishlama_ba_lamikdash, p_ba_lamikdash_onesh_veazhara).
