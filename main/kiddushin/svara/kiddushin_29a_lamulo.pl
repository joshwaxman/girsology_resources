% Compiled from kiddushin_29a_lamulo.svara.yaml by compile_svara.py
% sugya: kiddushin_29a_lamulo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haav_chayav_bivno, baraita).
voice(stam_29a, stam).
voice(tanna_dvei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_lamul).
gloss(p_av_lamul, 'the baraita: a father is obligated to circumcise his son').
locus(p_av_lamul, 'Kiddushin.29a.10').
content(p_av_lamul, chayav(av, lamul_et_bno)).
prop(p_makor_av).
gloss(p_makor_av, '\'to circumcise him\' -- from where? as it is written: \'and Abraham circumcised Isaac his son\' (Gen 21:4)').
locus(p_makor_av, 'Kiddushin.29a.11').
content(p_makor_av, derived_from(chiyuv_haav_lamul_et_bno, vayamol_avraham_et_yitzchak)).
prop(p_beit_din).
gloss(p_beit_din, 'where his father did not circumcise him, the court is obligated to circumcise him').
locus(p_beit_din, 'Kiddushin.29a.11').
content(p_beit_din, chayav(beit_din, lamul_et_mi_shelo_malo_aviv)).
prop(p_makor_beit_din).
gloss(p_makor_beit_din, 'as it is written: \'circumcise among you every male\' (Gen 17:10)').
locus(p_makor_beit_din, 'Kiddushin.29a.11').
content(p_makor_beit_din, derived_from(chiyuv_beit_din_lamul, himol_lachem_kol_zachar)).
prop(p_atzmo).
gloss(p_atzmo, 'where the court did not circumcise him, he is obligated to circumcise himself').
locus(p_atzmo, 'Kiddushin.29a.11').
content(p_atzmo, chayav(mi_shelo_maluhu_beit_din, lamul_et_atzmo)).
prop(p_makor_atzmo).
gloss(p_makor_atzmo, 'as it is written: \'and an uncircumcised male who shall not circumcise the flesh of his foreskin ... shall be cut off\' (Gen 17:14)').
locus(p_makor_atzmo, 'Kiddushin.29a.11').
content(p_makor_atzmo, derived_from(chiyuv_lamul_et_atzmo, vearel_zachar_asher_lo_yimol)).
prop(p_em_petura).
gloss(p_em_petura, 'she [the mother] is not obligated [to circumcise her son]').
locus(p_em_petura, 'Kiddushin.29a.12').
content(p_em_petura, exempt(em, lamul_et_bno)).
prop(p_makor_em).
gloss(p_makor_em, 'from where [is her exemption]? as it is written: \'as God commanded him\' (Gen 21:4)').
locus(p_makor_em, 'Kiddushin.29a.12').
content(p_makor_em, derived_from(ptur_haem_milamul_et_bnah, kaasher_tzivah_oto_elohim)).
prop(p_oto_velo_otah).
gloss(p_oto_velo_otah, '\'him\' -- and not her').
locus(p_oto_velo_otah, 'Kiddushin.29a.12').
content(p_oto_velo_otah, teaches(kaasher_tzivah_oto_elohim, oto_velo_otah)).
prop(p_miyad).
gloss(p_miyad, 'we have found [it] for the immediate time').
locus(p_miyad, 'Kiddushin.29a.13').
content(p_miyad, applies_to(chiyuv_milat_haben, miyad)).
prop(p_ledorot).
gloss(p_ledorot, '[it is] for the generations [too -- from where?]').
locus(p_ledorot, 'Kiddushin.29a.13').
content(p_ledorot, applies_to(chiyuv_milat_haben, ledorot)).
prop(p_tzav_zeruz).
gloss(p_tzav_zeruz, 'the school of R\' Yishmael: wherever \'command\' is said, it is only urging').
locus(p_tzav_zeruz, 'Kiddushin.29a.13').
content(p_tzav_zeruz, teaches(tzav, zeruz)).
prop(p_tzav_miyad).
gloss(p_tzav_miyad, 'the school of R\' Yishmael: [and wherever \'command\' is said, it is] for the immediate time').
locus(p_tzav_miyad, 'Kiddushin.29a.13').
content(p_tzav_miyad, teaches(tzav, miyad)).
prop(p_tzav_ledorot).
gloss(p_tzav_ledorot, 'the school of R\' Yishmael: and for the generations').
locus(p_tzav_ledorot, 'Kiddushin.29a.13').
content(p_tzav_ledorot, teaches(tzav, ledorot)).
prop(p_makor_zeruz).
gloss(p_makor_zeruz, 'urging, as it is written: \'and command Joshua, and strengthen him and encourage him\' (Deut 3:28)').
locus(p_makor_zeruz, 'Kiddushin.29a.14').
content(p_makor_zeruz, derived_from(tzav_leshon_zeruz, vetzav_et_yehoshua)).
prop(p_makor_miyad_uledorot).
gloss(p_makor_miyad_uledorot, 'for the immediate time and for the generations, as it is written: \'from the day that the Lord commanded and onward, for your generations\' (Num 15:23)').
locus(p_makor_miyad_uledorot, 'Kiddushin.29a.14').
content(p_makor_miyad_uledorot, derived_from(tzav_miyad_uledorot, min_hayom_asher_tzivah_hashem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lamul_et_bno), assert, actual).
% Kiddushin.29a.11
commit(stam_29a, derived_from(chiyuv_haav_lamul_et_bno, vayamol_avraham_et_yitzchak), assert, actual).
% Kiddushin.29a.11
commit(stam_29a, chayav(beit_din, lamul_et_mi_shelo_malo_aviv), assert, actual).
% Kiddushin.29a.11
commit(stam_29a, derived_from(chiyuv_beit_din_lamul, himol_lachem_kol_zachar), assert, actual).
% Kiddushin.29a.11
commit(stam_29a, chayav(mi_shelo_maluhu_beit_din, lamul_et_atzmo), assert, actual).
% Kiddushin.29a.11
commit(stam_29a, derived_from(chiyuv_lamul_et_atzmo, vearel_zachar_asher_lo_yimol), assert, actual).
% Kiddushin.29a.12
commit(stam_29a, exempt(em, lamul_et_bno), assert, actual).
% Kiddushin.29a.12
commit(stam_29a, derived_from(ptur_haem_milamul_et_bnah, kaasher_tzivah_oto_elohim), assert, actual).
% Kiddushin.29a.12
commit(stam_29a, teaches(kaasher_tzivah_oto_elohim, oto_velo_otah), assert, actual).
% Kiddushin.29a.13
commit(stam_29a, applies_to(chiyuv_milat_haben, miyad), assert, actual).
% Kiddushin.29a.13 -- asked with מנלן, which takes the point as given and asks its source
commit(stam_29a, applies_to(chiyuv_milat_haben, ledorot), assert, actual).
% Kiddushin.29a.13
commit(tanna_dvei_r_yishmael, teaches(tzav, zeruz), assert, actual).
% Kiddushin.29a.13
commit(tanna_dvei_r_yishmael, teaches(tzav, miyad), assert, actual).
% Kiddushin.29a.13
commit(tanna_dvei_r_yishmael, teaches(tzav, ledorot), assert, actual).
% Kiddushin.29a.14
commit(tanna_dvei_r_yishmael, derived_from(tzav_leshon_zeruz, vetzav_et_yehoshua), assert, actual).
% Kiddushin.29a.14
commit(tanna_dvei_r_yishmael, derived_from(tzav_miyad_uledorot, min_hayom_asher_tzivah_hashem), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29a.11 -- מנלן? דכתיב: ״וימל אברהם את יצחק בנו״
support(chayav(av, lamul_et_bno), s_makor_av).
support_kind(s_makor_av, svara).
support_by(s_makor_av, stam_29a).
support_source(s_makor_av, p_makor_av).
% Kiddushin.29a.11 -- דכתיב: ״המול לכם כל זכר״
support(chayav(beit_din, lamul_et_mi_shelo_malo_aviv), s_makor_beit_din).
support_kind(s_makor_beit_din, svara).
support_by(s_makor_beit_din, stam_29a).
support_source(s_makor_beit_din, p_makor_beit_din).
% Kiddushin.29a.11 -- דכתיב: ״וערל זכר אשר לא ימול את בשר ערלתו ונכרתה״
support(chayav(mi_shelo_maluhu_beit_din, lamul_et_atzmo), s_makor_atzmo).
support_kind(s_makor_atzmo, svara).
support_by(s_makor_atzmo, stam_29a).
support_source(s_makor_atzmo, p_makor_atzmo).
% Kiddushin.29a.13 -- לדורות מנלן? תנא דבי רבי ישמעאל: כל מקום שנאמר ״צו״ אינו אלא זירוז, מיד ולדורות
support(applies_to(chiyuv_milat_haben, ledorot), s_tanna_dvei_r_yishmael).
support_kind(s_tanna_dvei_r_yishmael, svara).
support_by(s_tanna_dvei_r_yishmael, stam_29a).
support_source(s_tanna_dvei_r_yishmael, p_tzav_ledorot).
% Kiddushin.29a.14 -- זירוז, דכתיב: ״וצו את יהושע וחזקהו ואמצהו״
support(teaches(tzav, zeruz), s_makor_zeruz).
support_kind(s_makor_zeruz, svara).
support_by(s_makor_zeruz, tanna_dvei_r_yishmael).
support_source(s_makor_zeruz, p_makor_zeruz).
% Kiddushin.29a.14 -- מיד ולדורות, דכתיב: ״מן היום אשר צוה ה׳ והלאה לדרתיכם״
support(teaches(tzav, miyad), s_makor_miyad).
support_kind(s_makor_miyad, svara).
support_by(s_makor_miyad, tanna_dvei_r_yishmael).
support_source(s_makor_miyad, p_makor_miyad_uledorot).
% Kiddushin.29a.14 -- מיד ולדורות, דכתיב: ״מן היום אשר צוה ה׳ והלאה לדרתיכם״
support(teaches(tzav, ledorot), s_makor_ledorot).
support_kind(s_makor_ledorot, svara).
support_by(s_makor_ledorot, tanna_dvei_r_yishmael).
support_source(s_makor_ledorot, p_makor_miyad_uledorot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.29a.12 -- pass derivations-v1 -- the text states no separate bridge: אותו ולא אותה already speaks of the mother
derivation(der_em_petura, stam_29a, exempt(em, lamul_et_bno)).
derivation_step(der_em_petura, source, derived_from(ptur_haem_milamul_et_bnah, kaasher_tzivah_oto_elohim)).
derivation_step(der_em_petura, rule, teaches(kaasher_tzivah_oto_elohim, oto_velo_otah)).
derivation_text(der_em_petura, kaasher_tzivah_oto_elohim).
% Bereshit 21:4
text_citation(kaasher_tzivah_oto_elohim, bereshit, 21, 4).
