package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.gw */
/* JADX INFO: loaded from: classes2.dex */
public final class C6746gw {
    /* JADX INFO: renamed from: a */
    public static String m21992a(String str) {
        String strTrim;
        if (str == null || str.length() == 0 || (strTrim = str.trim()) == null || strTrim.length() == 0) {
            return null;
        }
        return strTrim;
    }

    /* JADX INFO: renamed from: b */
    public static String m21994b(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.length() == 0) {
            return null;
        }
        return strTrim;
    }

    /* JADX INFO: renamed from: a */
    public static String m21993a(String str, String str2, String str3) {
        if (str == null) {
            C6748gy.m22005a(str2, str3, "must not be null");
            return null;
        }
        if (str.length() == 0) {
            C6748gy.m22005a(str2, str3, "must not be empty");
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.length() != 0) {
            return strTrim;
        }
        C6748gy.m22005a(str2, str3, "must not be blank");
        return null;
    }
}
