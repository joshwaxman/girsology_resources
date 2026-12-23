% Compiled from gittin_86b_shnei_gittin_shenitarvu_mishna.svara.yaml by compile_svara.py
% sugya: gittin_86b_shnei_gittin_shenitarvu_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shneihem).
gloss(p_shneihem, 'two who sent two identical bills of divorce, and they were mixed up: he gives both of them to this one and both of them to that one').
locus(p_shneihem, 'Gittin.86b.29').
content(p_shneihem, din_mishnah(shnei_gittin_shavin_shenitarvu, noten_shneihem_lazo_ushneihem_lazo)).
prop(p_avad).
gloss(p_avad, 'therefore, if one of them was lost, the second is void').
locus(p_avad, 'Gittin.86b.29').
content(p_avad, din_mishnah(shnei_gittin_shavin_shenitarvu_veavad_echad_mehen, hasheni_batel)).
prop(p_klal_kasher).
gloss(p_klal_kasher, 'five who wrote a general wording in the get -- \'so-and-so divorces so-and-so, and so-and-so so-and-so\' -- with the witnesses below: all of them are valid').
locus(p_klal_kasher, 'Gittin.86b.30').
content(p_klal_kasher, kasher(get_chamisha_shekatvu_klal_betocho)).
prop(p_klal_yinaten).
gloss(p_klal_yinaten, 'and it is to be given to each and every one [of the women]').
locus(p_klal_yinaten, 'Gittin.86b.30').
content(p_klal_yinaten, din_mishnah(get_chamisha_shekatvu_klal_betocho, yinaten_lechol_achat_veachat)).
prop(p_tofes_kasher).
gloss(p_tofes_kasher, 'if he was writing a formula for each and every one, with the witnesses below: the one with which the witnesses are read is valid').
locus(p_tofes_kasher, 'Gittin.86b.31').
content(p_tofes_kasher, din_mishnah(get_shekatav_tofes_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86b.29
commit(matnitin_86b, din_mishnah(shnei_gittin_shavin_shenitarvu, noten_shneihem_lazo_ushneihem_lazo), assert, actual).
% Gittin.86b.29
commit(matnitin_86b, din_mishnah(shnei_gittin_shavin_shenitarvu_veavad_echad_mehen, hasheni_batel), assert, actual).
% Gittin.86b.30
commit(matnitin_86b, kasher(get_chamisha_shekatvu_klal_betocho), assert, actual).
% Gittin.86b.30
commit(matnitin_86b, din_mishnah(get_chamisha_shekatvu_klal_betocho, yinaten_lechol_achat_veachat), assert, actual).
% Gittin.86b.31
commit(matnitin_86b, din_mishnah(get_shekatav_tofes_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.86b.29 -- לפיכך -- since both must be given to each, once one is lost the other is void
support(din_mishnah(shnei_gittin_shavin_shenitarvu_veavad_echad_mehen, hasheni_batel), s_lefichach).
support_kind(s_lefichach, svara).
support_by(s_lefichach, matnitin_86b).
support_source(s_lefichach, p_shneihem).
