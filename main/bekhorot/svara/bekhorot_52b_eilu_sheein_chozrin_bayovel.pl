% Compiled from bekhorot_52b_eilu_sheein_chozrin_bayovel.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_eilu_sheein_chozrin_bayovel  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_elazar, tanna).
voice(r_yochanan_ben_beroka, tanna).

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
prop(p_matana_chozeret).
gloss(p_matana_chozeret, 'the Sages: the gift is like a sale [and so returns in the Jubilee]').
locus(p_matana_chozeret, 'Bekhorot.52b.4').
content(p_matana_chozeret, din(matana, chozeret_bayovel)).
prop(p_bechora_chozeret).
gloss(p_bechora_chozeret, 'R\' Elazar: all of them return in the Jubilee -- the firstborn\'s portion').
locus(p_bechora_chozeret, 'Bekhorot.52b.4').
content(p_bechora_chozeret, din(bechora, chozeret_bayovel)).
prop(p_yoresh_ishto_chozeret).
gloss(p_yoresh_ishto_chozeret, 'the inheritance of one\'s wife returns in the Jubilee [R\' Elazar: all return; R\' Yochanan ben Beroka: even the wife\'s heir returns it to the family members]').
locus(p_yoresh_ishto_chozeret, 'Bekhorot.52b.4').
content(p_yoresh_ishto_chozeret, din(yerushat_ishto, chozeret_bayovel)).
prop(p_yibum_chozeret).
gloss(p_yibum_chozeret, 'R\' Elazar: all of them return in the Jubilee -- the yavam\'s acquisition').
locus(p_yibum_chozeret, 'Bekhorot.52b.4').
content(p_yibum_chozeret, din(nichsei_yibum, chozeret_bayovel)).
prop(p_yinake_hadamim).
gloss(p_yinake_hadamim, 'R\' Yochanan ben Beroka: and [the wife\'s heir] deducts the money from them').
locus(p_yinake_hadamim, 'Bekhorot.52b.4').
content(p_yinake_hadamim, din(yoresh_ishto_machzir_bayovel, menake_hadamim)).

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
% Bekhorot.52b.4
commit(chachamim, din(matana, chozeret_bayovel), assert, actual).
% Bekhorot.52b.4
commit(r_elazar, din(bechora, chozeret_bayovel), assert, actual).
% Bekhorot.52b.4
commit(r_elazar, din(yerushat_ishto, chozeret_bayovel), assert, actual).
% Bekhorot.52b.4
commit(r_elazar, din(nichsei_yibum, chozeret_bayovel), assert, actual).
% Bekhorot.52b.4
commit(r_elazar, din(matana, chozeret_bayovel), assert, actual).
% Bekhorot.52b.4 -- אף היורש את אשתו יחזיר לבני משפחה
commit(r_yochanan_ben_beroka, din(yerushat_ishto, chozeret_bayovel), assert, actual).
% Bekhorot.52b.4
commit(r_yochanan_ben_beroka, din(yoresh_ishto_machzir_bayovel, menake_hadamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matana_bayovel, chazarat_matana_bayovel).
party(m_matana_bayovel, r_meir).
party(m_matana_bayovel, chachamim).
dispute(m_kulam_chozrin_bayovel, chazarat_bechora_yerusha_yibum_matana_bayovel).
party(m_kulam_chozrin_bayovel, r_meir).
party(m_kulam_chozrin_bayovel, r_elazar).
dispute(m_yoresh_ishto_bayovel, chazarat_yerushat_ishto_bayovel).
party(m_yoresh_ishto_bayovel, r_meir).
party(m_yoresh_ishto_bayovel, r_yochanan_ben_beroka).
