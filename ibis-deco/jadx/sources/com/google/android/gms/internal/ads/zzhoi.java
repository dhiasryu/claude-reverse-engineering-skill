package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.StringReader;
import p000.aw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhoi {
    /* JADX INFO: renamed from: a */
    public static boolean m16424a(String str) {
        int length = str.length();
        int i = 0;
        while (i != length) {
            char cCharAt = str.charAt(i);
            int i2 = i + 1;
            if (!Character.isSurrogate(cCharAt)) {
                i = i2;
            } else {
                if (Character.isLowSurrogate(cCharAt) || i2 == length || !Character.isLowSurrogate(str.charAt(i2))) {
                    return false;
                }
                i += 2;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static zziee m16425b(String str) throws IOException {
        try {
            return aw4.m952a(new zzifa(new StringReader(str)));
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }
}
