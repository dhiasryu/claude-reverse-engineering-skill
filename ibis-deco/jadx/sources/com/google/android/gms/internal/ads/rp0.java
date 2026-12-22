package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.interfaces.ECPrivateKey;
import java.security.spec.ECPrivateKeySpec;

/* JADX INFO: loaded from: classes2.dex */
final class rp0 extends zzftt<zzftk, zzfzv> {
    rp0(Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzftt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzftk mo6864b(zzfzv zzfzvVar) throws GeneralSecurityException {
        zzfzv zzfzvVar2 = zzfzvVar;
        zzfzs zzfzsVarM14155F = zzfzvVar2.m14140F().m14155F();
        zzgab zzgabVarM14127E = zzfzsVarM14155F.m14127E();
        int iM9154c = yp0.m9154c(zzgabVarM14127E.m14169K());
        byte[] bArrM14373N = zzfzvVar2.m14141H().m14373N();
        return new zzgcu((ECPrivateKey) zzgdb.f20336i.m14325b("EC").generatePrivate(new ECPrivateKeySpec(new BigInteger(1, bArrM14373N), zzgcz.m14321d(iM9154c))), zzgabVarM14127E.m14168E().m14373N(), yp0.m9153b(zzgabVarM14127E.m14170L()), yp0.m9155d(zzfzsVarM14155F.m14129M()), new zp0(zzfzsVarM14155F.m14128F().m14111E()));
    }
}
