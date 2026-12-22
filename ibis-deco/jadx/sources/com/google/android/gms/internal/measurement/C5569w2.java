package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5569w2 extends AbstractC5574x2 {
    /* synthetic */ C5569w2(zzkr zzkrVar) {
        super(null);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5574x2
    /* JADX INFO: renamed from: a */
    final void mo15870a(Object obj, long j9) {
        ((zzkg) C5506l4.m15755k(obj, j9)).zzb();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5574x2
    /* JADX INFO: renamed from: b */
    final <E> void mo15871b(Object obj, Object obj2, long j9) {
        zzkg zzkgVarMo15556i = (zzkg) C5506l4.m15755k(obj, j9);
        zzkg zzkgVar = (zzkg) C5506l4.m15755k(obj2, j9);
        int size = zzkgVarMo15556i.size();
        int size2 = zzkgVar.size();
        if (size > 0 && size2 > 0) {
            if (!zzkgVarMo15556i.zzc()) {
                zzkgVarMo15556i = zzkgVarMo15556i.mo15556i(size2 + size);
            }
            zzkgVarMo15556i.addAll(zzkgVar);
        }
        if (size > 0) {
            zzkgVar = zzkgVarMo15556i;
        }
        C5506l4.m15768x(obj, j9, zzkgVar);
    }
}
