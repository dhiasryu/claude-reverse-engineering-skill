package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzz {

    /* JADX INFO: renamed from: a */
    public final TreeMap f27697a = new TreeMap();

    /* JADX INFO: renamed from: b */
    public final TreeMap f27698b = new TreeMap();

    /* JADX INFO: renamed from: a */
    public final void m19020a(zzg zzgVar, zzab zzabVar) {
        zzl zzlVar = new zzl(zzabVar);
        TreeMap treeMap = this.f27697a;
        for (Integer num : treeMap.keySet()) {
            zzaa zzaaVarClone = zzabVar.f26901b.clone();
            zzao zzaoVarMo17961c = ((zzan) treeMap.get(num)).mo17961c(zzgVar, Collections.singletonList(zzlVar));
            int iM18238g = zzaoVarMo17961c instanceof zzah ? zzh.m18238g(((zzah) zzaoVarMo17961c).f27038a.doubleValue()) : -1;
            if (iM18238g == 2 || iM18238g == -1) {
                zzabVar.f26901b = zzaaVarClone;
            }
        }
        TreeMap treeMap2 = this.f27698b;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            zzao zzaoVarMo17961c2 = ((zzan) treeMap2.get((Integer) it.next())).mo17961c(zzgVar, Collections.singletonList(zzlVar));
            if (zzaoVarMo17961c2 instanceof zzah) {
                zzh.m18238g(((zzah) zzaoVarMo17961c2).f27038a.doubleValue());
            }
        }
    }
}
