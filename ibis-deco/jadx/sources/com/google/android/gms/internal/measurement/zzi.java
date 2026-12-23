package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzi {
    /* JADX INFO: renamed from: a */
    public static zzao m18323a(Object obj) {
        if (obj == null) {
            return zzao.f27143r9;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (zzh.f27400b) {
                str = (String) zzh.f27399a.m31739z(str);
            }
            return new zzas(str);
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
                C5271oa.m30736f("Invalid value type");
                return null;
            }
            zzae zzaeVar = new zzae();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                zzaeVar.m17824t(zzaeVar.m17821q(), m18323a(it.next()));
            }
            return zzaeVar;
        }
        zzal zzalVar = new zzal();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            zzao zzaoVarM18323a = m18323a(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                zzalVar.mo17816a((String) string, zzaoVarM18323a);
            }
        }
        return zzalVar;
    }

    /* JADX INFO: renamed from: b */
    public static zzao m18324b(zzlg zzlgVar) {
        if (zzlgVar == null) {
            return zzao.f27142q9;
        }
        int iM18794K = zzlgVar.m18794K() - 1;
        if (iM18794K == 1) {
            if (!zzlgVar.m18788E()) {
                return zzao.f27149x9;
            }
            String strM18789F = zzlgVar.m18789F();
            if (zzh.f27400b) {
                strM18789F = (String) zzh.f27399a.m31739z(strM18789F);
            }
            return new zzas(strM18789F);
        }
        if (iM18794K == 2) {
            return zzlgVar.m18792I() ? new zzah(Double.valueOf(zzlgVar.m18793J())) : new zzah(null);
        }
        if (iM18794K == 3) {
            return zzlgVar.m18790G() ? new zzaf(Boolean.valueOf(zzlgVar.m18791H())) : new zzaf(null);
        }
        if (iM18794K != 4) {
            C5271oa.m30736f("Unknown type found. Cannot convert entity");
            return null;
        }
        List listM18786C = zzlgVar.m18786C();
        ArrayList arrayList = new ArrayList();
        Iterator it = listM18786C.iterator();
        while (it.hasNext()) {
            arrayList.add(m18324b((zzlg) it.next()));
        }
        return new zzap(zzlgVar.m18787D(), arrayList);
    }
}
