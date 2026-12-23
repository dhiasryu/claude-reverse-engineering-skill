package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;
import java.util.TreeMap;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzv extends zzai {

    /* JADX INFO: renamed from: c */
    public final zzz f27630c;

    public zzv(zzz zzzVar) {
        super("internal.registerCallback");
        this.f27630c = zzzVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        TreeMap treeMap;
        zzh.m18232a(this.f27045a, 3, list);
        zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0)).mo17815L();
        zzaw zzawVar = zzgVar.f27354b;
        zzao zzaoVarM18070b = zzawVar.m18070b(zzgVar, (zzao) list.get(1));
        if (!(zzaoVarM18070b instanceof zzan)) {
            C5271oa.m30736f("Invalid callback type");
            return null;
        }
        zzao zzaoVarM18070b2 = zzawVar.m18070b(zzgVar, (zzao) list.get(2));
        if (!(zzaoVarM18070b2 instanceof zzal)) {
            C5271oa.m30736f("Invalid callback params");
            return null;
        }
        zzal zzalVar = (zzal) zzaoVarM18070b2;
        HashMap map = zzalVar.f27138a;
        if (!map.containsKey("type")) {
            C5271oa.m30736f("Undefined rule type");
            return null;
        }
        String strMo17815L = zzalVar.mo17822r("type").mo17815L();
        int iM18238g = map.containsKey("priority") ? zzh.m18238g(zzalVar.mo17822r("priority").mo17813A1().doubleValue()) : 1000;
        zzan zzanVar = (zzan) zzaoVarM18070b;
        zzz zzzVar = this.f27630c;
        zzzVar.getClass();
        if ("create".equals(strMo17815L)) {
            treeMap = zzzVar.f27698b;
        } else {
            if (!"edit".equals(strMo17815L)) {
                C4745jp.m28050f("Unknown callback type: ".concat(String.valueOf(strMo17815L)));
                return null;
            }
            treeMap = zzzVar.f27697a;
        }
        if (treeMap.containsKey(Integer.valueOf(iM18238g))) {
            iM18238g = ((Integer) treeMap.lastKey()).intValue() + 1;
        }
        treeMap.put(Integer.valueOf(iM18238g), zzanVar);
        return zzao.f27142q9;
    }
}
