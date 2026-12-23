package com.google.android.gms.internal.ads;

import android.util.DisplayMetrics;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbcu {

    /* JADX INFO: renamed from: a */
    public static final char[] f17188a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static byte[] m14056a(String str) {
        int length = str.length();
        if ((length & 1) != 0) {
            C5271oa.m30736f("String must be of even-length");
            return null;
        }
        byte[] bArr = new byte[length >> 1];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) (Character.digit(str.charAt(i + 1), 16) + (Character.digit(str.charAt(i), 16) << 4));
        }
        return bArr;
    }

    /* JADX INFO: renamed from: b */
    public static long m14057b(double d, DisplayMetrics displayMetrics) {
        return Math.round(d / ((double) displayMetrics.density));
    }
}
