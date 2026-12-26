% Compiled from kiddushin_22b_eved_knaani_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_22b_eved_knaani_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_niknah_bekesef).
gloss(p_niknah_bekesef, 'a Canaanite slave is acquired by money').
locus(p_niknah_bekesef, 'Kiddushin.22b.6').
content(p_niknah_bekesef, niknah_be(eved_knaani, kesef)).
prop(p_niknah_bishtar).
gloss(p_niknah_bishtar, 'and [a Canaanite slave is acquired] by document').
locus(p_niknah_bishtar, 'Kiddushin.22b.6').
content(p_niknah_bishtar, niknah_be(eved_knaani, shtar)).
prop(p_niknah_bechazakah).
gloss(p_niknah_bechazakah, 'and [a Canaanite slave is acquired] by possession').
locus(p_niknah_bechazakah, 'Kiddushin.22b.6').
content(p_niknah_bechazakah, niknah_be(eved_knaani, chazaka)).
prop(p_rm_kesef_acherim).
gloss(p_rm_kesef_acherim, 'R\' Meir: and he acquires himself by money through others').
locus(p_rm_kesef_acherim, 'Kiddushin.22b.6').
content(p_rm_kesef_acherim, koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim)).
prop(p_rm_shtar_atzmo).
gloss(p_rm_shtar_atzmo, 'R\' Meir: and by document through himself').
locus(p_rm_shtar_atzmo, 'Kiddushin.22b.6').
content(p_rm_shtar_atzmo, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo)).
prop(p_ch_kesef_atzmo).
gloss(p_ch_kesef_atzmo, 'the Sages: [he acquires himself] by money through himself').
locus(p_ch_kesef_atzmo, 'Kiddushin.22b.6').
content(p_ch_kesef_atzmo, koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo)).
prop(p_ch_shtar_acherim).
gloss(p_ch_shtar_acherim, 'the Sages: and by document through others').
locus(p_ch_shtar_acherim, 'Kiddushin.22b.6').
content(p_ch_shtar_acherim, koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim)).
prop(p_ch_mishel_acherim).
gloss(p_ch_mishel_acherim, 'the Sages: provided that the money is others\'').
locus(p_ch_mishel_acherim, 'Kiddushin.22b.6').
content(p_ch_mishel_acherim, case_restriction(kesef_al_yedei_atzmo, kesef_mishel_acherim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknah_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% koneh_atzmo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22b.6
commit(matnitin_22b, niknah_be(eved_knaani, kesef), assert, actual).
% Kiddushin.22b.6
commit(matnitin_22b, niknah_be(eved_knaani, shtar), assert, actual).
% Kiddushin.22b.6
commit(matnitin_22b, niknah_be(eved_knaani, chazaka), assert, actual).
% Kiddushin.22b.6
commit(r_meir, koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim), assert, actual).
% Kiddushin.22b.6
commit(r_meir, koneh_atzmo_be(eved_knaani, shtar_al_yedei_atzmo), assert, actual).
% Kiddushin.22b.6
commit(chachamim, koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo), assert, actual).
% Kiddushin.22b.6
commit(chachamim, koneh_atzmo_be(eved_knaani, shtar_al_yedei_acherim), assert, actual).
% Kiddushin.22b.6
commit(chachamim, case_restriction(kesef_al_yedei_atzmo, kesef_mishel_acherim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eved_knaani_koneh_atzmo, kinyan_atzmo_shel_eved_knaani).
party(m_eved_knaani_koneh_atzmo, r_meir).
party(m_eved_knaani_koneh_atzmo, chachamim).
