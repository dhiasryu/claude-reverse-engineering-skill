package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzb;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcks extends zzb {

    /* JADX INFO: renamed from: c */
    final zzcjb f16695c;

    /* JADX INFO: renamed from: d */
    final zzcla f16696d;

    /* JADX INFO: renamed from: e */
    private final String f16697e;

    /* JADX INFO: renamed from: f */
    private final String[] f16698f;

    zzcks(zzcjb zzcjbVar, zzcla zzclaVar, String str, String[] strArr) {
        this.f16695c = zzcjbVar;
        this.f16696d = zzclaVar;
        this.f16697e = str;
        this.f16698f = strArr;
        com.google.android.gms.ads.internal.zzt.m5475z().m11775f(this);
    }

    /* JADX INFO: renamed from: d */
    public final String m11771d() {
        return this.f16697e;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Boolean m11772e() throws Exception {
        return Boolean.valueOf(this.f16696d.mo11780i(this.f16697e, this.f16698f, this));
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo5094a() {
        try {
            this.f16696d.mo11779h(this.f16697e, this.f16698f);
        } finally {
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5040ql(this));
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: c */
    public final zzfsm<?> mo5208c() {
        return (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15630i1)).booleanValue() && (this.f16696d instanceof zzclj)) ? zzchg.f16509e.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.pl

            /* JADX INFO: renamed from: a */
            private final zzcks f11642a;

            {
                this.f11642a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11642a.m11772e();
            }
        }) : super.mo5208c();
    }
}
