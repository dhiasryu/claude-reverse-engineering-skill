package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes2.dex */
final class mp0 extends ThreadLocal<Cipher> {
    mp0() {
    }

    @Override // java.lang.ThreadLocal
    protected final /* bridge */ /* synthetic */ Cipher initialValue() {
        return m8007a();
    }

    /* JADX INFO: renamed from: a */
    protected static final Cipher m8007a() {
        try {
            return zzgdb.f20332e.m14325b("AES/GCM-SIV/NoPadding");
        } catch (GeneralSecurityException e9) {
            throw new IllegalStateException(e9);
        }
    }
}
