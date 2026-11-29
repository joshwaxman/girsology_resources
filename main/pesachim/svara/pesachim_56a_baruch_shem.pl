% Compiled from pesachim_56a_baruch_shem.svara.yaml by compile_svara.py
% sugya: pesachim_56a_baruch_shem  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_56a, stam).
voice(reish_lakish, amora).
voice(bnei_yaakov, collective).
voice(rabanan, collective).
voice(r_yitzchak, amora).
voice(bei_r_ami, school).
voice(r_abbahu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_anan_omrim).
gloss(p_anan_omrim, 'the stam\'s premise: we [unlike the people of Jericho] do say baruch shem kevod malchuto').
locus(p_anan_omrim, 'Pesachim.56a.6').
content(p_anan_omrim, practice(anan, amirat_baruch_shem)).
prop(p_taam_kidrish).
gloss(p_taam_kidrish, 'the stam: we say it in accordance with what Reish Lakish expounded -- Jacob said it').
locus(p_taam_kidrish, 'Pesachim.56a.6').
content(p_taam_kidrish, reason(amirat_baruch_shem, amaro_yaakov)).
prop(p_rsl_bikesh_ketz).
gloss(p_rsl_bikesh_ketz, 'Reish Lakish: \'and Jacob called his sons and said, gather and I will tell you\' (Gen 49:1) -- Jacob wished to reveal the end of days to his sons, and the Shechina departed from him').
locus(p_rsl_bikesh_ketz, 'Pesachim.56a.7').
content(p_rsl_bikesh_ketz, teaches(heasfu_veagida_lachem, yaakov_bikesh_legalot_ketz)).
prop(p_rsl_shema_pasul).
gloss(p_rsl_shema_pasul, 'Reish Lakish: Jacob said: perhaps, Heaven forbid, there is one unfit in my bed, as with Abraham from whom Ishmael issued and my father Isaac from whom Esau issued').
locus(p_rsl_shema_pasul, 'Pesachim.56a.7').
prop(p_banim_ein_ela_echad).
gloss(p_banim_ein_ela_echad, 'his sons said to him: \'Hear Israel, the Lord is our God, the Lord is One\' -- just as in your heart there is only One, so in our heart there is only One').
locus(p_banim_ein_ela_echad, 'Pesachim.56a.7').
prop(p_yaakov_amar_baruch_shem).
gloss(p_yaakov_amar_baruch_shem, 'Reish Lakish: at that moment Jacob our father opened and said \'Blessed be the name of His glorious kingdom for ever and ever\'').
locus(p_yaakov_amar_baruch_shem, 'Pesachim.56a.7').
content(p_yaakov_amar_baruch_shem, practice(yaakov, amirat_baruch_shem)).
prop(p_lo_amaro_moshe).
gloss(p_lo_amaro_moshe, 'the Rabbis: shall we say it? Moses our teacher did not say it').
locus(p_lo_amaro_moshe, 'Pesachim.56a.8').
content(p_lo_amaro_moshe, reason(lo_amirat_baruch_shem, lo_amaro_moshe)).
prop(p_amaro_yaakov).
gloss(p_amaro_yaakov, 'the Rabbis: shall we not say it? Jacob said it').
locus(p_amaro_yaakov, 'Pesachim.56a.8').
content(p_amaro_yaakov, reason(amirat_baruch_shem, amaro_yaakov)).
prop(p_takana_bechashai).
gloss(p_takana_bechashai, 'the Rabbis enacted that it be said quietly').
locus(p_takana_bechashai, 'Pesachim.56a.8').
content(p_takana_bechashai, takana(amirat_baruch_shem_bechashai, lo_amaro_moshe_vaamaro_yaakov)).
prop(p_mashal_bat_melech).
gloss(p_mashal_bat_melech, 'a mashal: a king\'s daughter who smelled the pot-scrapings -- if she says so, disgrace; if not, suffering; her servants began to bring [them] quietly').
locus(p_mashal_bat_melech, 'Pesachim.56a.8').
content(p_mashal_bat_melech, dami_le(amirat_baruch_shem_bechashai, bat_melech_tzikei_kdeira)).
prop(p_abbahu_bekol_ram).
gloss(p_abbahu_bekol_ram, 'R\' Abbahu: they enacted that it be said aloud, because of the heretics\' grievance').
locus(p_abbahu_bekol_ram, 'Pesachim.56a.9').
content(p_abbahu_bekol_ram, takana(amirat_baruch_shem_bekol_ram, taromet_haminim)).
prop(p_nehardea_bechashai).
gloss(p_nehardea_bechashai, 'and in Nehardea, where there are no heretics, they say it quietly until now').
locus(p_nehardea_bechashai, 'Pesachim.56a.9').
content(p_nehardea_bechashai, practice(nehardea, amirat_baruch_shem_bechashai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56a.6
commit(stam_56a, practice(anan, amirat_baruch_shem), assert, actual).
% Pesachim.56a.6
commit(stam_56a, reason(amirat_baruch_shem, amaro_yaakov), assert, actual).
% Pesachim.56a.7
commit(reish_lakish, teaches(heasfu_veagida_lachem, yaakov_bikesh_legalot_ketz), assert, actual).
% Pesachim.56a.7 -- his narrative of Jacob's fear, not a position Jacob held
commit(reish_lakish, p_rsl_shema_pasul, assert, actual).
% Pesachim.56a.7
commit(reish_lakish, p_banim_ein_ela_echad, assert, actual).
% Pesachim.56a.7
commit(reish_lakish, practice(yaakov, amirat_baruch_shem), assert, actual).
% Pesachim.56a.8
commit(rabanan, reason(lo_amirat_baruch_shem, lo_amaro_moshe), assert, actual).
% Pesachim.56a.8
commit(rabanan, reason(amirat_baruch_shem, amaro_yaakov), assert, actual).
% Pesachim.56a.8
commit(rabanan, takana(amirat_baruch_shem_bechashai, lo_amaro_moshe_vaamaro_yaakov), assert, actual).
% Pesachim.56a.8 -- אמר רבי יצחק, אמרי דבי רבי אמי
commit(bei_r_ami, dami_le(amirat_baruch_shem_bechashai, bat_melech_tzikei_kdeira), assert, actual).
% Pesachim.56a.9
commit(r_abbahu, takana(amirat_baruch_shem_bekol_ram, taromet_haminim), assert, actual).
% Pesachim.56a.9
commit(stam_56a, practice(nehardea, amirat_baruch_shem_bechashai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56a.7
commit(reish_lakish, holds(bnei_yaakov, p_banim_ein_ela_echad), assert, actual).
% Pesachim.56a.8
commit(r_yitzchak, holds(bei_r_ami, dami_le(amirat_baruch_shem_bechashai, bat_melech_tzikei_kdeira)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.56a.6 -- כדדריש רבי שמעון בן לקיש -- we say it because Jacob said it, as Reish Lakish expounds (56a.7)
support(reason(amirat_baruch_shem, amaro_yaakov), s_kidrish_reish_lakish).
support_kind(s_kidrish_reish_lakish, svara).
support_by(s_kidrish_reish_lakish, stam_56a).
support_source(s_kidrish_reish_lakish, p_yaakov_amar_baruch_shem).
% Pesachim.56a.8 -- נאמריה — לא אמרו משה רבינו: one ground of the dilemma the quiet recitation resolves
support(takana(amirat_baruch_shem_bechashai, lo_amaro_moshe_vaamaro_yaakov), s_lo_amaro_moshe).
support_kind(s_lo_amaro_moshe, svara).
support_by(s_lo_amaro_moshe, rabanan).
support_source(s_lo_amaro_moshe, p_lo_amaro_moshe).
% Pesachim.56a.8 -- לא נאמריה — אמרו יעקב: the other ground of the dilemma
support(takana(amirat_baruch_shem_bechashai, lo_amaro_moshe_vaamaro_yaakov), s_amaro_yaakov).
support_kind(s_amaro_yaakov, svara).
support_by(s_amaro_yaakov, rabanan).
support_source(s_amaro_yaakov, p_amaro_yaakov).
