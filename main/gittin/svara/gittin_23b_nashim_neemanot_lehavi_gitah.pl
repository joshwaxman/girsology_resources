% Compiled from gittin_23b_nashim_neemanot_lehavi_gitah.svara.yaml by compile_svara.py
% sugya: gittin_23b_nashim_neemanot_lehavi_gitah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_neemanot_met).
gloss(p_ein_neemanot_met, 'there are women who are not believed to say \'her husband died\'').
locus(p_ein_neemanot_met, 'Gittin.23b.10').
content(p_ein_neemanot_met, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, amirat_met_baalah)).
prop(p_neemanot_get).
gloss(p_neemanot_get, 'even the women who are not believed to say \'her husband died\' are believed to bring her bill of divorce').
locus(p_neemanot_get, 'Gittin.23b.10').
content(p_neemanot_get, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get)).
prop(p_chamotah_met).
gloss(p_chamotah_met, 'her mother-in-law is not believed to say \'her husband died\'').
locus(p_chamotah_met, 'Gittin.23b.10').
content(p_chamotah_met, ein_neeman(chamotah, amirat_met_baalah)).
prop(p_chamotah_get).
gloss(p_chamotah_get, 'her mother-in-law is believed to bring her bill of divorce').
locus(p_chamotah_get, 'Gittin.23b.10').
content(p_chamotah_get, neeman(chamotah, havaat_get)).
prop(p_bat_chamotah_met).
gloss(p_bat_chamotah_met, 'her mother-in-law\'s daughter is not believed to say \'her husband died\'').
locus(p_bat_chamotah_met, 'Gittin.23b.10').
content(p_bat_chamotah_met, ein_neeman(bat_chamotah, amirat_met_baalah)).
prop(p_bat_chamotah_get).
gloss(p_bat_chamotah_get, 'her mother-in-law\'s daughter is believed to bring her bill of divorce').
locus(p_bat_chamotah_get, 'Gittin.23b.10').
content(p_bat_chamotah_get, neeman(bat_chamotah, havaat_get)).
prop(p_tzaratah_met).
gloss(p_tzaratah_met, 'her rival wife is not believed to say \'her husband died\'').
locus(p_tzaratah_met, 'Gittin.23b.10').
content(p_tzaratah_met, ein_neeman(tzaratah, amirat_met_baalah)).
prop(p_tzaratah_get).
gloss(p_tzaratah_get, 'her rival wife is believed to bring her bill of divorce').
locus(p_tzaratah_get, 'Gittin.23b.10').
content(p_tzaratah_get, neeman(tzaratah, havaat_get)).
prop(p_yevimtah_met).
gloss(p_yevimtah_met, 'her yevama is not believed to say \'her husband died\'').
locus(p_yevimtah_met, 'Gittin.23b.10').
content(p_yevimtah_met, ein_neeman(yevimtah, amirat_met_baalah)).
prop(p_yevimtah_get).
gloss(p_yevimtah_get, 'her yevama is believed to bring her bill of divorce').
locus(p_yevimtah_get, 'Gittin.23b.10').
content(p_yevimtah_get, neeman(yevimtah, havaat_get)).
prop(p_bat_baalah_met).
gloss(p_bat_baalah_met, 'her husband\'s daughter is not believed to say \'her husband died\'').
locus(p_bat_baalah_met, 'Gittin.23b.10').
content(p_bat_baalah_met, ein_neeman(bat_baalah, amirat_met_baalah)).
prop(p_bat_baalah_get).
gloss(p_bat_baalah_get, 'her husband\'s daughter is believed to bring her bill of divorce').
locus(p_bat_baalah_get, 'Gittin.23b.10').
content(p_bat_baalah_get, neeman(bat_baalah, havaat_get)).
prop(p_haktav_mochiach).
gloss(p_haktav_mochiach, 'what is the difference between a bill of divorce and death? that the writing proves').
locus(p_haktav_mochiach, 'Gittin.23b.11').
content(p_haktav_mochiach, reason(hevdel_bein_get_lemita, haktav_mochiach)).
prop(p_isha_atzmah_mevia).
gloss(p_isha_atzmah_mevia, 'the woman herself may bring her bill of divorce').
locus(p_isha_atzmah_mevia, 'Gittin.23b.11').
content(p_isha_atzmah_mevia, kasher_le(isha, havaat_gitah)).
prop(p_isha_tzricha).
gloss(p_isha_tzricha, 'provided that she must say \'it was written in my presence and it was signed in my presence\'').
locus(p_isha_tzricha, 'Gittin.23b.11').
content(p_isha_tzricha, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(chamotah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(chamotah, havaat_get), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(bat_chamotah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(bat_chamotah, havaat_get), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(tzaratah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(tzaratah, havaat_get), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(yevimtah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(yevimtah, havaat_get), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(bat_baalah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(bat_baalah, havaat_get), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, reason(hevdel_bein_get_lemita, haktav_mochiach), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, kasher_le(isha, havaat_gitah), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.23b.11 -- מה בין גט למיתה? שהכתב מוכיח -- the mishna's own ground for believing them about a get though not about death
support(neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get), s_haktav_mochiach).
support_kind(s_haktav_mochiach, svara).
support_by(s_haktav_mochiach, tanna_matnitin).
support_source(s_haktav_mochiach, p_haktav_mochiach).
