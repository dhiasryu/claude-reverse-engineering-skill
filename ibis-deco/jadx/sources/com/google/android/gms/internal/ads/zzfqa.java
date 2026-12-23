package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqa implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23351a;

    public zzfqa(zzipe zzipeVar) {
        this.f23351a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f23351a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfpz(scheduledExecutorService, ja4Var);
    }
}
