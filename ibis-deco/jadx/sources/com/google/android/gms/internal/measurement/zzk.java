package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends zzai {

    /* JADX INFO: renamed from: c */
    public final zzab f27421c;

    public zzk(zzab zzabVar) {
        super("internal.eventLogger");
        this.f27421c = zzabVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        zzh.m18232a(this.f27045a, 3, list);
        String strMo17815L = zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0)).mo17815L();
        zzaw zzawVar = zzgVar.f27354b;
        long jM18239h = (long) zzh.m18239h(zzawVar.m18070b(zzgVar, (zzao) list.get(1)).mo17813A1().doubleValue());
        zzao zzaoVarM18070b = zzawVar.m18070b(zzgVar, (zzao) list.get(2));
        HashMap mapM18241j = zzaoVarM18070b instanceof zzal ? zzh.m18241j((zzal) zzaoVarM18070b) : new HashMap();
        zzab zzabVar = this.f27421c;
        zzabVar.getClass();
        HashMap map = new HashMap();
        for (String str : mapM18241j.keySet()) {
            HashMap map2 = zzabVar.f26900a.f26874c;
            map.put(str, zzaa.m17739b(str, map2.containsKey(str) ? map2.get(str) : null, mapM18241j.get(str)));
        }
        zzabVar.f26902c.add(new zzaa(strMo17815L, jM18239h, map));
        return zzao.f27142q9;
    }
}
