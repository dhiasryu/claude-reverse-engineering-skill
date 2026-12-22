package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeui implements zzery<zzeuj> {

    /* JADX INFO: renamed from: a */
    private final zzcge f19417a;

    /* JADX INFO: renamed from: b */
    private final boolean f19418b;

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f19419c;

    /* JADX INFO: renamed from: d */
    private final zzfsn f19420d;

    zzeui(zzcge zzcgeVar, boolean z8, zzcfu zzcfuVar, zzfsn zzfsnVar, String str, ScheduledExecutorService scheduledExecutorService, byte[] bArr) {
        this.f19417a = zzcgeVar;
        this.f19418b = z8;
        this.f19420d = zzfsnVar;
        this.f19419c = scheduledExecutorService;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeuj m13131a(Exception exc) {
        this.f19417a.m11485k(exc, "TrustlessTokenSignal");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeuj> zza() {
        return (zzblk.f15876a.m10879e().booleanValue() || this.f19418b) ? zzfsd.m13853f(zzfsd.m13855h(zzfsd.m13857j(zzfsd.m13848a(null), jb0.f10237a, this.f19420d), zzblk.f15877b.m10879e().longValue(), TimeUnit.MILLISECONDS, this.f19419c), Exception.class, new zzfln(this) { // from class: com.google.android.gms.internal.ads.kb0

            /* JADX INFO: renamed from: a */
            private final zzeui f10446a;

            {
                this.f10446a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                this.f10446a.m13131a((Exception) obj);
                return null;
            }
        }, this.f19420d) : zzfsd.m13848a(null);
    }
}
