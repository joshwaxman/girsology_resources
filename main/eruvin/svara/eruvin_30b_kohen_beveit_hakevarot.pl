% Compiled from eruvin_30b_kohen_beveit_hakevarot.svara.yaml by compile_svara.py
% sugya: eruvin_30b_kohen_beveit_hakevarot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_30b, stam).
voice(r_yehuda, tanna).
voice(baraita_30b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cemetery).
gloss(p_cemetery, 'Rabbi Yehuda allows a priest\'s eruv even in a cemetery.').
locus(p_cemetery, 'Eruvin.30b.16').
content(p_cemetery, mutar(eruv_lekohen_beveit_hakevarot)).
prop(p_enclosure).
gloss(p_enclosure, 'He can go inside a chest, box or cabinet as a barrier.').
locus(p_enclosure, 'Eruvin.30b.16').
content(p_enclosure, reason(eruv_lekohen_beveit_hakevarot, holech_beshidah_teivah_umigdal)).
prop(p_thrown).
gloss(p_thrown, 'The stam explains that Rabbi Yehuda treats a portable tent as a valid tent.').
locus(p_thrown, 'Eruvin.30b.16').
content(p_thrown, reason(heter_shidah_teivah_umigdal, ohel_zaruk_shmei_ohel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30b.16
commit(r_yehuda, mutar(eruv_lekohen_beveit_hakevarot), assert, actual).
% Eruvin.30b.16
commit(baraita_30b, reason(eruv_lekohen_beveit_hakevarot, holech_beshidah_teivah_umigdal), assert, actual).
% Eruvin.30b.16
commit(stam_30b, reason(heter_shidah_teivah_umigdal, ohel_zaruk_shmei_ohel), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.30b.16 -- The teaching supplies the way the priest can reach the food.
support(mutar(eruv_lekohen_beveit_hakevarot), sup_enclosure).
support_kind(sup_enclosure, svara).
support_by(sup_enclosure, stam_30b).
support_source(sup_enclosure, p_enclosure).
