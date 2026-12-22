package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzent implements zzery {

    /* JADX INFO: renamed from: g */
    private static final Object f19124g = new Object();

    /* JADX INFO: renamed from: a */
    private final String f19125a;

    /* JADX INFO: renamed from: b */
    private final String f19126b;

    /* JADX INFO: renamed from: c */
    private final zzcyt f19127c;

    /* JADX INFO: renamed from: d */
    private final zzfbr f19128d;

    /* JADX INFO: renamed from: e */
    private final zzfar f19129e;

    /* JADX INFO: renamed from: f */
    private final com.google.android.gms.ads.internal.util.zzg f19130f = com.google.android.gms.ads.internal.zzt.m5457h().m11490p();

    public zzent(String str, String str2, zzcyt zzcytVar, zzfbr zzfbrVar, zzfar zzfarVar) {
        this.f19125a = str;
        this.f19126b = str2;
        this.f19127c = zzcytVar;
        this.f19128d = zzfbrVar;
        this.f19129e = zzfarVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m13061a(Bundle bundle, Bundle bundle2) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15712s3)).booleanValue()) {
            bundle2.putBundle("quality_signals", bundle);
        } else {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15704r3)).booleanValue()) {
                synchronized (f19124g) {
                    this.f19127c.m12132c(this.f19129e.f19733d);
                    bundle2.putBundle("quality_signals", this.f19128d.m13351b());
                }
            } else {
                this.f19127c.m12132c(this.f19129e.f19733d);
                bundle2.putBundle("quality_signals", this.f19128d.m13351b());
            }
        }
        bundle2.putString("seq_num", this.f19125a);
        bundle2.putString("session_id", this.f19130f.zzC() ? "" : this.f19126b);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm zza() {
        final Bundle bundle = new Bundle();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15712s3)).booleanValue()) {
            this.f19127c.m12132c(this.f19129e.f19733d);
            bundle.putAll(this.f19128d.m13351b());
        }
        return zzfsd.m13848a(new zzerx(this, bundle) { // from class: com.google.android.gms.internal.ads.x80

            /* JADX INFO: renamed from: a */
            private final zzent f13091a;

            /* JADX INFO: renamed from: b */
            private final Bundle f13092b;

            {
                this.f13091a = this;
                this.f13092b = bundle;
            }

            @Override // com.google.android.gms.internal.ads.zzerx
            /* JADX INFO: renamed from: d */
            public final void mo6974d(Object obj) {
                this.f13091a.m13061a(this.f13092b, (Bundle) obj);
            }
        });
    }
}
