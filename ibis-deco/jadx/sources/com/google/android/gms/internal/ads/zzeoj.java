package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeoj implements zzery<zzeok> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19160a;

    /* JADX INFO: renamed from: b */
    private final zzdtk f19161b;

    /* JADX INFO: renamed from: c */
    private final String f19162c;

    /* JADX INFO: renamed from: d */
    private final zzfar f19163d;

    public zzeoj(zzfsn zzfsnVar, zzdtk zzdtkVar, zzfar zzfarVar, String str) {
        this.f19160a = zzfsnVar;
        this.f19161b = zzdtkVar;
        this.f19163d = zzfarVar;
        this.f19162c = str;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeok m13066a() throws Exception {
        return new zzeok(this.f19161b.m12627b(this.f19163d.f19735f, this.f19162c), this.f19161b.m12628c());
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeok> zza() {
        return this.f19160a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.d90

            /* JADX INFO: renamed from: a */
            private final zzeoj f8536a;

            {
                this.f8536a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f8536a.m13066a();
            }
        });
    }
}
