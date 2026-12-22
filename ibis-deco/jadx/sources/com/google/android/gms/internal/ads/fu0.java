package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class fu0 extends hu0 {
    /* synthetic */ fu0(gu0 gu0Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.hu0
    /* JADX INFO: renamed from: a */
    final <L> List<L> mo7228a(Object obj, long j9) {
        zzggj zzggjVar = (zzggj) bw0.m7030v(obj, j9);
        if (zzggjVar.zza()) {
            return zzggjVar;
        }
        int size = zzggjVar.size();
        zzggj zzggjVarMo6997g = zzggjVar.mo6997g(size == 0 ? 10 : size + size);
        bw0.m7031w(obj, j9, zzggjVarMo6997g);
        return zzggjVarMo6997g;
    }

    @Override // com.google.android.gms.internal.ads.hu0
    /* JADX INFO: renamed from: b */
    final void mo7229b(Object obj, long j9) {
        ((zzggj) bw0.m7030v(obj, j9)).zzb();
    }

    @Override // com.google.android.gms.internal.ads.hu0
    /* JADX INFO: renamed from: c */
    final <E> void mo7230c(Object obj, Object obj2, long j9) {
        zzggj zzggjVarMo6997g = (zzggj) bw0.m7030v(obj, j9);
        zzggj zzggjVar = (zzggj) bw0.m7030v(obj2, j9);
        int size = zzggjVarMo6997g.size();
        int size2 = zzggjVar.size();
        if (size > 0 && size2 > 0) {
            if (!zzggjVarMo6997g.zza()) {
                zzggjVarMo6997g = zzggjVarMo6997g.mo6997g(size2 + size);
            }
            zzggjVarMo6997g.addAll(zzggjVar);
        }
        if (size > 0) {
            zzggjVar = zzggjVarMo6997g;
        }
        bw0.m7031w(obj, j9, zzggjVar);
    }
}
