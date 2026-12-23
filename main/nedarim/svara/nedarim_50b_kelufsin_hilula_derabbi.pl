% Compiled from nedarim_50b_kelufsin_hilula_derabbi.svara.yaml by compile_svara.py
% sugya: nedarim_50b_kelufsin_hilula_derabbi  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_50b, stam).
voice(mishnat_maasrot, mishnah).
voice(rabbi, tanna).
voice(avoteinu, collective).
voice(bar_kappara, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kulcha).
gloss(p_kulcha, 'Shmuel would examine himself with a stalk').
locus(p_kulcha, 'Nedarim.50b.7').
content(p_kulcha, practice(shmuel, bdikat_atzmo_bekulcha)).
prop(p_mesatrin).
gloss(p_mesatrin, 'until the people of his house tore their hair over him').
locus(p_mesatrin, 'Nedarim.50b.7').
content(p_mesatrin, leads_to(bdikat_atzmo_bekulcha, anshei_beito_sotrim_searam)).
prop(p_lo_bivnot_sheva).
gloss(p_lo_bivnot_sheva, 'the mishna: if he was working with kelufsin, he may not eat of benot sheva').
locus(p_lo_bivnot_sheva, 'Nedarim.50b.8').
content(p_lo_bivnot_sheva, din_mishnah(oseh_bichlufsin, lo_yochal_bivnot_sheva)).
prop(p_lo_bichlufsin).
gloss(p_lo_bichlufsin, 'the mishna: [if he was working] with benot sheva, he may not eat of kelufsin').
locus(p_lo_bichlufsin, 'Nedarim.50b.8').
content(p_lo_bichlufsin, din_mishnah(oseh_bivnot_sheva, lo_yochal_bichlufsin)).
prop(p_kelufsin).
gloss(p_kelufsin, 'what are kelufsin? A kind of figs from which lifdei is made').
locus(p_kelufsin, 'Nedarim.50b.8').
content(p_kelufsin, defined_as(kelufsin, min_teenim_sheosin_mehen_lifdei)).
prop(p_din_lifdei).
gloss(p_din_lifdei, 'a man gave a slave to his fellow to teach him a thousand kinds of lifdei; he taught him eight hundred; he summoned him to judgment before Rabbi').
locus(p_din_lifdei, 'Nedarim.50b.9').
content(p_din_lifdei, narrative_event(din_eved_shelamad_shmone_meot_minei_lifdei_lifnei_rabbi)).
prop(p_nashinu).
gloss(p_nashinu, 'Rabbi: our fathers said, \'we have forgotten good\'').
locus(p_nashinu, 'Nedarim.50b.9').
content(p_nashinu, utters(avoteinu, nashinu_tova)).
prop(p_lo_rainu).
gloss(p_lo_rainu, 'Rabbi: we have not even seen [it] with our eyes').
locus(p_lo_rainu, 'Nedarim.50b.9').
content(p_lo_rainu, utters(rabbi, afilu_beeineinu_lo_rainu)).
prop(p_hilula).
gloss(p_hilula, 'Rabbi made a wedding for R\' Shimon son of Rabbi').
locus(p_hilula, 'Nedarim.50b.10').
content(p_hilula, narrative_event(rabbi_asa_hilula_ler_shimon_beribbi)).
prop(p_ktav).
gloss(p_ktav, '[he] wrote on the canopy: twenty-four thousand myriad dinars were spent on this canopy').
locus(p_ktav, 'Nedarim.50b.10').
content(p_ktav, narrative_event(ktivat_hotzaot_al_beit_genana)).
prop(p_lo_azmin).
gloss(p_lo_azmin, 'and he did not invite bar Kappara').
locus(p_lo_azmin, 'Nedarim.50b.10').
content(p_lo_azmin, narrative_event(rabbi_lo_hizmin_bar_kappara)).
prop(p_azmin).
gloss(p_azmin, '[then] he invited him').
locus(p_azmin, 'Nedarim.50b.10').
content(p_azmin, narrative_event(rabbi_hizmin_bar_kappara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.50b.7
commit(stam_50b, practice(shmuel, bdikat_atzmo_bekulcha), assert, actual).
% Nedarim.50b.7
commit(stam_50b, leads_to(bdikat_atzmo_bekulcha, anshei_beito_sotrim_searam), assert, actual).
% Nedarim.50b.8
commit(mishnat_maasrot, din_mishnah(oseh_bichlufsin, lo_yochal_bivnot_sheva), assert, actual).
% Nedarim.50b.8
commit(mishnat_maasrot, din_mishnah(oseh_bivnot_sheva, lo_yochal_bichlufsin), assert, actual).
% Nedarim.50b.8
commit(stam_50b, defined_as(kelufsin, min_teenim_sheosin_mehen_lifdei), assert, actual).
% Nedarim.50b.9
commit(stam_50b, narrative_event(din_eved_shelamad_shmone_meot_minei_lifdei_lifnei_rabbi), assert, actual).
% Nedarim.50b.9
commit(rabbi, utters(rabbi, afilu_beeineinu_lo_rainu), assert, actual).
% Nedarim.50b.10
commit(stam_50b, narrative_event(rabbi_asa_hilula_ler_shimon_beribbi), assert, actual).
% Nedarim.50b.10
commit(stam_50b, narrative_event(ktivat_hotzaot_al_beit_genana), assert, actual).
% Nedarim.50b.10
commit(stam_50b, narrative_event(rabbi_lo_hizmin_bar_kappara), assert, actual).
% Nedarim.50b.10
commit(stam_50b, narrative_event(rabbi_hizmin_bar_kappara), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.50b.9
commit(rabbi, holds(avoteinu, utters(avoteinu, nashinu_tova)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.50b.10 -- אם לעוברי רצונו כך -- לעושי רצונו על אחת כמה וכמה: if it is so for those who transgress His will, for those who do His will all the more
schema_instance(kv_osei_retzono, kal_vachomer, tova_leosei_retzono).
schema_holder(kv_osei_retzono, bar_kappara).
kv_lenient(kv_osei_retzono, ovrei_retzono).
kv_strict(kv_osei_retzono, osei_retzono).
kv_property(kv_osei_retzono, tova).
% Nedarim.50b.10 -- לעושי רצונו בעולם הזה כך -- לעולם הבא על אחת כמה וכמה: if it is so for those who do His will in this world, in the world to come all the more
schema_instance(kv_olam_haba, kal_vachomer, tova_leosei_retzono_laolam_haba).
schema_holder(kv_olam_haba, bar_kappara).
kv_lenient(kv_olam_haba, osei_retzono_baolam_hazeh).
kv_strict(kv_olam_haba, osei_retzono_laolam_haba).
kv_property(kv_olam_haba, tova).
