package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import p000.C4745jp;
import p000.up0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhnj implements zzhfw {

    /* JADX INFO: renamed from: a */
    public static final up0 f24966a = new up0(9);

    /* JADX INFO: renamed from: b */
    public static zzhlx m16383b(zzhiv zzhivVar) throws GeneralSecurityException {
        byte[] bArr = zzhlx.f24923d;
        try {
            Cipher cipher = (Cipher) f24966a.get();
            if (cipher == null) {
                throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
            }
            if (zzhlx.m16368b(cipher)) {
                return new zzhlx(zzhivVar.f24802b.f25487a.m16904b(), zzhivVar.f24803c.m16904b());
            }
            C4745jp.m28050f("Cipher does not implement AES GCM SIV.");
            return null;
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) {
        throw null;
    }
}
