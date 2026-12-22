package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class df0 implements zzfrz<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcml f8551a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzffu f8552b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzedq f8553c;

    df0(zzcml zzcmlVar, zzffu zzffuVar, zzedq zzedqVar) {
        this.f8551a = zzcmlVar;
        this.f8552b = zzffuVar;
        this.f8553c = zzedqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(String str) {
        String str2 = str;
        if (!this.f8551a.mo8196n().f19655f0) {
            this.f8552b.m13436b(str2);
            return;
        }
        long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        String str3 = this.f8551a.mo8206s().f19688b;
        com.google.android.gms.ads.internal.zzt.m5453d();
        int i9 = 1;
        if (com.google.android.gms.ads.internal.util.zzs.m5343i(this.f8551a.getContext())) {
            i9 = 2;
        } else {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15561Z3)).booleanValue() && this.f8551a.mo8196n().f19632O) {
                i9 = 2;
            }
        }
        this.f8553c.m12894g(new zzeds(jMo6632a, str3, str2, i9));
    }
}
