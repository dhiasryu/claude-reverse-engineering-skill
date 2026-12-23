package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzz implements zzfqw {

    /* JADX INFO: renamed from: a */
    public final Map f21256a;

    /* JADX INFO: renamed from: b */
    public final zzbiq f21257b;

    public zzdzz(zzbiq zzbiqVar, Map map) {
        this.f21256a = map;
        this.f21257b = zzbiqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: E */
    public final void mo15166E(zzfqp zzfqpVar, String str, Throwable th) {
        Map map = this.f21256a;
        if (map.containsKey(zzfqpVar)) {
            this.f21257b.m14209b(((zzdzy) map.get(zzfqpVar)).f21255c);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    public final void mo15167h(zzfqp zzfqpVar, String str) {
        Map map = this.f21256a;
        if (map.containsKey(zzfqpVar)) {
            this.f21257b.m14209b(((zzdzy) map.get(zzfqpVar)).f21253a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: s */
    public final void mo15169s(zzfqp zzfqpVar, String str) {
        Map map = this.f21256a;
        if (map.containsKey(zzfqpVar)) {
            this.f21257b.m14209b(((zzdzy) map.get(zzfqpVar)).f21254b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: l */
    public final void mo15168l(String str) {
    }
}
