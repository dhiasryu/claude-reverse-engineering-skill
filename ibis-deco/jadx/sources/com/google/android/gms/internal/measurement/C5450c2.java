package com.google.android.gms.internal.measurement;

import com.inmobi.media.C6354fe;
import java.util.Comparator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5450c2 implements Comparator<zziy> {
    C5450c2() {
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zziy zziyVar, zziy zziyVar2) {
        zziy zziyVar3 = zziyVar;
        zziy zziyVar4 = zziyVar2;
        C5444b2 c5444b2 = new C5444b2(zziyVar3);
        C5444b2 c5444b3 = new C5444b2(zziyVar4);
        while (c5444b2.hasNext() && c5444b3.hasNext()) {
            int iM16607a = zzip.m16607a(c5444b2.zza() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, c5444b3.zza() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            if (iM16607a != 0) {
                return iM16607a;
            }
        }
        return zzip.m16607a(zziyVar3.mo15592j(), zziyVar4.mo15592j());
    }
}
