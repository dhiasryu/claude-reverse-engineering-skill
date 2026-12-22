package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenh implements zzery<zzeni> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19105a;

    /* JADX INFO: renamed from: b */
    private final zzfar f19106b;

    /* JADX INFO: renamed from: c */
    private final zzcgz f19107c;

    /* JADX INFO: renamed from: d */
    private final zzcgi f19108d;

    public zzenh(zzfsn zzfsnVar, zzfar zzfarVar, zzcgz zzcgzVar, zzcgi zzcgiVar) {
        this.f19105a = zzfsnVar;
        this.f19106b = zzfarVar;
        this.f19107c = zzcgzVar;
        this.f19108d = zzcgiVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeni m13060a() throws Exception {
        return new zzeni(this.f19106b.f19739j, this.f19107c, this.f19108d.m11512j());
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeni> zza() {
        return this.f19105a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.t80

            /* JADX INFO: renamed from: a */
            private final zzenh f12390a;

            {
                this.f12390a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f12390a.m13060a();
            }
        });
    }
}
