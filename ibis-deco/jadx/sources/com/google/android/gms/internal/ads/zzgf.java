package com.google.android.gms.internal.ads;

import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public class zzgf {

    /* JADX INFO: renamed from: a */
    public final int f23893a;

    /* JADX INFO: renamed from: a */
    public static String m15925a(int i) {
        char c = (char) ((i >> 24) & 255);
        char c2 = (char) ((i >> 16) & 255);
        char c3 = (char) ((i >> 8) & 255);
        char c4 = (char) (i & 255);
        StringBuilder sb = new StringBuilder(ml0.m30038e(String.valueOf(c).length(), String.valueOf(c2).length(), String.valueOf(c3).length(), String.valueOf(c4).length()));
        sb.append(c);
        sb.append(c2);
        sb.append(c3);
        sb.append(c4);
        return sb.toString();
    }

    public String toString() {
        return m15925a(this.f23893a);
    }
}
