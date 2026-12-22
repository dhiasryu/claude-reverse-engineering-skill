package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetu implements zzery<zzetv> {

    /* JADX INFO: renamed from: a */
    final ScheduledExecutorService f19406a;

    public zzetu(zzbzu zzbzuVar, ScheduledExecutorService scheduledExecutorService, Context context, byte[] bArr) {
        this.f19406a = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzetv> zza() {
        return zzfsd.m13857j(zzfsd.m13855h(zzfsd.m13848a(new Bundle()), ((Long) zzbet.m10615c().m10822c(zzbjl.f15663m2)).longValue(), TimeUnit.MILLISECONDS, this.f19406a), fb0.f9015a, zzchg.f16505a);
    }
}
