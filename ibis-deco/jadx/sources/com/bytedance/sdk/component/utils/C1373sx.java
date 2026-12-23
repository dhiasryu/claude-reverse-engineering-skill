package com.bytedance.sdk.component.utils;

import android.text.TextUtils;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1373sx {
    private static String ahm = "";
    private static boolean kgy = false;

    private static String ahm(String str) {
        return TextUtils.isEmpty(ahm) ? str : kgy(AbstractC5618wx.m33256o(new StringBuilder("["), ahm, "]-[", str, "]"));
    }

    private static String kgy(Object... objArr) {
        if (objArr == null || objArr.length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : objArr) {
            if (obj != null) {
                sb.append(obj.toString());
            } else {
                sb.append(" null ");
            }
            sb.append(" ");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: rz */
    public static void m8930rz(String str, Object... objArr) {
        if (kgy && objArr != null) {
            ahm(str);
            kgy(objArr);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m8929rz(String str, String str2) {
        if (kgy && str2 != null) {
            ahm(str);
        }
    }

    public static void ahm(String str, String str2) {
        if (kgy && str2 != null) {
            ahm(str);
        }
    }

    public static void ahm(String str, Object... objArr) {
        if (kgy && objArr != null) {
            ahm(str);
            kgy(objArr);
        }
    }

    public static void ahm() {
        kgy = false;
    }

    public static void kgy(String str, String str2) {
        if (kgy && str2 != null) {
            ahm(str);
        }
    }

    public static void kgy(String str, Object... objArr) {
        if (kgy && objArr != null) {
            ahm(str);
            kgy(objArr);
        }
    }

    public static void kgy(String str, String str2, Throwable th) {
        if (kgy) {
            if (str2 == null && th == null) {
                return;
            }
            ahm(str);
        }
    }

    public static void kgy(String str) {
        ahm = str;
    }

    public static void kgy() {
        kgy = true;
    }
}
