package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.util.Comparator;
import p023c.C0829j;

/* JADX INFO: loaded from: classes2.dex */
final class dt0 implements Comparator<zzgex> {
    dt0() {
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzgex zzgexVar, zzgex zzgexVar2) {
        zzgex zzgexVar3 = zzgexVar;
        zzgex zzgexVar4 = zzgexVar2;
        zzger it = zzgexVar3.iterator();
        zzger it2 = zzgexVar4.iterator();
        while (it.hasNext() && it2.hasNext()) {
            int iM685a = C0829j.m685a(it.zza() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, it2.zza() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            if (iM685a != 0) {
                return iM685a;
            }
        }
        return C0829j.m685a(zzgexVar3.mo7243n(), zzgexVar4.mo7243n());
    }
}
