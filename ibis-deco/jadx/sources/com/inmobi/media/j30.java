package com.inmobi.media;

import android.content.Context;
import android.location.Location;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.AuthenticationTokenClaims;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5257nx;
import p000.RunnableC0167ch;
import p000.ck3;
import p000.eh3;
import p000.fo3;
import p000.i63;
import p000.is0;
import p000.ls2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j30 {

    /* JADX INFO: renamed from: a */
    public static int f31654a = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: b */
    public static Boolean f31655b = null;

    /* JADX INFO: renamed from: c */
    public static String f31656c = null;

    /* JADX INFO: renamed from: d */
    public static String f31657d = null;

    /* JADX INFO: renamed from: e */
    public static String f31658e = null;

    /* JADX INFO: renamed from: f */
    public static String f31659f = null;

    /* JADX INFO: renamed from: g */
    public static String f31660g = null;

    /* JADX INFO: renamed from: h */
    public static String f31661h = null;

    /* JADX INFO: renamed from: i */
    public static int f31662i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public static String f31663j;

    /* JADX INFO: renamed from: k */
    public static String f31664k;

    /* JADX INFO: renamed from: l */
    public static String f31665l;

    /* JADX INFO: renamed from: m */
    public static String f31666m;

    /* JADX INFO: renamed from: n */
    public static Location f31667n;

    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX INFO: renamed from: a */
    public static String m22237a(String str, String str2, String str3) {
        String strM30044k;
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = mb1.m29970n(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (str.subSequence(i, length + 1).toString().length() > 0) {
                int length2 = str.length() - 1;
                int i2 = 0;
                boolean z3 = false;
                while (i2 <= length2) {
                    boolean z4 = mb1.m29970n(str.charAt(!z3 ? i2 : length2), 32) <= 0;
                    if (z3) {
                        if (!z4) {
                            break;
                        }
                        length2--;
                    } else if (z4) {
                        i2++;
                    } else {
                        z3 = true;
                    }
                }
                strM30044k = str.subSequence(i2, length2 + 1).toString();
            } else {
                strM30044k = "";
            }
        } else {
            strM30044k = "";
        }
        if (str2 != null) {
            int length3 = str2.length() - 1;
            int i3 = 0;
            boolean z5 = false;
            while (i3 <= length3) {
                boolean z6 = mb1.m29970n(str2.charAt(!z5 ? i3 : length3), 32) <= 0;
                if (z5) {
                    if (!z6) {
                        break;
                    }
                    length3--;
                } else if (z6) {
                    i3++;
                } else {
                    z5 = true;
                }
            }
            if (str2.subSequence(i3, length3 + 1).toString().length() > 0) {
                int length4 = str2.length() - 1;
                int i4 = 0;
                boolean z7 = false;
                while (i4 <= length4) {
                    boolean z8 = mb1.m29970n(str2.charAt(!z7 ? i4 : length4), 32) <= 0;
                    if (z7) {
                        if (!z8) {
                            break;
                        }
                        length4--;
                    } else if (z8) {
                        i4++;
                    } else {
                        z7 = true;
                    }
                }
                strM30044k = p000.ml0.m30044k(strM30044k, "-", str2.subSequence(i4, length4 + 1).toString());
            }
        }
        if (str3 == null) {
            return strM30044k;
        }
        int length5 = str3.length() - 1;
        int i5 = 0;
        boolean z9 = false;
        while (i5 <= length5) {
            boolean z10 = mb1.m29970n(str3.charAt(!z9 ? i5 : length5), 32) <= 0;
            if (z9) {
                if (!z10) {
                    break;
                }
                length5--;
            } else if (z10) {
                i5++;
            } else {
                z9 = true;
            }
        }
        if (str3.subSequence(i5, length5 + 1).toString().length() <= 0) {
            return strM30044k;
        }
        int length6 = str3.length() - 1;
        int i6 = 0;
        boolean z11 = false;
        while (i6 <= length6) {
            boolean z12 = mb1.m29970n(str3.charAt(!z11 ? i6 : length6), 32) <= 0;
            if (z11) {
                if (!z12) {
                    break;
                }
                length6--;
            } else if (z12) {
                i6++;
            } else {
                z11 = true;
            }
        }
        return p000.ml0.m30044k(strM30044k, "-", str3.subSequence(i6, length6 + 1).toString());
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m22244b() {
        HashMap map = new HashMap();
        int i = f31654a;
        int i2 = LinearLayoutManager.INVALID_OFFSET;
        if (i == Integer.MIN_VALUE) {
            Context context = k80.f31840b;
            if (context == null) {
                i = Integer.MIN_VALUE;
            } else {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                i = AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getInt("user_age", LinearLayoutManager.INVALID_OFFSET);
            }
            f31654a = i;
        }
        if (i > 0) {
            map.put("u-age", String.valueOf(i));
        }
        int i3 = f31662i;
        if (i3 == Integer.MIN_VALUE) {
            Context context2 = k80.f31840b;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                i2 = AbstractC3418kp.m22360a(context2, "user_info_store").f32083a.getInt("user_yob", LinearLayoutManager.INVALID_OFFSET);
            }
            f31662i = i2;
            i3 = i2;
        }
        if (i3 > 0) {
            map.put("u-yearofbirth", String.valueOf(i3));
        }
        String string = f31659f;
        String string2 = null;
        if (string == null) {
            Context context3 = k80.f31840b;
            if (context3 == null) {
                string = null;
            } else {
                ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
                string = AbstractC3418kp.m22360a(context3, "user_info_store").f32083a.getString("user_city_code", null);
            }
            f31659f = string;
        }
        String string3 = f31660g;
        if (string3 == null) {
            Context context4 = k80.f31840b;
            if (context4 == null) {
                string3 = null;
            } else {
                ConcurrentHashMap concurrentHashMap4 = C3455lp.f32082b;
                string3 = AbstractC3418kp.m22360a(context4, "user_info_store").f32083a.getString("user_state_code", null);
            }
            f31660g = string3;
        }
        String string4 = f31661h;
        if (string4 == null) {
            Context context5 = k80.f31840b;
            if (context5 == null) {
                string4 = null;
            } else {
                ConcurrentHashMap concurrentHashMap5 = C3455lp.f32082b;
                string4 = AbstractC3418kp.m22360a(context5, "user_info_store").f32083a.getString("user_country_code", null);
            }
            f31661h = string4;
        }
        String strM22237a = m22237a(string, string3, string4);
        int length = strM22237a.length() - 1;
        int i4 = 0;
        boolean z = false;
        while (i4 <= length) {
            boolean z2 = mb1.m29970n(strM22237a.charAt(!z ? i4 : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i4++;
            } else {
                z = true;
            }
        }
        if (strM22237a.subSequence(i4, length + 1).toString().length() > 0) {
            map.put("u-location", strM22237a);
        }
        String string5 = f31656c;
        if (string5 == null) {
            Context context6 = k80.f31840b;
            if (context6 == null) {
                string5 = null;
            } else {
                ConcurrentHashMap concurrentHashMap6 = C3455lp.f32082b;
                string5 = AbstractC3418kp.m22360a(context6, "user_info_store").f32083a.getString("user_age_group", null);
            }
            f31656c = string5;
        }
        if (string5 != null) {
            Locale locale = Locale.ENGLISH;
            locale.getClass();
            String lowerCase = string5.toLowerCase(locale);
            lowerCase.getClass();
            map.put("u-agegroup", lowerCase);
        }
        String string6 = f31657d;
        if (string6 == null) {
            Context context7 = k80.f31840b;
            if (context7 == null) {
                string6 = null;
            } else {
                ConcurrentHashMap concurrentHashMap7 = C3455lp.f32082b;
                string6 = AbstractC3418kp.m22360a(context7, "user_info_store").f32083a.getString("user_area_code", null);
            }
            f31657d = string6;
        }
        if (string6 != null) {
            map.put("u-areacode", string6);
        }
        String string7 = f31658e;
        if (string7 == null) {
            Context context8 = k80.f31840b;
            if (context8 == null) {
                string7 = null;
            } else {
                ConcurrentHashMap concurrentHashMap8 = C3455lp.f32082b;
                string7 = AbstractC3418kp.m22360a(context8, "user_info_store").f32083a.getString("user_post_code", null);
            }
            f31658e = string7;
        }
        if (string7 != null) {
            map.put("u-postalcode", string7);
        }
        String string8 = f31663j;
        if (string8 == null) {
            Context context9 = k80.f31840b;
            if (context9 == null) {
                string8 = null;
            } else {
                ConcurrentHashMap concurrentHashMap9 = C3455lp.f32082b;
                string8 = AbstractC3418kp.m22360a(context9, "user_info_store").f32083a.getString(AuthenticationTokenClaims.JSON_KEY_USER_GENDER, null);
            }
            f31663j = string8;
        }
        if (string8 != null) {
            map.put("u-gender", string8);
        }
        String string9 = f31664k;
        if (string9 == null) {
            Context context10 = k80.f31840b;
            if (context10 == null) {
                string9 = null;
            } else {
                ConcurrentHashMap concurrentHashMap10 = C3455lp.f32082b;
                string9 = AbstractC3418kp.m22360a(context10, "user_info_store").f32083a.getString("user_education", null);
            }
            f31664k = string9;
        }
        if (string9 != null) {
            map.put("u-education", string9);
        }
        String string10 = f31665l;
        if (string10 == null) {
            Context context11 = k80.f31840b;
            if (context11 == null) {
                string10 = null;
            } else {
                ConcurrentHashMap concurrentHashMap11 = C3455lp.f32082b;
                string10 = AbstractC3418kp.m22360a(context11, "user_info_store").f32083a.getString("user_language", null);
            }
            f31665l = string10;
        }
        if (string10 != null) {
            map.put("u-language", string10);
        }
        String str = f31666m;
        if (str == null) {
            Context context12 = k80.f31840b;
            if (context12 != null) {
                ConcurrentHashMap concurrentHashMap12 = C3455lp.f32082b;
                string2 = AbstractC3418kp.m22360a(context12, "user_info_store").f32083a.getString("user_interest", null);
            }
            f31666m = string2;
            str = string2;
        }
        if (str != null) {
            map.put("u-interests", str);
        }
        Map mapSingletonMap = Collections.singletonMap("u-age-restricted", m22251d() ? "1" : "0");
        mapSingletonMap.getClass();
        map.putAll(mapSingletonMap);
        return map;
    }

    /* JADX INFO: renamed from: c */
    public static Location m22245c() {
        List listM25812s;
        Location location = f31667n;
        if (location != null) {
            return location;
        }
        Context context = k80.f31840b;
        Location location2 = null;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            String string = AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getString(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION, null);
            if (string != null) {
                Location location3 = new Location("");
                try {
                    Pattern patternCompile = Pattern.compile(",");
                    patternCompile.getClass();
                    ls2.m29817z0(0);
                    Matcher matcher = patternCompile.matcher(string);
                    if (matcher.find()) {
                        ArrayList arrayList = new ArrayList(10);
                        int iEnd = 0;
                        do {
                            arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                            iEnd = matcher.end();
                        } while (matcher.find());
                        arrayList.add(string.subSequence(iEnd, string.length()).toString());
                        listM25812s = arrayList;
                    } else {
                        listM25812s = eh3.m25812s(string.toString());
                    }
                    String[] strArr = (String[]) listM25812s.toArray(new String[0]);
                    location3.setLatitude(Double.parseDouble(strArr[0]));
                    location3.setLongitude(Double.parseDouble(strArr[1]));
                    location3.setAccuracy(Float.parseFloat(strArr[2]));
                    location3.setTime(Long.parseLong(strArr[3]));
                    location2 = location3;
                } catch (ArrayIndexOutOfBoundsException | NumberFormatException unused) {
                }
                f31667n = location2;
                return location2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m22251d() {
        Boolean bool = f31655b;
        if (bool != null) {
            return bool.booleanValue();
        }
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
        }
        Boolean bool2 = f31655b;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static final i63 m22252e(String str) {
        f31664k = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_education", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: f */
    public static final i63 m22253f(String str) {
        f31663j = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER, str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: g */
    public static final i63 m22254g(String str) {
        f31666m = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_interest", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: h */
    public static final i63 m22255h(String str) {
        f31665l = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_language", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: i */
    public static final i63 m22256i(String str) {
        f31658e = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_post_code", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: j */
    public static final i63 m22257j(String str) {
        f31660g = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_state_code", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: k */
    public static void m22258k(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-agegroup"), new ck3(str, 2))) {
            return;
        }
        f31656c = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_age_group");
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m22259l(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-areacode"), new ck3(str, 7))) {
            return;
        }
        f31657d = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_area_code");
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m22260m(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-location"), new ck3(str, 1))) {
            return;
        }
        m22238a();
    }

    /* JADX INFO: renamed from: n */
    public static void m22261n(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-location"), new ck3(str, 4))) {
            return;
        }
        m22238a();
    }

    /* JADX INFO: renamed from: o */
    public static void m22262o(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-education"), new ck3(str, 5))) {
            return;
        }
        f31664k = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_education");
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m22263p(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-gender"), new ck3(str, 8))) {
            return;
        }
        f31663j = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m22264q(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-interests"), new ck3(str, 3))) {
            return;
        }
        f31666m = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_interest");
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m22265r(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-language"), new ck3(str, 6))) {
            return;
        }
        f31665l = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_language");
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m22266s(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-postalcode"), new ck3(str, 9))) {
            return;
        }
        f31658e = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_post_code");
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m22267t(String str) {
        if (str == null || C3656r4.m22949a(eh3.m25812s("u-location"), new ck3(str, 10))) {
            return;
        }
        m22238a();
    }

    /* JADX INFO: renamed from: d */
    public static final i63 m22249d(String str) {
        f31661h = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_country_code", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: d */
    public static void m22250d(int i) {
        if (i == Integer.MIN_VALUE || C3656r4.m22949a(eh3.m25812s("u-yearofbirth"), new fo3(i, 0))) {
            return;
        }
        f31662i = LinearLayoutManager.INVALID_OFFSET;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_yob");
        }
    }

    /* JADX INFO: renamed from: c */
    public static final i63 m22246c(String str) {
        f31659f = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_city_code", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public static void m22247c(int i) {
        if (i == Integer.MIN_VALUE || C3656r4.m22949a(eh3.m25812s("u-age"), new fo3(i, 1))) {
            return;
        }
        f31654a = LinearLayoutManager.INVALID_OFFSET;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_age");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m22248c(Location location) {
        if (location == null || C3656r4.m22949a(AbstractC5257nx.m30537J("u-latlong-accu", "u-latlong-accu-fine", "u-ll-ts", "u-ll-ts-fine"), new is0(location, 9))) {
            return;
        }
        f31667n = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22239a(Context context, boolean z) {
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        C3455lp.m22481a(AbstractC3418kp.m22360a(context, "user_info_store"), "user_age_restricted", z);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22234a(int i) {
        f31654a = i;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22484a("user_age", i, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22236a(String str) {
        f31656c = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_age_group", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22235a(Location location) {
        f31667n = location;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION, m22243b(location), false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static void m22240a(boolean z) {
        f31655b = Boolean.valueOf(z);
        Context context = k80.f31840b;
        if (context != null) {
            k80.f31847i.submit(new RunnableC0167ch(context, z, 7));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22238a() {
        f31659f = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22487a("user_city_code");
        }
        f31660g = null;
        Context context2 = k80.f31840b;
        if (context2 != null) {
            ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_state_code");
        }
        f31661h = null;
        Context context3 = k80.f31840b;
        if (context3 != null) {
            ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_country_code");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m22241b(int i) {
        f31662i = i;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22484a("user_yob", i, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m22242b(String str) {
        f31657d = str;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "user_info_store").m22486a("user_area_code", str, false);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public static String m22243b(Location location) {
        return location.getLatitude() + "," + location.getLongitude() + "," + ((int) location.getAccuracy()) + "," + location.getTime();
    }
}
