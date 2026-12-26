% Compiled from kiddushin_50b_mekadesh_isha_uvita_keachat_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_50b_mekadesh_isha_uvita_keachat_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50b, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_uvita).
gloss(p_isha_uvita, 'the mishna: one who betroths a woman and her daughter at once -- they are not betrothed').
locus(p_isha_uvita, 'Kiddushin.50b.11').
content(p_isha_uvita, din(mekadesh_isha_uvita_keachat, einan_mekudashot)).
prop(p_isha_veachota).
gloss(p_isha_veachota, 'the mishna: [one who betroths] a woman and her sister at once -- they are not betrothed').
locus(p_isha_veachota, 'Kiddushin.50b.11').
content(p_isha_veachota, din(mekadesh_isha_veachota_keachat, einan_mekudashot)).
prop(p_maaseh_kalkala).
gloss(p_maaseh_kalkala, 'an incident of five women, two sisters among them: a man gathered a basket of figs and said \'you are all hereby betrothed to me with this basket\'').
locus(p_maaseh_kalkala, 'Kiddushin.50b.11').
content(p_maaseh_kalkala, maaseh(chamesh_nashim_uvahen_shtei_achayot, kulchem_mekudashot_li_bekalkala_zo)).
prop(p_maaseh_shelahen).
gloss(p_maaseh_shelahen, '[the basket of figs] was theirs').
locus(p_maaseh_shelahen, 'Kiddushin.50b.11').
content(p_maaseh_shelahen, maaseh(chamesh_nashim_uvahen_shtei_achayot, kalkala_shelahen_hayta)).
prop(p_maaseh_sheviit).
gloss(p_maaseh_sheviit, 'and it was of the Sabbatical year').
locus(p_maaseh_sheviit, 'Kiddushin.50b.11').
content(p_maaseh_sheviit, maaseh(chamesh_nashim_uvahen_shtei_achayot, kalkala_shel_sheviit_hayta)).
prop(p_maaseh_kibla_achat).
gloss(p_maaseh_kibla_achat, 'and one of them received it on behalf of all of them').
locus(p_maaseh_kibla_achat, 'Kiddushin.50b.11').
content(p_maaseh_kibla_achat, maaseh(chamesh_nashim_uvahen_shtei_achayot, kibla_achat_al_yedei_kulan)).
prop(p_chachamim_achayot).
gloss(p_chachamim_achayot, 'the Sages said [of the incident]: the sisters are not betrothed').
locus(p_chachamim_achayot, 'Kiddushin.50b.11').
content(p_chachamim_achayot, din(shtei_achayot_bikulchem_mekudashot_li, einan_mekudashot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50b.11
commit(matnitin_50b, din(mekadesh_isha_uvita_keachat, einan_mekudashot), assert, actual).
% Kiddushin.50b.11
commit(matnitin_50b, din(mekadesh_isha_veachota_keachat, einan_mekudashot), assert, actual).
% Kiddushin.50b.11
commit(matnitin_50b, maaseh(chamesh_nashim_uvahen_shtei_achayot, kulchem_mekudashot_li_bekalkala_zo), assert, actual).
% Kiddushin.50b.11
commit(matnitin_50b, maaseh(chamesh_nashim_uvahen_shtei_achayot, kalkala_shelahen_hayta), assert, actual).
% Kiddushin.50b.11
commit(matnitin_50b, maaseh(chamesh_nashim_uvahen_shtei_achayot, kalkala_shel_sheviit_hayta), assert, actual).
% Kiddushin.50b.11
commit(matnitin_50b, maaseh(chamesh_nashim_uvahen_shtei_achayot, kibla_achat_al_yedei_kulan), assert, actual).
% Kiddushin.50b.11
commit(chachamim, din(shtei_achayot_bikulchem_mekudashot_li, einan_mekudashot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.50b.11
commit(matnitin_50b, holds(chachamim, din(shtei_achayot_bikulchem_mekudashot_li, einan_mekudashot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.50b.11 -- ומעשה בחמש נשים ובהן שתי אחיות... ואמרו חכמים: אין אחיות מקודשות (a precedent; kind svara for want of a kind for ומעשה)
support(din(mekadesh_isha_veachota_keachat, einan_mekudashot), s_maaseh_chamesh_nashim).
support_kind(s_maaseh_chamesh_nashim, svara).
support_by(s_maaseh_chamesh_nashim, matnitin_50b).
support_source(s_maaseh_chamesh_nashim, p_chachamim_achayot).
