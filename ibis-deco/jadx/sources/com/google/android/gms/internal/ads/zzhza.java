package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.bx4;
import p000.jw4;
import p000.mw4;
import p000.th4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhza implements zzhqh {

    /* JADX INFO: renamed from: a */
    public static final zzhza f25223a = new zzhza();

    /* JADX INFO: renamed from: b */
    public static final jw4 f25224b = new jw4(zzhou.class, zzhha.class, mw4.f47562j);

    @Override // com.google.android.gms.internal.ads.zzhqh
    /* JADX INFO: renamed from: a */
    public final Object mo16329a(zzhgo zzhgoVar, th4 th4Var) throws GeneralSecurityException {
        if (!zzhqq.m16469b(zzhgoVar)) {
            yp3.m33777o("keyset doesn't contain a valid primary key");
            return null;
        }
        if (((zzhox) zzhgoVar.mo16311z1()) != null) {
            throw null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgnVar.m16308c();
        return new bx4();
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhha.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhha.class;
    }
}
