package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class uv0 extends tv0<zzgip, zzgip> {
    uv0() {
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: a */
    final boolean mo8744a(zu0 zu0Var) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: b */
    final /* bridge */ /* synthetic */ void mo8745b(zzgip zzgipVar, int i9, long j9) {
        zzgipVar.m14505h(i9 << 3, Long.valueOf(j9));
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: c */
    final /* bridge */ /* synthetic */ void mo8746c(zzgip zzgipVar, int i9, int i10) {
        zzgipVar.m14505h((i9 << 3) | 5, Integer.valueOf(i10));
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: d */
    final /* bridge */ /* synthetic */ void mo8747d(zzgip zzgipVar, int i9, long j9) {
        zzgipVar.m14505h((i9 << 3) | 1, Long.valueOf(j9));
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: e */
    final /* bridge */ /* synthetic */ void mo8748e(zzgip zzgipVar, int i9, zzgex zzgexVar) {
        zzgipVar.m14505h((i9 << 3) | 2, zzgexVar);
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: f */
    final /* bridge */ /* synthetic */ void mo8749f(zzgip zzgipVar, int i9, zzgip zzgipVar2) {
        zzgipVar.m14505h((i9 << 3) | 3, zzgipVar2);
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: g */
    final /* bridge */ /* synthetic */ zzgip mo8750g() {
        return zzgip.m14499b();
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: h */
    final /* bridge */ /* synthetic */ zzgip mo8751h(zzgip zzgipVar) {
        zzgip zzgipVar2 = zzgipVar;
        zzgipVar2.m14501d();
        return zzgipVar2;
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: i */
    final /* bridge */ /* synthetic */ void mo8752i(Object obj, zzgip zzgipVar) {
        ((zzgga) obj).zzc = zzgipVar;
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: j */
    final /* bridge */ /* synthetic */ zzgip mo8753j(Object obj) {
        return ((zzgga) obj).zzc;
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: k */
    final /* bridge */ /* synthetic */ zzgip mo8754k(Object obj) {
        zzgga zzggaVar = (zzgga) obj;
        zzgip zzgipVar = zzggaVar.zzc;
        if (zzgipVar != zzgip.m14498a()) {
            return zzgipVar;
        }
        zzgip zzgipVarM14499b = zzgip.m14499b();
        zzggaVar.zzc = zzgipVarM14499b;
        return zzgipVarM14499b;
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: l */
    final /* bridge */ /* synthetic */ void mo8755l(Object obj, zzgip zzgipVar) {
        ((zzgga) obj).zzc = zzgipVar;
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: m */
    final void mo8756m(Object obj) {
        ((zzgga) obj).zzc.m14501d();
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: o */
    final /* bridge */ /* synthetic */ zzgip mo8758o(zzgip zzgipVar, zzgip zzgipVar2) {
        zzgip zzgipVar3 = zzgipVar2;
        return zzgipVar3.equals(zzgip.m14498a()) ? zzgipVar : zzgip.m14500c(zzgipVar, zzgipVar3);
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: p */
    final /* bridge */ /* synthetic */ int mo8759p(zzgip zzgipVar) {
        return zzgipVar.m14502e();
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: q */
    final /* bridge */ /* synthetic */ int mo8760q(zzgip zzgipVar) {
        return zzgipVar.m14503f();
    }

    @Override // com.google.android.gms.internal.ads.tv0
    /* JADX INFO: renamed from: r */
    final /* bridge */ /* synthetic */ void mo8761r(zzgip zzgipVar, rt0 rt0Var) throws IOException {
        zzgipVar.m14506i(rt0Var);
    }
}
