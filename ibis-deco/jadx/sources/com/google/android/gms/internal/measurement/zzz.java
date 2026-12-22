package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzz {

    /* JADX INFO: renamed from: a */
    final TreeMap<Integer, zzao> f22554a = new TreeMap<>();

    /* JADX INFO: renamed from: b */
    final TreeMap<Integer, zzao> f22555b = new TreeMap<>();

    /* JADX INFO: renamed from: c */
    private static final int m16847c(zzg zzgVar, zzao zzaoVar, zzap zzapVar) {
        zzap zzapVarMo15860c = zzaoVar.mo15860c(zzgVar, Collections.singletonList(zzapVar));
        if (zzapVarMo15860c instanceof zzah) {
            return zzh.m16558b(zzapVarMo15860c.mo15925t().doubleValue());
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m16848a(String str, int i9, zzao zzaoVar, String str2) {
        TreeMap<Integer, zzao> treeMap;
        if ("create".equals(str2)) {
            treeMap = this.f22555b;
        } else {
            if (!"edit".equals(str2)) {
                String strValueOf = String.valueOf(str2);
                throw new IllegalStateException(strValueOf.length() != 0 ? "Unknown callback type: ".concat(strValueOf) : new String("Unknown callback type: "));
            }
            treeMap = this.f22554a;
        }
        if (treeMap.containsKey(Integer.valueOf(i9))) {
            i9 = treeMap.lastKey().intValue() + 1;
        }
        treeMap.put(Integer.valueOf(i9), zzaoVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m16849b(zzg zzgVar, zzab zzabVar) {
        zzl zzlVar = new zzl(zzabVar);
        for (Integer num : this.f22554a.keySet()) {
            zzaa zzaaVarClone = zzabVar.m15909b().clone();
            int iM16847c = m16847c(zzgVar, this.f22554a.get(num), zzlVar);
            if (iM16847c == 2 || iM16847c == -1) {
                zzabVar.m15913f(zzaaVarClone);
            }
        }
        Iterator<Integer> it = this.f22555b.keySet().iterator();
        while (it.hasNext()) {
            m16847c(zzgVar, this.f22555b.get(it.next()), zzlVar);
        }
    }
}
