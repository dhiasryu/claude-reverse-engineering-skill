package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public class zzdvp {

    /* JADX INFO: renamed from: a */
    protected final Map<String, String> f18244a;

    /* JADX INFO: renamed from: b */
    protected final Executor f18245b;

    /* JADX INFO: renamed from: c */
    protected final zzcgy f18246c;

    /* JADX INFO: renamed from: d */
    protected final boolean f18247d;

    /* JADX INFO: renamed from: e */
    private final zzffm f18248e;

    protected zzdvp(Executor executor, zzcgy zzcgyVar, zzffm zzffmVar) {
        zzbkt.f15825b.m10879e();
        this.f18244a = new HashMap();
        this.f18245b = executor;
        this.f18246c = zzcgyVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue()) {
            this.f18247d = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15638j1)).booleanValue();
        } else {
            this.f18247d = ((double) zzber.m10611e().nextFloat()) <= zzbkt.f15824a.m10879e().doubleValue();
        }
        this.f18248e = zzffmVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12665a(Map<String, String> map) {
        final String strM13427a = this.f18248e.m13427a(map);
        if (this.f18247d) {
            this.f18245b.execute(new Runnable(this, strM13427a) { // from class: com.google.android.gms.internal.ads.k00

                /* JADX INFO: renamed from: a */
                private final zzdvp f10395a;

                /* JADX INFO: renamed from: b */
                private final String f10396b;

                {
                    this.f10395a = this;
                    this.f10396b = strM13427a;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10395a.f18246c.mo5137d(this.f10396b);
                }
            });
        }
        zze.m5275k(strM13427a);
    }

    /* JADX INFO: renamed from: b */
    protected final String m12666b(Map<String, String> map) {
        return this.f18248e.m13427a(map);
    }
}
