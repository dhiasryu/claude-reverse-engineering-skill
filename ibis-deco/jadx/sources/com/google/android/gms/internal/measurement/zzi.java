package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzi {
    /* JADX INFO: renamed from: a */
    public static zzap m16591a(zzgt zzgtVar) {
        if (zzgtVar == null) {
            return zzap.f22104a0;
        }
        int iM16550H = zzgtVar.m16550H() - 1;
        if (iM16550H == 1) {
            return zzgtVar.m16549G() ? new zzat(zzgtVar.m16544A()) : zzap.f22111h0;
        }
        if (iM16550H == 2) {
            return zzgtVar.m16548F() ? new zzah(Double.valueOf(zzgtVar.m16551u())) : new zzah(null);
        }
        if (iM16550H == 3) {
            return zzgtVar.m16547E() ? new zzaf(Boolean.valueOf(zzgtVar.m16546D())) : new zzaf(null);
        }
        if (iM16550H != 4) {
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        List<zzgt> listM16545C = zzgtVar.m16545C();
        ArrayList arrayList = new ArrayList();
        Iterator<zzgt> it = listM16545C.iterator();
        while (it.hasNext()) {
            arrayList.add(m16591a(it.next()));
        }
        return new zzaq(zzgtVar.m16552x(), arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static zzap m16592b(Object obj) {
        if (obj == null) {
            return zzap.f22105b0;
        }
        if (obj instanceof String) {
            return new zzat((String) obj);
        }
        if (obj instanceof Double) {
            return new zzah((Double) obj);
        }
        if (obj instanceof Long) {
            return new zzah(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new zzah(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new zzaf((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            zzae zzaeVar = new zzae();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                zzaeVar.m15930y(zzaeVar.m15921m(), m16592b(it.next()));
            }
            return zzaeVar;
        }
        zzam zzamVar = new zzam();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            zzap zzapVarM16592b = m16592b(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                zzamVar.mo15918h((String) string, zzapVarM16592b);
            }
        }
        return zzamVar;
    }
}
