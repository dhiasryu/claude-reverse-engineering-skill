package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenm implements zzery<zzerx<Bundle>> {

    /* JADX INFO: renamed from: a */
    private final Executor f19116a;

    /* JADX INFO: renamed from: b */
    private final zzcge f19117b;

    zzenm(Executor executor, zzcge zzcgeVar) {
        this.f19116a = executor;
        this.f19117b = zzcgeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerx<Bundle>> zza() {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15412E1)).booleanValue() ? zzfsd.m13848a(null) : zzfsd.m13857j(this.f19117b.m11492r(), u80.f12528a, this.f19116a);
    }
}
