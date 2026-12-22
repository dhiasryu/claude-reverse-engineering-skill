package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes2.dex */
final class gs0 extends ThreadLocal<Cipher> {
    gs0() {
    }

    @Override // java.lang.ThreadLocal
    protected final /* bridge */ /* synthetic */ Cipher initialValue() {
        return m7499a();
    }

    /* JADX INFO: renamed from: a */
    protected static final Cipher m7499a() {
        try {
            return zzgdb.f20332e.m14325b("AES/CTR/NOPADDING");
        } catch (GeneralSecurityException e9) {
            throw new IllegalStateException(e9);
        }
    }
}
