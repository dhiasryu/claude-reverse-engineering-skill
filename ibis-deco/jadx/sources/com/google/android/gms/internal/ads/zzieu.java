package com.google.android.gms.internal.ads;

import java.math.BigDecimal;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzieu {
    /* JADX INFO: renamed from: a */
    public static BigDecimal m16919a(String str) {
        m16920b(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static void m16920b(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String strSubstring = str.substring(0, 30);
        throw new NumberFormatException(fe1.m26155q(new StringBuilder(strSubstring.length() + 28), "Number string too large: ", strSubstring, "..."));
    }
}
