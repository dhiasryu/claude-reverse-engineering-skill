package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zzaj {
    /* JADX INFO: renamed from: a */
    public static zzap m15935a(zzal zzalVar, zzap zzapVar, zzg zzgVar, List<zzap> list) {
        if (zzalVar.mo15914a(zzapVar.mo15916e())) {
            zzap zzapVarMo15917f = zzalVar.mo15917f(zzapVar.mo15916e());
            if (zzapVarMo15917f instanceof zzai) {
                return ((zzai) zzapVarMo15917f).mo15860c(zzgVar, list);
            }
            throw new IllegalArgumentException(String.format("%s is not a function", zzapVar.mo15916e()));
        }
        if (!"hasOwnProperty".equals(zzapVar.mo15916e())) {
            throw new IllegalArgumentException(String.format("Object has no function %s", zzapVar.mo15916e()));
        }
        zzh.m16564h("hasOwnProperty", 1, list);
        return zzalVar.mo15914a(zzgVar.m16453b(list.get(0)).mo15916e()) ? zzap.f22109f0 : zzap.f22110g0;
    }

    /* JADX INFO: renamed from: b */
    public static Iterator<zzap> m15936b(Map<String, zzap> map) {
        return new C5447c(map.keySet().iterator());
    }
}
