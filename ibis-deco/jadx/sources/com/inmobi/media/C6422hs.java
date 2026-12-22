package com.inmobi.media;

import android.content.Context;
import android.location.Location;
import com.facebook.AuthenticationTokenClaims;
import java.util.HashMap;
import java.util.Locale;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.inmobi.media.hs */
/* JADX INFO: loaded from: classes2.dex */
public final class C6422hs {

    /* JADX INFO: renamed from: a */
    private static int f26125a = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: b */
    private static String f26126b = null;

    /* JADX INFO: renamed from: c */
    private static String f26127c = null;

    /* JADX INFO: renamed from: d */
    private static String f26128d = null;

    /* JADX INFO: renamed from: e */
    private static String f26129e = null;

    /* JADX INFO: renamed from: f */
    private static String f26130f = null;

    /* JADX INFO: renamed from: g */
    private static String f26131g = null;

    /* JADX INFO: renamed from: h */
    private static int f26132h = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: i */
    private static String f26133i;

    /* JADX INFO: renamed from: j */
    private static String f26134j;

    /* JADX INFO: renamed from: k */
    private static String f26135k;

    /* JADX INFO: renamed from: l */
    private static String f26136l;

    /* JADX INFO: renamed from: m */
    private static Location f26137m;

    /* JADX INFO: renamed from: a */
    public static void m20755a() {
        m20756a(f26125a);
        m20758a(f26126b);
        m20762b(f26127c);
        m20764c(f26128d);
        m20766d(f26129e);
        m20768e(f26130f);
        m20770f(f26131g);
        m20761b(f26132h);
        m20772g(f26133i);
        m20774h(f26134j);
        m20776i(f26135k);
        m20778j(f26136l);
        m20757a(f26137m);
        m20765d();
        m20767e();
        m20769f();
        m20771g();
        m20773h();
        m20775i();
        m20777j();
        m20779k();
        m20780l();
        m20781m();
        m20782n();
        m20783o();
        m20759b();
    }

    /* JADX INFO: renamed from: b */
    public static void m20762b(String str) {
        Context contextM20605c = C6402gz.m20605c();
        f26127c = str;
        if (contextM20605c == null || str == null) {
            return;
        }
        C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_area_code", str);
    }

    /* JADX INFO: renamed from: c */
    public static void m20764c(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26128d = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_post_code", str);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private static int m20765d() {
        int i9 = f26125a;
        if (i9 != Integer.MIN_VALUE) {
            return i9;
        }
        Context contextM20605c = C6402gz.m20605c();
        int iM20575c = contextM20605c != null ? C6397gu.m20566a(contextM20605c, "user_info_store").m20575c("user_age") : Integer.MIN_VALUE;
        f26125a = iM20575c;
        return iM20575c;
    }

    /* JADX INFO: renamed from: e */
    private static String m20767e() {
        String str = f26126b;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_age_group");
        f26126b = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: f */
    private static String m20769f() {
        String str = f26127c;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_area_code");
        f26127c = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: g */
    private static String m20771g() {
        String str = f26128d;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_post_code");
        f26128d = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: h */
    private static String m20773h() {
        String str = f26129e;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_city_code");
        f26129e = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: i */
    private static String m20775i() {
        String str = f26130f;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_state_code");
        f26130f = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: j */
    private static String m20777j() {
        String str = f26131g;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_country_code");
        f26131g = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: k */
    private static int m20779k() {
        int i9 = f26132h;
        if (i9 != Integer.MIN_VALUE) {
            return i9;
        }
        Context contextM20605c = C6402gz.m20605c();
        int iM20575c = contextM20605c != null ? C6397gu.m20566a(contextM20605c, "user_info_store").m20575c("user_yob") : Integer.MIN_VALUE;
        f26132h = iM20575c;
        return iM20575c;
    }

    /* JADX INFO: renamed from: l */
    private static String m20780l() {
        String str = f26133i;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
        f26133i = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: m */
    private static String m20781m() {
        String str = f26134j;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_education");
        f26134j = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: n */
    private static String m20782n() {
        String str = f26135k;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_language");
        f26135k = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: o */
    private static String m20783o() {
        String str = f26136l;
        if (str != null) {
            return str;
        }
        Context contextM20605c = C6402gz.m20605c();
        String strM20573b = contextM20605c == null ? null : C6397gu.m20566a(contextM20605c, "user_info_store").m20573b("user_interest");
        f26136l = strM20573b;
        return strM20573b;
    }

    /* JADX INFO: renamed from: b */
    public static void m20761b(int i9) {
        Context contextM20605c = C6402gz.m20605c();
        if (i9 != Integer.MIN_VALUE) {
            f26132h = i9;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20568a("user_yob", i9);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static HashMap<String, String> m20763c() {
        HashMap<String, String> map = new HashMap<>();
        int iM20765d = m20765d();
        if (iM20765d > 0) {
            map.put("u-age", String.valueOf(iM20765d));
        }
        int iM20779k = m20779k();
        if (iM20779k > 0) {
            map.put("u-yearofbirth", String.valueOf(iM20779k));
        }
        String strM20773h = m20773h();
        String strM20775i = m20775i();
        String strM20777j = m20777j();
        String strTrim = (strM20773h == null || strM20773h.trim().length() == 0) ? "" : strM20773h.trim();
        if (strM20775i != null && strM20775i.trim().length() != 0) {
            strTrim = strTrim + "-" + strM20775i.trim();
        }
        if (strM20777j != null && strM20777j.trim().length() != 0) {
            strTrim = strTrim + "-" + strM20777j.trim();
        }
        if (strTrim != null && strTrim.trim().length() != 0) {
            map.put("u-location", strTrim);
        }
        String strM20767e = m20767e();
        if (strM20767e != null) {
            map.put("u-agegroup", strM20767e.toLowerCase(Locale.ENGLISH));
        }
        String strM20769f = m20769f();
        if (strM20769f != null) {
            map.put("u-areacode", strM20769f);
        }
        String strM20771g = m20771g();
        if (strM20771g != null) {
            map.put("u-postalcode", strM20771g);
        }
        String strM20780l = m20780l();
        if (strM20780l != null) {
            map.put("u-gender", strM20780l);
        }
        String strM20781m = m20781m();
        if (strM20781m != null) {
            map.put("u-education", strM20781m);
        }
        String strM20782n = m20782n();
        if (strM20782n != null) {
            map.put("u-language", strM20782n);
        }
        String strM20783o = m20783o();
        if (strM20783o != null) {
            map.put("u-interests", strM20783o);
        }
        return map;
    }

    /* JADX INFO: renamed from: d */
    public static void m20766d(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26129e = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_city_code", str);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m20768e(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26130f = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_state_code", str);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m20770f(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26131g = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_country_code", str);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m20772g(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26133i = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER, str);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m20774h(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26134j = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_education", str);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m20776i(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26135k = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_language", str);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m20778j(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26136l = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_interest", str);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static Location m20759b() {
        String strM20573b;
        Location location = f26137m;
        if (location != null) {
            return location;
        }
        Context contextM20605c = C6402gz.m20605c();
        Location location2 = null;
        if (contextM20605c == null || (strM20573b = C6397gu.m20566a(contextM20605c, "user_info_store").m20573b(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION)) == null) {
            return null;
        }
        Location location3 = new Location("");
        try {
            String[] strArrSplit = strM20573b.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            location3.setLatitude(Double.parseDouble(strArrSplit[0]));
            location3.setLongitude(Double.parseDouble(strArrSplit[1]));
            location3.setAccuracy(Float.parseFloat(strArrSplit[2]));
            location3.setTime(Long.parseLong(strArrSplit[3]));
            location2 = location3;
        } catch (ArrayIndexOutOfBoundsException | NumberFormatException unused) {
        }
        f26137m = location2;
        return location2;
    }

    /* JADX INFO: renamed from: b */
    private static String m20760b(Location location) {
        return location.getLatitude() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + location.getLongitude() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + ((int) location.getAccuracy()) + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + location.getTime();
    }

    /* JADX INFO: renamed from: a */
    public static void m20756a(int i9) {
        Context contextM20605c = C6402gz.m20605c();
        if (i9 != Integer.MIN_VALUE) {
            f26125a = i9;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20568a("user_age", i9);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20758a(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (str != null) {
            f26126b = str;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a("user_age_group", str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20757a(Location location) {
        Context contextM20605c = C6402gz.m20605c();
        if (location != null) {
            f26137m = location;
            if (contextM20605c != null) {
                C6397gu.m20566a(contextM20605c, "user_info_store").m20570a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION, m20760b(location));
            }
        }
    }
}
