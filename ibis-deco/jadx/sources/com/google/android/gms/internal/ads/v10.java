package com.google.android.gms.internal.ads;

import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes2.dex */
final class v10 implements zzfrz<zzfal> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzdzp f12595a;

    v10(zzdzp zzdzpVar) {
        this.f12595a = zzdzpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue()) {
            Matcher matcher = zzdzp.f18443f.matcher(th.getMessage());
            if (matcher.matches()) {
                this.f12595a.f18448e.m12861a(Integer.parseInt(matcher.group(1)));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzfal zzfalVar) {
        zzfal zzfalVar2 = zzfalVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue()) {
            this.f12595a.f18448e.m12861a(zzfalVar2.f19709b.f19706b.f19691e);
            this.f12595a.f18448e.m12863c(zzfalVar2.f19709b.f19706b.f19692f);
        }
    }
}
