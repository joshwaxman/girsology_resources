% Compiled from bekhorot_52b_taama_derabanan_matana_kemecher.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_taama_derabanan_matana_kemecher  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matana_chozeret).
gloss(p_matana_chozeret, 'the Sages: the gift is like a sale [and so returns in the Jubilee]').
locus(p_matana_chozeret, 'Bekhorot.52b.4').
content(p_matana_chozeret, din(matana, chozeret_bayovel)).
prop(p_tashuvu_lerabot_matana).
gloss(p_tashuvu_lerabot_matana, '\'you shall return\' -- to include the gift').
locus(p_tashuvu_lerabot_matana, 'Bekhorot.52b.7').
content(p_tashuvu_lerabot_matana, teaches(tashuvu, matana_chozeret_bayovel)).
prop(p_bechora_yerusha).
gloss(p_bechora_yerusha, 'and these are all inheritance -- the firstborn\'s portion').
locus(p_bechora_yerusha, 'Bekhorot.52b.8').
content(p_bechora_yerusha, has_status(bechora, yerusha)).
prop(p_yerushat_ishto_yerusha).
gloss(p_yerushat_ishto_yerusha, 'and these are all inheritance -- the husband\'s inheritance of his wife').
locus(p_yerushat_ishto_yerusha, 'Bekhorot.52b.8').
content(p_yerushat_ishto_yerusha, has_status(yerushat_ishto, yerusha)).
prop(p_nichsei_yibum_yerusha).
gloss(p_nichsei_yibum_yerusha, 'and these are all inheritance -- the yavam\'s acquisition').
locus(p_nichsei_yibum_yerusha, 'Bekhorot.52b.8').
content(p_nichsei_yibum_yerusha, has_status(nichsei_yibum, yerusha)).
prop(p_chelek_pashut_yerusha).
gloss(p_chelek_pashut_yerusha, 'just as the ordinary portion is inheritance').
locus(p_chelek_pashut_yerusha, 'Bekhorot.52b.9').
content(p_chelek_pashut_yerusha, has_status(chelek_pashut, yerusha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52b.4
commit(chachamim, din(matana, chozeret_bayovel), assert, actual).
% Bekhorot.52b.7 -- answer to מאי טעמייהו דרבנן
commit(stam_52b, teaches(tashuvu, matana_chozeret_bayovel), assert, actual).
% Bekhorot.52b.8 -- והני כולהו ירושה נינהו; for the firstborn re-grounded by the hekesh at 52b.9
commit(stam_52b, has_status(bechora, yerusha), assert, actual).
% Bekhorot.52b.8
commit(stam_52b, has_status(yerushat_ishto, yerusha), assert, actual).
% Bekhorot.52b.8
commit(stam_52b, has_status(nichsei_yibum, yerusha), assert, actual).
% Bekhorot.52b.9
commit(stam_52b, has_status(chelek_pashut, yerusha), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.52b.7 -- ״תשובו״ -- לרבות את המתנה: the word includes the gift among what returns in the Jubilee (the stam's account of the Rabbis' reason)
schema_instance(rb_tashuvu_matana, ribui, matana_chozeret_bayovel).
schema_holder(rb_tashuvu_matana, stam_52b).
schema_source(rb_tashuvu_matana, tashuvu).
schema_target(rb_tashuvu_matana, matana).
% Bekhorot.52b.9 -- בכור אמר קרא ״לתת לו פי שנים״ -- מקיש חלק בכורה לחלק פשוט: מה חלק פשוט ירושה, אף חלק בכורה ירושה (the stam's account of the Rabbis' reason)
schema_instance(hk_chelek_bechora_pashut, hekesh, chelek_bechora_yerusha).
schema_holder(hk_chelek_bechora_pashut, stam_52b).
schema_source(hk_chelek_bechora_pashut, chelek_pashut).
schema_target(hk_chelek_bechora_pashut, chelek_bechora).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.52b.7 -- מאי טעמייהו דרבנן? ״תשובו״ -- לרבות את המתנה
support(din(matana, chozeret_bayovel), s_rabanan_tashuvu).
support_kind(s_rabanan_tashuvu, svara).
support_by(s_rabanan_tashuvu, stam_52b).
support_source(s_rabanan_tashuvu, p_tashuvu_lerabot_matana).
% Bekhorot.52b.9 -- מקיש חלק בכורה לחלק פשוט -- מה חלק פשוט ירושה, אף חלק בכורה ירושה (the hekesh hk_chelek_bechora_pashut)
support(has_status(bechora, yerusha), s_hekesh_bechora_yerusha).
support_kind(s_hekesh_bechora_yerusha, svara).
support_by(s_hekesh_bechora_yerusha, stam_52b).
support_source(s_hekesh_bechora_yerusha, p_chelek_pashut_yerusha).
