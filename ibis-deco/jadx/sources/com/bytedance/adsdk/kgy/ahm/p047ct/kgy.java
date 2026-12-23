package com.bytedance.adsdk.kgy.ahm.p047ct;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static boolean ahm(char c) {
        if (c < 'A' || c > 'Z') {
            return c >= 'a' && c <= 'z';
        }
        return true;
    }

    public static boolean kgy(char c) {
        return c == ' ';
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m7835rz(char c) {
        return c >= '0' && c <= '9';
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m7836uq(char c) {
        return '+' == c || '-' == c || '*' == c || '/' == c || '%' == c || '=' == c || '>' == c || '<' == c || '!' == c || '&' == c || '|' == c || '?' == c || ':' == c;
    }
}
