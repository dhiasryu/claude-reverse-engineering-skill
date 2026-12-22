package com.google.android.gms.internal.ads;

import java.security.SecureRandom;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgds {

    /* JADX INFO: renamed from: a */
    private static final ThreadLocal<SecureRandom> f20348a = new ps0();

    /* JADX INFO: renamed from: a */
    public static byte[] m14332a(int i9) {
        byte[] bArr = new byte[i9];
        f20348a.get().nextBytes(bArr);
        return bArr;
    }
}
