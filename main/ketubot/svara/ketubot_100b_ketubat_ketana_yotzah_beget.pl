% Compiled from ketubot_100b_ketubat_ketana_yotzah_beget.svara.yaml by compile_svara.py
% sugya: ketubot_100b_ketubat_ketana_yotzah_beget  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(matnitin_yevamot_108a, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(stam_100b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_get).
gloss(p_rav_get, 'a minor girl who leaves by a get has no ketuba').
locus(p_rav_get, 'Ketubot.100b.23').
content(p_rav_get, ein_lo(ketana_yotzah_beget, ketubah)).
prop(p_ein_memaenet).
gloss(p_ein_memaenet, 'and all the more so a mema\'enet [has no ketuba]').
locus(p_ein_memaenet, 'Ketubot.100b.23').
content(p_ein_memaenet, ein_lo(memaenet, ketubah)).
prop(p_sh_get).
gloss(p_sh_get, 'but one who leaves by a get has a ketuba').
locus(p_sh_get, 'Ketubot.100b.24').
content(p_sh_get, yesh_lo(ketana_yotzah_beget, ketubah)).
prop(p_sh2_memaenet).
gloss(p_sh2_memaenet, 'for Shmuel said: a mema\'enet has no ketuba').
locus(p_sh2_memaenet, 'Ketubot.100b.25').
content(p_sh2_memaenet, ein_lo(memaenet, ketubah)).
prop(p_sh2_get).
gloss(p_sh2_get, 'one who leaves by a get has a ketuba').
locus(p_sh2_get, 'Ketubot.100b.25').
content(p_sh2_get, yesh_lo(ketana_yotzah_beget, ketubah)).
prop(p_mem_achim).
gloss(p_mem_achim, 'a mema\'enet: he has not disqualified her from the brothers').
locus(p_mem_achim, 'Ketubot.100b.26').
content(p_mem_achim, kasher_le(memaenet, achei_baalah)).
prop(p_mem_kehuna).
gloss(p_mem_kehuna, '[a mema\'enet:] nor has he disqualified her from the priesthood').
locus(p_mem_kehuna, 'Ketubot.100b.26').
content(p_mem_kehuna, kasher_le(memaenet, kehuna)).
prop(p_get_achim).
gloss(p_get_achim, 'one who leaves by a get: he has disqualified her from the brothers').
locus(p_get_achim, 'Ketubot.100b.26').
content(p_get_achim, pasul_le(ketana_yotzah_beget, achei_baalah)).
prop(p_get_kehuna).
gloss(p_get_kehuna, '[one who leaves by a get:] and he has disqualified her from the priesthood').
locus(p_get_kehuna, 'Ketubot.100b.26').
content(p_get_kehuna, pasul_le(ketana_yotzah_beget, kehuna)).
prop(p_mem_chodashim).
gloss(p_mem_chodashim, 'a mema\'enet need not wait three months').
locus(p_mem_chodashim, 'Ketubot.100b.27').
content(p_mem_chodashim, din(memaenet, eina_tzricha_lehamtin_shlosha_chodashim)).
prop(p_get_chodashim).
gloss(p_get_chodashim, 'one who leaves by a get must wait three months').
locus(p_get_chodashim, 'Ketubot.101a.1').
content(p_get_chodashim, din(ketana_yotzah_beget, tzricha_lehamtin_shlosha_chodashim)).
prop(p_mt_hu_mutar).
gloss(p_mt_hu_mutar, 'one who refuses a man: he is permitted to her relatives').
locus(p_mt_hu_mutar, 'Ketubot.101a.2').
content(p_mt_hu_mutar, din_mishnah(memaenet, baal_mutar_bikrovoteha)).
prop(p_mt_hi_mutteret).
gloss(p_mt_hi_mutteret, 'and she is permitted to his relatives').
locus(p_mt_hi_mutteret, 'Ketubot.101a.2').
content(p_mt_hi_mutteret, din_mishnah(memaenet, mutteret_bikrovei_baalah)).
prop(p_mt_mem_kehuna).
gloss(p_mt_mem_kehuna, 'and he has not disqualified her from the priesthood').
locus(p_mt_mem_kehuna, 'Ketubot.101a.2').
content(p_mt_mem_kehuna, kasher_le(memaenet, kehuna)).
prop(p_mt_hu_asur).
gloss(p_mt_hu_asur, 'if he gave her a get, he is forbidden to her relatives').
locus(p_mt_hu_asur, 'Ketubot.101a.2').
content(p_mt_hu_asur, din_mishnah(ketana_yotzah_beget, baal_asur_bikrovoteha)).
prop(p_mt_hi_asura).
gloss(p_mt_hi_asura, 'and she is forbidden to his relatives').
locus(p_mt_hi_asura, 'Ketubot.101a.2').
content(p_mt_hi_asura, din_mishnah(ketana_yotzah_beget, asura_bikrovei_baalah)).
prop(p_mt_get_kehuna).
gloss(p_mt_get_kehuna, 'and he has disqualified her from the priesthood').
locus(p_mt_get_kehuna, 'Ketubot.101a.2').
content(p_mt_get_kehuna, pasul_le(ketana_yotzah_beget, kehuna)).
prop(p_re_maaseh).
gloss(p_re_maaseh, 'R\' Eliezer: a minor girl\'s act is nothing').
locus(p_re_maaseh, 'Ketubot.101a.4').
content(p_re_maaseh, din(maaseh_ketana, eino_klum)).
prop(p_re_metzia).
gloss(p_re_metzia, 'R\' Eliezer: her husband has no right to what she finds').
locus(p_re_metzia, 'Ketubot.101a.4').
content(p_re_metzia, din(metziat_ketana_nesuah, ein_baalah_zakai)).
prop(p_re_yadeha).
gloss(p_re_yadeha, 'R\' Eliezer: nor to the work of her hands').
locus(p_re_yadeha, 'Ketubot.101a.4').
content(p_re_yadeha, din(maaseh_yedei_ketana_nesuah, ein_baalah_zakai)).
prop(p_re_nedarim).
gloss(p_re_nedarim, 'R\' Eliezer: nor to the annulling of her vows').
locus(p_re_nedarim, 'Ketubot.101a.4').
content(p_re_nedarim, din(hafarat_nidrei_ketana_nesuah, ein_baalah_zakai)).
prop(p_re_yerusha).
gloss(p_re_yerusha, 'R\' Eliezer: and he does not inherit her').
locus(p_re_yerusha, 'Ketubot.101a.4').
content(p_re_yerusha, din(yerushat_ketana_nesuah, ein_baalah_yorshah)).
prop(p_re_tumah).
gloss(p_re_tumah, 'R\' Eliezer: and he does not become impure for her').
locus(p_re_tumah, 'Ketubot.101a.4').
content(p_re_tumah, din(tumah_leketana_nesuah, ein_baalah_mitamei_lah)).
prop(p_re_klal).
gloss(p_re_klal, 'R\' Eliezer: the general rule: she is not as his wife in every matter').
locus(p_re_klal, 'Ketubot.101a.4').
content(p_re_klal, status_unlike(ketana_nesuah, ishto)).
prop(p_re_miun).
gloss(p_re_miun, 'R\' Eliezer: except that she needs refusal').
locus(p_re_miun, 'Ketubot.101a.4').
content(p_re_miun, requires(ketana_nesuah, miun)).
prop(p_ry_maaseh).
gloss(p_ry_maaseh, 'R\' Yehoshua: a minor girl\'s act is something').
locus(p_ry_maaseh, 'Ketubot.101a.5').
content(p_ry_maaseh, din(maaseh_ketana, klum)).
prop(p_ry_metzia).
gloss(p_ry_metzia, 'R\' Yehoshua: her husband has the right to what she finds').
locus(p_ry_metzia, 'Ketubot.101a.5').
content(p_ry_metzia, din(metziat_ketana_nesuah, baalah_zakai)).
prop(p_ry_yadeha).
gloss(p_ry_yadeha, 'R\' Yehoshua: and to the work of her hands').
locus(p_ry_yadeha, 'Ketubot.101a.5').
content(p_ry_yadeha, din(maaseh_yedei_ketana_nesuah, baalah_zakai)).
prop(p_ry_nedarim).
gloss(p_ry_nedarim, 'R\' Yehoshua: and to the annulling of her vows').
locus(p_ry_nedarim, 'Ketubot.101a.5').
content(p_ry_nedarim, din(hafarat_nidrei_ketana_nesuah, baalah_zakai)).
prop(p_ry_yerusha).
gloss(p_ry_yerusha, 'R\' Yehoshua: and he inherits her').
locus(p_ry_yerusha, 'Ketubot.101a.5').
content(p_ry_yerusha, din(yerushat_ketana_nesuah, baalah_yorshah)).
prop(p_ry_tumah).
gloss(p_ry_tumah, 'R\' Yehoshua: and he becomes impure for her').
locus(p_ry_tumah, 'Ketubot.101a.5').
content(p_ry_tumah, din(tumah_leketana_nesuah, baalah_mitamei_lah)).
prop(p_ry_klal).
gloss(p_ry_klal, 'R\' Yehoshua: the general rule: she is as his wife in every matter').
locus(p_ry_klal, 'Ketubot.101a.5').
content(p_ry_klal, status_like(ketana_nesuah, ishto)).
prop(p_ry_miun).
gloss(p_ry_miun, 'R\' Yehoshua: except that she leaves by refusal').
locus(p_ry_miun, 'Ketubot.101a.5').
content(p_ry_miun, din(ketana_nesuah, yotzah_bemiun)).
prop(p_ketannaei).
gloss(p_ketannaei, 'let us say it [Rav and Shmuel\'s disagreement] is as tannaim').
locus(p_ketannaei, 'Ketubot.101a.4').
content(p_ketannaei, machloket_tannaim(ketubat_ketana_yotzah_beget)).
prop(p_rav_kre).
gloss(p_rav_kre, 'let us say Rav said as R\' Eliezer').
locus(p_rav_kre, 'Ketubot.101a.6').
content(p_rav_kre, follows_view_of(din_rav_ketubat_ketana, r_eliezer)).
prop(p_shmuel_kry).
gloss(p_shmuel_kry, 'and Shmuel said as R\' Yehoshua').
locus(p_shmuel_kry, 'Ketubot.101a.6').
content(p_shmuel_kry, follows_view_of(din_shmuel_ketubat_ketana, r_yehoshua)).
prop(p_aliba_re).
gloss(p_aliba_re, 'on R\' Eliezer\'s view, no one disagrees').
locus(p_aliba_re, 'Ketubot.101a.7').
content(p_aliba_re, ein_machloket_be(m_ketubat_ketana_yotzah_beget, aliba_derabbi_eliezer)).
prop(p_aliba_ry).
gloss(p_aliba_ry, 'when they disagree, it is on R\' Yehoshua\'s view').
locus(p_aliba_ry, 'Ketubot.101a.8').
content(p_aliba_ry, machloket_be(m_ketubat_ketana_yotzah_beget, aliba_derabbi_yehoshua)).
prop(p_rav_scope).
gloss(p_rav_scope, 'and Rav: R\' Yehoshua said it there only from her to him').
locus(p_rav_scope, 'Ketubot.101a.8').
content(p_rav_scope, scope_limited_to(din_r_yehoshua_maaseh_ketana_klum, midida_ledideih)).
prop(p_rav_lo).
gloss(p_rav_lo, 'but from him to her, no').
locus(p_rav_lo, 'Ketubot.101a.8').
content(p_rav_lo, not_applies_to(din_r_yehoshua_maaseh_ketana_klum, mididei_ledida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.100b.23
commit(rav, ein_lo(ketana_yotzah_beget, ketubah), assert, actual).
% Ketubot.100b.23 -- וכל שכן
commit(rav, ein_lo(memaenet, ketubah), assert, actual).
% Ketubot.100b.24 -- ממאנת — אין לה כתובה
commit(shmuel, ein_lo(memaenet, ketubah), assert, actual).
% Ketubot.100b.24
commit(shmuel, yesh_lo(ketana_yotzah_beget, ketubah), assert, actual).
% Ketubot.100b.25
commit(shmuel, ein_lo(memaenet, ketubah), assert, actual).
% Ketubot.100b.25
commit(shmuel, yesh_lo(ketana_yotzah_beget, ketubah), assert, actual).
% Ketubot.100b.26
commit(shmuel, kasher_le(memaenet, achei_baalah), assert, actual).
% Ketubot.100b.26
commit(shmuel, kasher_le(memaenet, kehuna), assert, actual).
% Ketubot.100b.26
commit(shmuel, pasul_le(ketana_yotzah_beget, achei_baalah), assert, actual).
% Ketubot.100b.26
commit(shmuel, pasul_le(ketana_yotzah_beget, kehuna), assert, actual).
% Ketubot.100b.27
commit(shmuel, din(memaenet, eina_tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.101a.1
commit(shmuel, din(ketana_yotzah_beget, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.101a.2
commit(matnitin_yevamot_108a, din_mishnah(memaenet, baal_mutar_bikrovoteha), assert, actual).
% Ketubot.101a.2
commit(matnitin_yevamot_108a, din_mishnah(memaenet, mutteret_bikrovei_baalah), assert, actual).
% Ketubot.101a.2
commit(matnitin_yevamot_108a, kasher_le(memaenet, kehuna), assert, actual).
% Ketubot.101a.2
commit(matnitin_yevamot_108a, din_mishnah(ketana_yotzah_beget, baal_asur_bikrovoteha), assert, actual).
% Ketubot.101a.2
commit(matnitin_yevamot_108a, din_mishnah(ketana_yotzah_beget, asura_bikrovei_baalah), assert, actual).
% Ketubot.101a.2
commit(matnitin_yevamot_108a, pasul_le(ketana_yotzah_beget, kehuna), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, din(maaseh_ketana, eino_klum), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, din(metziat_ketana_nesuah, ein_baalah_zakai), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, din(maaseh_yedei_ketana_nesuah, ein_baalah_zakai), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, din(hafarat_nidrei_ketana_nesuah, ein_baalah_zakai), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, din(yerushat_ketana_nesuah, ein_baalah_yorshah), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, din(tumah_leketana_nesuah, ein_baalah_mitamei_lah), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, status_unlike(ketana_nesuah, ishto), assert, actual).
% Ketubot.101a.4
commit(r_eliezer, requires(ketana_nesuah, miun), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(maaseh_ketana, klum), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(metziat_ketana_nesuah, baalah_zakai), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(maaseh_yedei_ketana_nesuah, baalah_zakai), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(hafarat_nidrei_ketana_nesuah, baalah_zakai), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(yerushat_ketana_nesuah, baalah_yorshah), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(tumah_leketana_nesuah, baalah_mitamei_lah), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, status_like(ketana_nesuah, ishto), assert, actual).
% Ketubot.101a.5
commit(r_yehoshua, din(ketana_nesuah, yotzah_bemiun), assert, actual).
% Ketubot.101a.4 -- לימא כתנאי
commit(stam_100b, machloket_tannaim(ketubat_ketana_yotzah_beget), entertain, hyp(h_ketannaei)).
% Ketubot.101a.6 -- לימא
commit(stam_100b, follows_view_of(din_rav_ketubat_ketana, r_eliezer), entertain, hyp(h_ketannaei)).
% Ketubot.101a.6 -- לימא
commit(stam_100b, follows_view_of(din_shmuel_ketubat_ketana, r_yehoshua), entertain, hyp(h_ketannaei)).
% Ketubot.101a.8 -- שמואל כרבי יהושע
commit(stam_100b, follows_view_of(din_shmuel_ketubat_ketana, r_yehoshua), assert, actual).
% Ketubot.101a.7
commit(stam_100b, ein_machloket_be(m_ketubat_ketana_yotzah_beget, aliba_derabbi_eliezer), assert, actual).
% Ketubot.101a.8
commit(stam_100b, machloket_be(m_ketubat_ketana_yotzah_beget, aliba_derabbi_yehoshua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubat_ketana_yotzah_beget, ketubat_ketana_yotzah_beget).
party(m_ketubat_ketana_yotzah_beget, rav).
party(m_ketubat_ketana_yotzah_beget, shmuel).
dispute(m_maaseh_ketana, maaseh_ketana).
party(m_maaseh_ketana, r_eliezer).
party(m_maaseh_ketana, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketannaei, p_ketannaei).
% Ketubot.101a.8
hypothesis_verdict(h_ketannaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.101a.8
commit(stam_100b, holds(shmuel, follows_view_of(din_shmuel_ketubat_ketana, r_yehoshua)), assert, actual).
% Ketubot.101a.8
commit(stam_100b, holds(rav, scope_limited_to(din_r_yehoshua_maaseh_ketana_klum, midida_ledideih)), assert, actual).
% Ketubot.101a.8
commit(stam_100b, holds(rav, not_applies_to(din_r_yehoshua_maaseh_ketana_klum, mididei_ledida)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.101a.2 -- מאי קא משמע לן? תנינא כולהו: הממאנת באיש ... נתן לה גט -- the brothers, by refusal
necessity_challenge(kasher_le(memaenet, achei_baalah), nec_mem_achim).
necessity_kind(nec_mem_achim, mai_kamashma_lan).
necessity_by(nec_mem_achim, stam_100b).
%   answered at Ketubot.101a.3: צריכה להמתין שלשה חדשים איצטריכא ליה, דלא תנן
necessity_answered(nec_mem_achim, na_mem_achim).
necessity_answer_kind(na_mem_achim, itztrich).
necessity_answer_by(na_mem_achim, stam_100b).
necessity_teaches(na_mem_achim, din(ketana_yotzah_beget, tzricha_lehamtin_shlosha_chodashim)).
% Ketubot.101a.2 -- מאי קא משמע לן? תנינא כולהו: הממאנת באיש ... נתן לה גט -- the priesthood, by refusal
necessity_challenge(kasher_le(memaenet, kehuna), nec_mem_kehuna).
necessity_kind(nec_mem_kehuna, mai_kamashma_lan).
necessity_by(nec_mem_kehuna, stam_100b).
%   answered at Ketubot.101a.3: צריכה להמתין שלשה חדשים איצטריכא ליה, דלא תנן
necessity_answered(nec_mem_kehuna, na_mem_kehuna).
necessity_answer_kind(na_mem_kehuna, itztrich).
necessity_answer_by(na_mem_kehuna, stam_100b).
necessity_teaches(na_mem_kehuna, din(ketana_yotzah_beget, tzricha_lehamtin_shlosha_chodashim)).
% Ketubot.101a.2 -- מאי קא משמע לן? תנינא כולהו: הממאנת באיש ... נתן לה גט -- the brothers, by a get
necessity_challenge(pasul_le(ketana_yotzah_beget, achei_baalah), nec_get_achim).
necessity_kind(nec_get_achim, mai_kamashma_lan).
necessity_by(nec_get_achim, stam_100b).
%   answered at Ketubot.101a.3: צריכה להמתין שלשה חדשים איצטריכא ליה, דלא תנן
necessity_answered(nec_get_achim, na_get_achim).
necessity_answer_kind(na_get_achim, itztrich).
necessity_answer_by(na_get_achim, stam_100b).
necessity_teaches(na_get_achim, din(ketana_yotzah_beget, tzricha_lehamtin_shlosha_chodashim)).
% Ketubot.101a.2 -- מאי קא משמע לן? תנינא כולהו: הממאנת באיש ... נתן לה גט -- the priesthood, by a get
necessity_challenge(pasul_le(ketana_yotzah_beget, kehuna), nec_get_kehuna).
necessity_kind(nec_get_kehuna, mai_kamashma_lan).
necessity_by(nec_get_kehuna, stam_100b).
%   answered at Ketubot.101a.3: צריכה להמתין שלשה חדשים איצטריכא ליה, דלא תנן
necessity_answered(nec_get_kehuna, na_get_kehuna).
necessity_answer_kind(na_get_kehuna, itztrich).
necessity_answer_by(na_get_kehuna, stam_100b).
necessity_teaches(na_get_kehuna, din(ketana_yotzah_beget, tzricha_lehamtin_shlosha_chodashim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.100b.23 -- וכל שכן ממאנת
support(ein_lo(memaenet, ketubah), s_kol_sheken).
support_kind(s_kol_sheken, svara).
support_by(s_kol_sheken, rav).
support_source(s_kol_sheken, p_rav_get).
% Ketubot.100b.25 -- ואזדא שמואל לטעמיה, דאמר שמואל
support(ein_lo(memaenet, ketubah), s_azda_memaenet).
support_kind(s_azda_memaenet, svara).
support_by(s_azda_memaenet, stam_100b).
support_source(s_azda_memaenet, p_sh2_memaenet).
% Ketubot.100b.25 -- ואזדא שמואל לטעמיה, דאמר שמואל
support(yesh_lo(ketana_yotzah_beget, ketubah), s_azda_get).
support_kind(s_azda_get, svara).
support_by(s_azda_get, stam_100b).
support_source(s_azda_get, p_sh2_get).
% Ketubot.101a.8 -- שמואל כרבי יהושע -- 'she is as his wife in every matter'
support(follows_view_of(din_shmuel_ketubat_ketana, r_yehoshua), s_shmuel_ry).
support_kind(s_shmuel_ry, svara).
support_by(s_shmuel_ry, stam_100b).
support_source(s_shmuel_ry, p_ry_klal).
