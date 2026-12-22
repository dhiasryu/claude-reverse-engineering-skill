package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzax {

    /* JADX INFO: renamed from: a */
    final Map<String, zzaw> f22116a = new HashMap();

    /* JADX INFO: renamed from: b */
    final zzbj f22117b = new zzbj();

    public zzax() {
        m15944b(new zzav());
        m15944b(new zzay());
        m15944b(new zzaz());
        m15944b(new zzbc());
        m15944b(new zzbh());
        m15944b(new zzbi());
        m15944b(new zzbk());
    }

    /* JADX INFO: renamed from: a */
    public final zzap m15943a(zzg zzgVar, zzap zzapVar) {
        zzh.m16559c(zzgVar);
        if (!(zzapVar instanceof zzaq)) {
            return zzapVar;
        }
        zzaq zzaqVar = (zzaq) zzapVar;
        ArrayList<zzap> arrayListM15939c = zzaqVar.m15939c();
        String strM15938a = zzaqVar.m15938a();
        return (this.f22116a.containsKey(strM15938a) ? this.f22116a.get(strM15938a) : this.f22117b).mo15941a(strM15938a, zzgVar, arrayListM15939c);
    }

    /* JADX INFO: renamed from: b */
    final void m15944b(zzaw zzawVar) {
        Iterator<zzbl> it = zzawVar.f22115a.iterator();
        while (it.hasNext()) {
            this.f22116a.put(it.next().m15956b().toString(), zzawVar);
        }
    }
}
