package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f */
/* JADX INFO: loaded from: classes2.dex */
final class C5465f implements Comparator<zzap> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzai f21874a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzg f21875b;

    C5465f(zzai zzaiVar, zzg zzgVar) {
        this.f21874a = zzaiVar;
        this.f21875b = zzgVar;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzap zzapVar, zzap zzapVar2) {
        zzap zzapVar3 = zzapVar;
        zzap zzapVar4 = zzapVar2;
        zzai zzaiVar = this.f21874a;
        zzg zzgVar = this.f21875b;
        if (zzapVar3 instanceof zzau) {
            return !(zzapVar4 instanceof zzau) ? 1 : 0;
        }
        if (zzapVar4 instanceof zzau) {
            return -1;
        }
        return zzaiVar == null ? zzapVar3.mo15916e().compareTo(zzapVar4.mo15916e()) : (int) zzh.m16557a(zzaiVar.mo15860c(zzgVar, Arrays.asList(zzapVar3, zzapVar4)).mo15925t().doubleValue());
    }
}
