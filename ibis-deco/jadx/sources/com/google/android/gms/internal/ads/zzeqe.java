package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqe implements zzery<zzeqf> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19224a;

    /* JADX INFO: renamed from: b */
    private final Context f19225b;

    /* JADX INFO: renamed from: c */
    private final Set<String> f19226c;

    public zzeqe(zzfsn zzfsnVar, Context context, Set<String> set) {
        this.f19224a = zzfsnVar;
        this.f19225b = context;
        this.f19226c = set;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeqf m13074a() throws Exception {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue()) {
            Set<String> set = this.f19226c;
            if (set.contains("rewarded") || set.contains("interstitial") || set.contains("native") || set.contains("banner")) {
                return new zzeqf(com.google.android.gms.ads.internal.zzt.m5468s().mo11300a(this.f19225b));
            }
        }
        return new zzeqf(null);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeqf> zza() {
        return this.f19224a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.u90

            /* JADX INFO: renamed from: a */
            private final zzeqe f12529a;

            {
                this.f12529a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f12529a.m13074a();
            }
        });
    }
}
