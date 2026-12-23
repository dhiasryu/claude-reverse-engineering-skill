package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends zzai {

    /* JADX INFO: renamed from: c */
    public final zzj f27652c;

    /* JADX INFO: renamed from: d */
    public final HashMap f27653d;

    public zzw(zzj zzjVar) {
        super("require");
        this.f27653d = new HashMap();
        this.f27652c = zzjVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        zzao zzaoVar;
        zzh.m18232a("require", 1, list);
        String strMo17815L = zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0)).mo17815L();
        HashMap map = this.f27653d;
        if (map.containsKey(strMo17815L)) {
            return (zzao) map.get(strMo17815L);
        }
        HashMap map2 = this.f27652c.f27420a;
        if (map2.containsKey(strMo17815L)) {
            try {
                zzaoVar = (zzao) ((Callable) map2.get(strMo17815L)).call();
            } catch (Exception unused) {
                C4745jp.m28050f("Failed to create API implementation: ".concat(String.valueOf(strMo17815L)));
                return null;
            }
        } else {
            zzaoVar = zzao.f27142q9;
        }
        if (zzaoVar instanceof zzai) {
            map.put(strMo17815L, (zzai) zzaoVar);
        }
        return zzaoVar;
    }
}
