% Compiled from sotah_46a_eitan_kasheh_vaarifa.svara.yaml by compile_svara.py
% sugya: sotah_46a_eitan_kasheh_vaarifa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(baraita_eitan, baraita).
voice(acherim, tanna).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eitan_kashe).
gloss(p_eitan_kashe, '\'eitan\' as it sounds: hard').
locus(p_eitan_kashe, 'Sotah.45b.19').
content(p_eitan_kashe, means(eitan, kashe)).
prop(p_orfin).
gloss(p_orfin, 'and they break its neck with a cleaver from behind it').
locus(p_orfin, 'Sotah.45b.19').
content(p_orfin, procedure(egla_arufa, arifa_bekofitz_meachoreha)).
prop(p_makor_moshavecha).
gloss(p_makor_moshavecha, 'from where is it that eitan is hard? as it is said: \'eitan is your dwelling, and set your nest in the rock\' (Num 24:21)').
locus(p_makor_moshavecha, 'Sotah.46b.1').
content(p_makor_moshavecha, derived_from(eitan_kashe, eitan_moshavecha)).
prop(p_makor_eitanim).
gloss(p_makor_eitanim, 'and it says: \'hear, mountains, the Lord\'s quarrel, and the eitanim, foundations of the earth\' (Micah 6:2)').
locus(p_makor_eitanim, 'Sotah.46b.1').
content(p_makor_eitanim, derived_from(eitan_kashe, vehaeitanim_mosdei_aretz)).
prop(p_eitan_yashan).
gloss(p_eitan_yashan, 'Others say: from where is it that eitan is old?').
locus(p_eitan_yashan, 'Sotah.46b.1').
content(p_eitan_yashan, means(eitan, yashan)).
prop(p_makor_goy_eitan).
gloss(p_makor_goy_eitan, 'as it is said: \'it is a nation eitan, it is a nation from of old\' (Jer 5:15)').
locus(p_makor_goy_eitan, 'Sotah.46b.1').
content(p_makor_goy_eitan, derived_from(eitan_yashan, goy_eitan_hu)).
prop(p_makor_arifa).
gloss(p_makor_arifa, 'what is the reason? he learned \'arifa\' / \'arifa\' from the bird sin offering').
locus(p_makor_arifa, 'Sotah.46b.2').
content(p_makor_arifa, derived_from(arifa_bekofitz_meachoreha, gezera_shava_arifa_arifa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.19
commit(matnitin_45b, means(eitan, kashe), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, procedure(egla_arufa, arifa_bekofitz_meachoreha), assert, actual).
% Sotah.46a.23
commit(baraita_eitan, means(eitan, kashe), assert, actual).
% Sotah.46b.1
commit(baraita_eitan, derived_from(eitan_kashe, eitan_moshavecha), assert, actual).
% Sotah.46b.1
commit(baraita_eitan, derived_from(eitan_kashe, vehaeitanim_mosdei_aretz), assert, actual).
% Sotah.46b.1
commit(acherim, means(eitan, yashan), assert, actual).
% Sotah.46b.1
commit(acherim, derived_from(eitan_yashan, goy_eitan_hu), assert, actual).
% Sotah.46b.2 -- the stam's answer to מאי טעמא
commit(stam_46b, derived_from(arifa_bekofitz_meachoreha, gezera_shava_arifa_arifa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eitan, mashmaut_eitan).
party(m_eitan, baraita_eitan).
party(m_eitan, acherim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.46b.2
commit(stam_46b, holds(matnitin_45b, derived_from(arifa_bekofitz_meachoreha, gezera_shava_arifa_arifa)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.46b.2 -- גמר עריפה עריפה מחטאת העוף -- 'arifa' of the heifer / 'arifa' of the bird sin offering
schema_instance(gs_arifa_arifa, gezera_shava, arifa_bekofitz_meachoreha).
schema_holder(gs_arifa_arifa, stam_46b).
schema_source(gs_arifa_arifa, chatat_haof).
schema_target(gs_arifa_arifa, egla).
schema_factor(gs_arifa_arifa, arifa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.46b.1 -- מנין ... שנאמר -- the baraita's first verse; the stam sets the baraita beside the mishna's clause
support(means(eitan, kashe), s_makor_moshavecha).
support_kind(s_makor_moshavecha, svara).
support_by(s_makor_moshavecha, baraita_eitan).
support_source(s_makor_moshavecha, p_makor_moshavecha).
% Sotah.46b.1 -- ואומר -- the baraita's second verse
support(means(eitan, kashe), s_makor_eitanim).
support_kind(s_makor_eitanim, svara).
support_by(s_makor_eitanim, baraita_eitan).
support_source(s_makor_eitanim, p_makor_eitanim).
% Sotah.46b.1 -- מנין ... שנאמר -- the Others' verse
support(means(eitan, yashan), s_makor_goy_eitan).
support_kind(s_makor_goy_eitan, svara).
support_by(s_makor_goy_eitan, acherim).
support_source(s_makor_goy_eitan, p_makor_goy_eitan).
% Sotah.46b.2 -- מאי טעמא -- גמר: the reason for the mishna's clause
support(procedure(egla_arufa, arifa_bekofitz_meachoreha), s_makor_arifa).
support_kind(s_makor_arifa, svara).
support_by(s_makor_arifa, stam_46b).
support_source(s_makor_arifa, p_makor_arifa).
