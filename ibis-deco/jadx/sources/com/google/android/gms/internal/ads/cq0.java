package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
final class cq0 extends zzftt<zzfty, zzgai> {
    cq0(Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzftt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzfty mo6864b(zzgai zzgaiVar) throws GeneralSecurityException {
        zzgai zzgaiVar2 = zzgaiVar;
        int iM14205K = zzgaiVar2.m14185F().m14205K();
        SecretKeySpec secretKeySpec = new SecretKeySpec(zzgaiVar2.m14186H().m14373N(), "HMAC");
        int iM14204E = zzgaiVar2.m14185F().m14204E();
        int i9 = iM14205K - 2;
        if (i9 == 1) {
            return new zzgdq(new zzgdp("HMACSHA1", secretKeySpec), iM14204E);
        }
        if (i9 == 2) {
            return new zzgdq(new zzgdp("HMACSHA384", secretKeySpec), iM14204E);
        }
        if (i9 == 3) {
            return new zzgdq(new zzgdp("HMACSHA256", secretKeySpec), iM14204E);
        }
        if (i9 == 4) {
            return new zzgdq(new zzgdp("HMACSHA512", secretKeySpec), iM14204E);
        }
        if (i9 == 5) {
            return new zzgdq(new zzgdp("HMACSHA224", secretKeySpec), iM14204E);
        }
        throw new GeneralSecurityException("unknown hash");
    }
}
