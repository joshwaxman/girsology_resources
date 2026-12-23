% Compiled from gittin_27b_eizehu_lealtar.svara.yaml by compile_svara.py
% sugya: gittin_27b_eizehu_lealtar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_eizehu_lealtar, baraita).
voice(r_natan, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(yesh_omrim, collective).
voice(rabbi, tanna).
voice(r_yitzchak_tanna, tanna).
voice(acherim, collective).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabba_bar_bar_chana, amora).
voice(rav_yitzchak_bar_shmuel, amora).
voice(afchi_lehu, stam).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_natan_shayara).
gloss(p_natan_shayara, 'R\' Natan: [\'not at once\' is] when he delayed long enough for a caravan to pass and camp').
locus(p_natan_shayara, 'Gittin.27b.10').
content(p_natan_shayara, shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre)).
prop(p_lo_avar_adam).
gloss(p_lo_avar_adam, 'R\' Shimon ben Elazar: long enough that a person stands and sees that no person passed there').
locus(p_lo_avar_adam, 'Gittin.27b.10').
content(p_lo_avar_adam, shiur(lealtar_beget_sheavad, shelo_avar_sham_adam)).
prop(p_lo_shaha_adam).
gloss(p_lo_shaha_adam, 'some say: that no person stayed there').
locus(p_lo_shaha_adam, 'Gittin.27b.10').
content(p_lo_shaha_adam, shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam)).
prop(p_rabbi_lichtov).
gloss(p_rabbi_lichtov, 'Rabbi: long enough to write the bill of divorce').
locus(p_rabbi_lichtov, 'Gittin.27b.10').
content(p_rabbi_lichtov, shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget)).
prop(p_yitzchak_likroto).
gloss(p_yitzchak_likroto, 'R\' Yitzchak: long enough to read it').
locus(p_yitzchak_likroto, 'Gittin.27b.10').
content(p_yitzchak_likroto, shiur(lealtar_beget_sheavad, kedei_likrot_et_haget)).
prop(p_acherim_lichtov_velikrot).
gloss(p_acherim_lichtov_velikrot, 'Acherim: long enough to write it and to read it').
locus(p_acherim_lichtov_velikrot, 'Gittin.27b.10').
content(p_acherim_lichtov_velikrot, shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget)).
prop(p_simanin_meidim).
gloss(p_simanin_meidim, 'even if he delayed, if it has marks they testify about it').
locus(p_simanin_meidim, 'Gittin.27b.11').
content(p_simanin_meidim, din(get_sheavad_mishaliach_veshaha_veyesh_bo_simanin, meidin_alav)).
prop(p_nekev_siman).
gloss(p_nekev_siman, 'such as when they say: it has a hole beside such and such a letter').
locus(p_nekev_siman, 'Gittin.27b.11').
content(p_nekev_siman, example_of(nekev_betzad_ot_plonit, simanei_get)).
prop(p_simanei_haguf).
gloss(p_simanei_haguf, 'one does not testify about marks of the body').
locus(p_simanei_haguf, 'Gittin.27b.11').
content(p_simanei_haguf, din(simanei_haguf_beget_sheavad, ein_meidin_aleihem)).
prop(p_aroch_guf).
gloss(p_aroch_guf, 'such as when they say: long').
locus(p_aroch_guf, 'Gittin.27b.11').
content(p_aroch_guf, example_of(aroch, simanei_haguf_beget_sheavad)).
prop(p_gutz_guf).
gloss(p_gutz_guf, '[such as when they say:] short').
locus(p_gutz_guf, 'Gittin.27b.11').
content(p_gutz_guf, example_of(gutz, simanei_haguf_beget_sheavad)).
prop(p_kis).
gloss(p_kis, 'if he found it tied in a pouch, even after a long time, it is valid').
locus(p_kis, 'Gittin.27b.12').
content(p_kis, kasher(get_sheavad_mishaliach_unimtza_kashur_bekis)).
prop(p_arnaki).
gloss(p_arnaki, 'if he found it [tied] in a purse, even after a long time, it is valid').
locus(p_arnaki, 'Gittin.27b.12').
content(p_arnaki, kasher(get_sheavad_mishaliach_unimtza_kashur_bearnaki)).
prop(p_tabaat).
gloss(p_tabaat, 'if he found it [tied] in a ring, even after a long time, it is valid').
locus(p_tabaat, 'Gittin.27b.12').
content(p_tabaat, kasher(get_sheavad_mishaliach_unimtza_kashur_betabaat)).
prop(p_bein_kelav).
gloss(p_bein_kelav, 'or if he found it among his vessels, even after a long time, it is valid').
locus(p_bein_kelav, 'Gittin.28a.1').
content(p_bein_kelav, kasher(get_sheavad_mishaliach_unimtza_bein_kelav)).
prop(p_halakha_lo_shaha).
gloss(p_halakha_lo_shaha, 'Shmuel: the halakha is: that no person stayed there').
locus(p_halakha_lo_shaha, 'Gittin.28a.2').
prop(p_halakha_lo_avar).
gloss(p_halakha_lo_avar, 'Rav Yitzchak bar Shmuel: the halakha is: that no person passed there').
locus(p_halakha_lo_avar, 'Gittin.28a.2').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 15 conflicting pair(s) among this sugya's props
% p_acherim_lichtov_velikrot vs p_lo_avar_adam
incompatible_content(shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget), shiur(lealtar_beget_sheavad, shelo_avar_sham_adam)).
% p_acherim_lichtov_velikrot vs p_lo_shaha_adam
incompatible_content(shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget), shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam)).
% p_acherim_lichtov_velikrot vs p_natan_shayara
incompatible_content(shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget), shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre)).
% p_acherim_lichtov_velikrot vs p_rabbi_lichtov
incompatible_content(shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget), shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget)).
% p_acherim_lichtov_velikrot vs p_yitzchak_likroto
incompatible_content(shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget), shiur(lealtar_beget_sheavad, kedei_likrot_et_haget)).
% p_lo_avar_adam vs p_lo_shaha_adam
incompatible_content(shiur(lealtar_beget_sheavad, shelo_avar_sham_adam), shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam)).
% p_lo_avar_adam vs p_natan_shayara
incompatible_content(shiur(lealtar_beget_sheavad, shelo_avar_sham_adam), shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre)).
% p_lo_avar_adam vs p_rabbi_lichtov
incompatible_content(shiur(lealtar_beget_sheavad, shelo_avar_sham_adam), shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget)).
% p_lo_avar_adam vs p_yitzchak_likroto
incompatible_content(shiur(lealtar_beget_sheavad, shelo_avar_sham_adam), shiur(lealtar_beget_sheavad, kedei_likrot_et_haget)).
% p_lo_shaha_adam vs p_natan_shayara
incompatible_content(shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam), shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre)).
% p_lo_shaha_adam vs p_rabbi_lichtov
incompatible_content(shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam), shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget)).
% p_lo_shaha_adam vs p_yitzchak_likroto
incompatible_content(shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam), shiur(lealtar_beget_sheavad, kedei_likrot_et_haget)).
% p_natan_shayara vs p_rabbi_lichtov
incompatible_content(shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre), shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget)).
% p_natan_shayara vs p_yitzchak_likroto
incompatible_content(shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre), shiur(lealtar_beget_sheavad, kedei_likrot_et_haget)).
% p_rabbi_lichtov vs p_yitzchak_likroto
incompatible_content(shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget), shiur(lealtar_beget_sheavad, kedei_likrot_et_haget)).
% example_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.27b.10
commit(r_natan, shiur(lealtar_beget_sheavad, kedei_shetaavor_shayara_vetishre), assert, actual).
% Gittin.27b.10
commit(r_shimon_ben_elazar, shiur(lealtar_beget_sheavad, shelo_avar_sham_adam), assert, actual).
% Gittin.27b.10
commit(yesh_omrim, shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam), assert, actual).
% Gittin.27b.10
commit(rabbi, shiur(lealtar_beget_sheavad, kedei_lichtov_et_haget), assert, actual).
% Gittin.27b.10
commit(r_yitzchak_tanna, shiur(lealtar_beget_sheavad, kedei_likrot_et_haget), assert, actual).
% Gittin.27b.10
commit(acherim, shiur(lealtar_beget_sheavad, kedei_lichtov_velikrot_et_haget), assert, actual).
% Gittin.27b.11
commit(baraita_eizehu_lealtar, din(get_sheavad_mishaliach_veshaha_veyesh_bo_simanin, meidin_alav), assert, actual).
% Gittin.27b.11
commit(baraita_eizehu_lealtar, example_of(nekev_betzad_ot_plonit, simanei_get), assert, actual).
% Gittin.27b.11
commit(baraita_eizehu_lealtar, din(simanei_haguf_beget_sheavad, ein_meidin_aleihem), assert, actual).
% Gittin.27b.11
commit(baraita_eizehu_lealtar, example_of(aroch, simanei_haguf_beget_sheavad), assert, actual).
% Gittin.27b.11
commit(baraita_eizehu_lealtar, example_of(gutz, simanei_haguf_beget_sheavad), assert, actual).
% Gittin.27b.12
commit(baraita_eizehu_lealtar, kasher(get_sheavad_mishaliach_unimtza_kashur_bekis), assert, actual).
% Gittin.27b.12
commit(baraita_eizehu_lealtar, kasher(get_sheavad_mishaliach_unimtza_kashur_bearnaki), assert, actual).
% Gittin.27b.12
commit(baraita_eizehu_lealtar, kasher(get_sheavad_mishaliach_unimtza_kashur_betabaat), assert, actual).
% Gittin.28a.1
commit(baraita_eizehu_lealtar, kasher(get_sheavad_mishaliach_unimtza_bein_kelav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_lealtar, shiur_lealtar_beget_sheavad).
party(m_shiur_lealtar, r_natan).
party(m_shiur_lealtar, r_shimon_ben_elazar).
party(m_shiur_lealtar, yesh_omrim).
party(m_shiur_lealtar, rabbi).
party(m_shiur_lealtar, r_yitzchak_tanna).
party(m_shiur_lealtar, acherim).
dispute(m_halakha_lealtar, halakha_beshiur_lealtar).
party(m_halakha_lealtar, shmuel).
party(m_halakha_lealtar, rav_yitzchak_bar_shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.28a.2
commit(rav_yehuda, holds(shmuel, p_halakha_lo_shaha), assert, actual).
% Gittin.28a.2
commit(rav_yehuda, holds(shmuel, shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam)), assert, actual).
% Gittin.28a.2
commit(rabba_bar_bar_chana, holds(rav_yitzchak_bar_shmuel, p_halakha_lo_avar), assert, actual).
% Gittin.28a.2
commit(rabba_bar_bar_chana, holds(rav_yitzchak_bar_shmuel, shiur(lealtar_beget_sheavad, shelo_avar_sham_adam)), assert, actual).
% Gittin.28a.3
commit(afchi_lehu, holds(r_shimon_ben_elazar, shiur(lealtar_beget_sheavad, shelo_shaha_sham_adam)), assert, actual).
% Gittin.28a.3
commit(afchi_lehu, holds(yesh_omrim, shiur(lealtar_beget_sheavad, shelo_avar_sham_adam)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.28a.3 -- לימא מר הלכה כמר -- let this master say 'the halakha is like so-and-so'
necessity_challenge(p_halakha_lo_shaha, nec_leima_ke_yesh_omrim).
necessity_kind(nec_leima_ke_yesh_omrim, litnei).
necessity_by(nec_leima_ke_yesh_omrim, stam_28a).
%   answered at Gittin.28a.3: משום דאפכי להו -- because some reverse them (kind tzricha is the nearest; see header)
necessity_answered(nec_leima_ke_yesh_omrim, a_afchi_lehu_shaha).
necessity_answer_kind(a_afchi_lehu_shaha, tzricha).
necessity_answer_by(a_afchi_lehu_shaha, stam_28a).
% Gittin.28a.3 -- ומר הלכה כמר -- and let that master say 'the halakha is like so-and-so'
necessity_challenge(p_halakha_lo_avar, nec_leima_ke_rsbe).
necessity_kind(nec_leima_ke_rsbe, litnei).
necessity_by(nec_leima_ke_rsbe, stam_28a).
%   answered at Gittin.28a.3: משום דאפכי להו -- because some reverse them (kind tzricha is the nearest; see header)
necessity_answered(nec_leima_ke_rsbe, a_afchi_lehu_avar).
necessity_answer_kind(a_afchi_lehu_avar, tzricha).
necessity_answer_by(a_afchi_lehu_avar, stam_28a).
