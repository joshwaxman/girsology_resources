% Compiled from kiddushin_56b_orla_hanaah_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_56b_orla_hanaah_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(baraita_orla, baraita).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_orla).
gloss(p_mekadesh_be_orla, 'the mishna: one who betroths with orla -- she is not betrothed').
locus(p_mekadesh_be_orla, 'Kiddushin.56b.3').
content(p_mekadesh_be_orla, din(mekadesh_beorla, eina_mekudeshet)).
prop(p_arelim_achila).
gloss(p_arelim_achila, 'the baraita: \'arelim, it shall not be eaten\' (Lev 19:23) -- [from this] I have only a prohibition of eating').
locus(p_arelim_achila, 'Kiddushin.56b.4').
content(p_arelim_achila, teaches(arelim_lo_yeachel, issur_achilat_orla)).
prop(p_lo_yehaneh).
gloss(p_lo_yehaneh, 'the baraita: one may not benefit from orla').
locus(p_lo_yehaneh, 'Kiddushin.56b.4').
content(p_lo_yehaneh, asur(hanaat_orla)).
prop(p_lo_yitzba).
gloss(p_lo_yitzba, 'the baraita: and one may not dye with it').
locus(p_lo_yitzba, 'Kiddushin.56b.4').
content(p_lo_yitzba, asur(tzviah_beorla)).
prop(p_lo_yadlik).
gloss(p_lo_yadlik, 'the baraita: and one may not light a lamp with it').
locus(p_lo_yadlik, 'Kiddushin.56b.4').
content(p_lo_yadlik, asur(hadlakat_ner_beorla)).
prop(p_ribui_orla).
gloss(p_ribui_orla, 'the baraita: the verse says \'va-araltem et orlato\' (Lev 19:23) -- to include them all').
locus(p_ribui_orla, 'Kiddushin.56b.4').
content(p_ribui_orla, teaches(vaaraltem_et_orlato, issur_hanaat_orla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13)
commit(matnitin_56b, din(mekadesh_beorla, eina_mekudeshet), assert, actual).
% Kiddushin.56b.4
commit(baraita_orla, teaches(arelim_lo_yeachel, issur_achilat_orla), assert, actual).
% Kiddushin.56b.4
commit(baraita_orla, asur(hanaat_orla), assert, actual).
% Kiddushin.56b.4
commit(baraita_orla, asur(tzviah_beorla), assert, actual).
% Kiddushin.56b.4
commit(baraita_orla, asur(hadlakat_ner_beorla), assert, actual).
% Kiddushin.56b.4
commit(baraita_orla, teaches(vaaraltem_et_orlato, issur_hanaat_orla), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.56b.4 -- בערלה מנלן? דתניא -- orla, whence? as it is taught [in the baraita]
support(din(mekadesh_beorla, eina_mekudeshet), s_orla_menalan).
support_kind(s_orla_menalan, svara).
support_by(s_orla_menalan, stam_56b).
support_source(s_orla_menalan, p_ribui_orla).
% Kiddushin.56b.4 -- הנאה מנין? שלא יהנה ממנו ... תלמוד לומר וערלתם את ערלתו -- whence benefit? the verse includes it
support(asur(hanaat_orla), s_ribui_yehaneh).
support_kind(s_ribui_yehaneh, svara).
support_by(s_ribui_yehaneh, baraita_orla).
support_source(s_ribui_yehaneh, p_ribui_orla).
% Kiddushin.56b.4 -- ולא יצבע בו ... לרבות את כולם -- the verse includes dyeing
support(asur(tzviah_beorla), s_ribui_yitzba).
support_kind(s_ribui_yitzba, svara).
support_by(s_ribui_yitzba, baraita_orla).
support_source(s_ribui_yitzba, p_ribui_orla).
% Kiddushin.56b.4 -- ולא ידליק בו את הנר ... לרבות את כולם -- the verse includes lighting a lamp
support(asur(hadlakat_ner_beorla), s_ribui_yadlik).
support_kind(s_ribui_yadlik, svara).
support_by(s_ribui_yadlik, baraita_orla).
support_source(s_ribui_yadlik, p_ribui_orla).
