package com.google.android.gms.internal.ads;

import java.security.SecureRandom;
import p000.up0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqk {

    /* JADX INFO: renamed from: a */
    public static final up0 f25030a = new up0(10);

    /* JADX INFO: renamed from: a */
    public static byte[] m16465a(int i) {
        byte[] bArr = new byte[i];
        ((SecureRandom) f25030a.get()).nextBytes(bArr);
        return bArr;
    }
}
