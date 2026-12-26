% Compiled from kiddushin_14b_eved_ivri_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_14b_eved_ivri_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_niknet_bekesef).
gloss(p_eved_niknet_bekesef, 'a Hebrew slave is acquired by money').
locus(p_eved_niknet_bekesef, 'Kiddushin.14b.2').
content(p_eved_niknet_bekesef, niknet_be(eved_ivri, kesef)).
prop(p_eved_niknet_bishtar).
gloss(p_eved_niknet_bishtar, 'and [a Hebrew slave is acquired] by document').
locus(p_eved_niknet_bishtar, 'Kiddushin.14b.2').
content(p_eved_niknet_bishtar, niknet_be(eved_ivri, shtar)).
prop(p_eved_yotze_beshanim).
gloss(p_eved_yotze_beshanim, 'and he acquires himself by years').
locus(p_eved_yotze_beshanim, 'Kiddushin.14b.2').
content(p_eved_yotze_beshanim, yotzet_be(eved_ivri, shanim)).
prop(p_eved_yotze_beyovel).
gloss(p_eved_yotze_beyovel, 'and [he acquires himself] by the Jubilee').
locus(p_eved_yotze_beyovel, 'Kiddushin.14b.2').
content(p_eved_yotze_beyovel, yotzet_be(eved_ivri, yovel)).
prop(p_eved_yotze_begeraon_kesef).
gloss(p_eved_yotze_begeraon_kesef, 'and [he acquires himself] by deduction of money').
locus(p_eved_yotze_begeraon_kesef, 'Kiddushin.14b.2').
content(p_eved_yotze_begeraon_kesef, yotzet_be(eved_ivri, geraon_kesef)).
prop(p_amah_yetera).
gloss(p_amah_yetera, 'the Hebrew maidservant has more than he').
locus(p_amah_yetera, 'Kiddushin.14b.2').
content(p_amah_yetera, yetera_al(amah_ivriah, eved_ivri)).
prop(p_amah_yotzet_besimanin).
gloss(p_amah_yotzet_besimanin, 'in that she acquires herself by signs').
locus(p_amah_yotzet_besimanin, 'Kiddushin.14b.2').
content(p_amah_yotzet_besimanin, yotzet_be(amah_ivriah, simanin)).
prop(p_nirtza_niknet_biretzia).
gloss(p_nirtza_niknet_biretzia, 'the pierced slave is acquired by piercing').
locus(p_nirtza_niknet_biretzia, 'Kiddushin.14b.2').
content(p_nirtza_niknet_biretzia, niknet_be(nirtza, retzia)).
prop(p_nirtza_yotze_beyovel).
gloss(p_nirtza_yotze_beyovel, 'and he [the pierced slave] acquires himself by the Jubilee').
locus(p_nirtza_yotze_beyovel, 'Kiddushin.14b.2').
content(p_nirtza_yotze_beyovel, yotzet_be(nirtza, yovel)).
prop(p_nirtza_yotze_bemitat_haadon).
gloss(p_nirtza_yotze_bemitat_haadon, 'and [the pierced slave acquires himself] by the master\'s death').
locus(p_nirtza_yotze_bemitat_haadon, 'Kiddushin.14b.2').
content(p_nirtza_yotze_bemitat_haadon, yotzet_be(nirtza, mitat_haadon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% yotzet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.14b.2
commit(matnitin_14b, niknet_be(eved_ivri, kesef), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, niknet_be(eved_ivri, shtar), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yotzet_be(eved_ivri, shanim), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yotzet_be(eved_ivri, yovel), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yotzet_be(eved_ivri, geraon_kesef), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yetera_al(amah_ivriah, eved_ivri), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yotzet_be(amah_ivriah, simanin), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, niknet_be(nirtza, retzia), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yotzet_be(nirtza, yovel), assert, actual).
% Kiddushin.14b.2
commit(matnitin_14b, yotzet_be(nirtza, mitat_haadon), assert, actual).
