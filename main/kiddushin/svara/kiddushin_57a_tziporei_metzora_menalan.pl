% Compiled from kiddushin_57a_tziporei_metzora_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_57a_tziporei_metzora_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(tanna_dvei_r_yishmael, school).
voice(stam_57a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_tziporei_metzora).
gloss(p_mekadesh_be_tziporei_metzora, 'the mishna: one who betroths with a leper\'s birds -- she is not betrothed').
locus(p_mekadesh_be_tziporei_metzora, 'Kiddushin.56b.3').
content(p_mekadesh_be_tziporei_metzora, din(mekadesh_betziporei_metzora, eina_mekudeshet)).
prop(p_neemar_bifnim).
gloss(p_neemar_bifnim, 'the school of R\' Yishmael: an enabler and an atoner are stated inside').
locus(p_neemar_bifnim, 'Kiddushin.57a.4').
content(p_neemar_bifnim, neemar_be(machshir_umechaper, bifnim)).
prop(p_neemar_bachutz).
gloss(p_neemar_bachutz, 'the school of R\' Yishmael: and an enabler and an atoner are stated outside').
locus(p_neemar_bachutz, 'Kiddushin.57a.4').
content(p_neemar_bachutz, neemar_be(machshir_umechaper, bachutz)).
prop(p_tdbry_machshir_kimchaper).
gloss(p_tdbry_machshir_kimchaper, 'the school of R\' Yishmael: as with those stated inside [the Torah] made the enabler like the atoner, so with those stated outside it made the enabler like the atoner').
locus(p_tdbry_machshir_kimchaper, 'Kiddushin.57a.5').
content(p_tdbry_machshir_kimchaper, din_baraita(machshir_umechaper_bachutz, machshir_kimchaper)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited by the lemma at 57a.4
commit(matnitin_56b, din(mekadesh_betziporei_metzora, eina_mekudeshet), assert, actual).
% Kiddushin.57a.4
commit(tanna_dvei_r_yishmael, neemar_be(machshir_umechaper, bifnim), assert, actual).
% Kiddushin.57a.4
commit(tanna_dvei_r_yishmael, neemar_be(machshir_umechaper, bachutz), assert, actual).
% Kiddushin.57a.5 -- the baraita's own continuation, out of span (rule 13)
commit(tanna_dvei_r_yishmael, din_baraita(machshir_umechaper_bachutz, machshir_kimchaper), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57a.4 -- ציפורי מצורע: מנלן? דתנא דבי רבי ישמעאל -- the leper's birds, whence? as the school of R' Yishmael taught
support(din(mekadesh_betziporei_metzora, eina_mekudeshet), s_tziporei_menalan).
support_kind(s_tziporei_menalan, svara).
support_by(s_tziporei_menalan, stam_57a).
support_source(s_tziporei_menalan, p_tdbry_machshir_kimchaper).
% Kiddushin.57a.4 -- נאמר מכשיר ומכפר מבפנים -- the first premise: they are stated inside
support(din_baraita(machshir_umechaper_bachutz, machshir_kimchaper), s_premise_bifnim).
support_kind(s_premise_bifnim, svara).
support_by(s_premise_bifnim, tanna_dvei_r_yishmael).
support_source(s_premise_bifnim, p_neemar_bifnim).
% Kiddushin.57a.4 -- ונאמר מכשיר ומכפר מבחוץ -- the second premise: and they are stated outside
support(din_baraita(machshir_umechaper_bachutz, machshir_kimchaper), s_premise_bachutz).
support_kind(s_premise_bachutz, svara).
support_by(s_premise_bachutz, tanna_dvei_r_yishmael).
support_source(s_premise_bachutz, p_neemar_bachutz).
