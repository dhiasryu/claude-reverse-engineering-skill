package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends zzal {

    /* JADX INFO: renamed from: b */
    public final zzab f27436b;

    public zzl(zzab zzabVar) {
        this.f27436b = zzabVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzal, com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        zzab zzabVar = this.f27436b;
        switch (str) {
            case "getEventName":
                zzh.m18232a("getEventName", 0, arrayList);
                return new zzas(zzabVar.f26901b.f26872a);
            case "getTimestamp":
                zzh.m18232a("getTimestamp", 0, arrayList);
                return new zzah(Double.valueOf(zzabVar.f26901b.f26873b));
            case "getParamValue":
                zzh.m18232a("getParamValue", 1, arrayList);
                String strMo17815L = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L();
                HashMap map = zzabVar.f26901b.f26874c;
                return zzi.m18323a(map.containsKey(strMo17815L) ? map.get(strMo17815L) : null);
            case "getParams":
                zzh.m18232a("getParams", 0, arrayList);
                HashMap map2 = zzabVar.f26901b.f26874c;
                zzal zzalVar = new zzal();
                for (String str2 : map2.keySet()) {
                    zzalVar.mo17816a(str2, zzi.m18323a(map2.get(str2)));
                }
                return zzalVar;
            case "setParamValue":
                zzh.m18232a("setParamValue", 2, arrayList);
                String strMo17815L2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L();
                zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
                zzaa zzaaVar = zzabVar.f26901b;
                Object objM18240i = zzh.m18240i(zzaoVarM18070b);
                HashMap map3 = zzaaVar.f26874c;
                if (objM18240i == null) {
                    map3.remove(strMo17815L2);
                    return zzaoVarM18070b;
                }
                map3.put(strMo17815L2, zzaa.m17739b(strMo17815L2, map3.get(strMo17815L2), objM18240i));
                return zzaoVarM18070b;
            case "setEventName":
                zzh.m18232a("setEventName", 1, arrayList);
                zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                if (zzao.f27142q9.equals(zzaoVarM18070b2) || zzao.f27143r9.equals(zzaoVarM18070b2)) {
                    C5271oa.m30736f("Illegal event name");
                    return null;
                }
                zzabVar.f26901b.f26872a = zzaoVarM18070b2.mo17815L();
                return new zzas(zzaoVarM18070b2.mo17815L());
        }
        return super.mo17817b(str, zzgVar, arrayList);
    }
}
