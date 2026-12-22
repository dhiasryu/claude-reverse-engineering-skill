package com.google.android.gms.internal.ads;

import android.util.Base64;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzo {
    /* JADX INFO: renamed from: a */
    public static String m15429a(byte[] bArr, boolean z8) {
        return Base64.encodeToString(bArr, true != z8 ? 2 : 11);
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m15430b(String str, boolean z8) throws IllegalArgumentException {
        byte[] bArrDecode = Base64.decode(str, true != z8 ? 2 : 11);
        if (bArrDecode.length != 0 || str.length() <= 0) {
            return bArrDecode;
        }
        throw new IllegalArgumentException(str.length() != 0 ? "Unable to decode ".concat(str) : new String("Unable to decode "));
    }
}
