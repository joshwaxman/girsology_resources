% Compiled from nazir_38b_min_echad_shnei_shemot.svara.yaml by compile_svara.py
% sugya: nazir_38b_min_echad_shnei_shemot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_anavim_lachim_viyveshim, baraita).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makor).
gloss(p_makor, 'the baraita: \'and grapes, fresh and dry, he shall not eat\' (Num 6:3) -- to make him liable for this by itself and for that by itself').
locus(p_makor, 'Nazir.38b.2').
content(p_makor, derived_from(chiyuv_nazir_al_lachim_veal_yeveshim_bifnei_atzmam, vaanavim_lachim_viyveshim_lo_yochel)).
prop(p_lachim).
gloss(p_lachim, 'the baraita: he is liable for the fresh by themselves').
locus(p_lachim, 'Nazir.38b.2').
content(p_lachim, chayav(nazir, anavim_lachim_bifnei_atzman)).
prop(p_yeveshim).
gloss(p_yeveshim, 'the baraita: and for the dry by themselves').
locus(p_yeveshim, 'Nazir.38b.2').
content(p_yeveshim, chayav(nazir, anavim_yeveshim_bifnei_atzman)).
prop(p_kol_min_echad).
gloss(p_kol_min_echad, 'the baraita: so whatever is one kind, and they are two names, he is liable for this by itself and for that by itself').
locus(p_kol_min_echad, 'Nazir.38b.2').
content(p_kol_min_echad, din(min_echad_ushnei_shemot, chayav_al_kol_echad_bifnei_atzmo)).
prop(p_leatuyei).
gloss(p_leatuyei, 'to include new wine and grapes').
locus(p_leatuyei, 'Nazir.38b.3').
content(p_leatuyei, includes(min_echad_ushnei_shemot, yayin_chadash_vaanavim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.38b.2
commit(baraita_anavim_lachim_viyveshim, derived_from(chiyuv_nazir_al_lachim_veal_yeveshim_bifnei_atzmam, vaanavim_lachim_viyveshim_lo_yochel), assert, actual).
% Nazir.38b.2
commit(baraita_anavim_lachim_viyveshim, chayav(nazir, anavim_lachim_bifnei_atzman), assert, actual).
% Nazir.38b.2
commit(baraita_anavim_lachim_viyveshim, chayav(nazir, anavim_yeveshim_bifnei_atzman), assert, actual).
% Nazir.38b.2
commit(baraita_anavim_lachim_viyveshim, din(min_echad_ushnei_shemot, chayav_al_kol_echad_bifnei_atzmo), assert, actual).
% Nazir.38b.3
commit(stam_38b, includes(min_echad_ushnei_shemot, yayin_chadash_vaanavim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.38b.2 -- מכאן אתה דן לכל איסורין שבתורה: מה כאן שהוא מין אחד והן שני שמות ... אף כל שהוא מין אחד והן שני שמות
schema_instance(mid_mikan_ata_dan, binyan_av, chayav_al_kol_echad_bifnei_atzmo).
schema_holder(mid_mikan_ata_dan, baraita_anavim_lachim_viyveshim).
schema_source(mid_mikan_ata_dan, anavim_lachim_viyveshim_benazir).
schema_target(mid_mikan_ata_dan, kol_isurin_shebatorah).
schema_factor(mid_mikan_ata_dan, min_echad_ushnei_shemot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.38b.2 -- the verse names the fresh
support(chayav(nazir, anavim_lachim_bifnei_atzman), s_lachim_pasuk).
support_kind(s_lachim_pasuk, svara).
support_by(s_lachim_pasuk, baraita_anavim_lachim_viyveshim).
support_source(s_lachim_pasuk, p_makor).
% Nazir.38b.2 -- and the verse names the dry
support(chayav(nazir, anavim_yeveshim_bifnei_atzman), s_yeveshim_pasuk).
support_kind(s_yeveshim_pasuk, svara).
support_by(s_yeveshim_pasuk, baraita_anavim_lachim_viyveshim).
support_source(s_yeveshim_pasuk, p_makor).
