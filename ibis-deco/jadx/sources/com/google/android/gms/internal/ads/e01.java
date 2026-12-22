package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes2.dex */
final class e01 extends f01 {

    /* JADX INFO: renamed from: b */
    private long f8735b;

    /* JADX INFO: renamed from: c */
    private long[] f8736c;

    /* JADX INFO: renamed from: d */
    private long[] f8737d;

    public e01() {
        super(new zznt());
        this.f8735b = -9223372036854775807L;
        this.f8736c = new long[0];
        this.f8737d = new long[0];
    }

    /* JADX INFO: renamed from: g */
    private static Double m7174g(zzamf zzamfVar) {
        return Double.valueOf(Double.longBitsToDouble(zzamfVar.m9748F()));
    }

    /* JADX INFO: renamed from: h */
    private static String m7175h(zzamf zzamfVar) {
        int iM9773w = zzamfVar.m9773w();
        int iM9765o = zzamfVar.m9765o();
        zzamfVar.m9769s(iM9773w);
        return new String(zzamfVar.m9767q(), iM9765o, iM9773w);
    }

    /* JADX INFO: renamed from: i */
    private static HashMap<String, Object> m7176i(zzamf zzamfVar) {
        int iM9752b = zzamfVar.m9752b();
        HashMap<String, Object> map = new HashMap<>(iM9752b);
        for (int i9 = 0; i9 < iM9752b; i9++) {
            String strM7175h = m7175h(zzamfVar);
            Object objM7177j = m7177j(zzamfVar, zzamfVar.m9772v());
            if (objM7177j != null) {
                map.put(strM7175h, objM7177j);
            }
        }
        return map;
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    private static Object m7177j(zzamf zzamfVar, int i9) {
        if (i9 == 0) {
            return m7174g(zzamfVar);
        }
        if (i9 == 1) {
            return Boolean.valueOf(zzamfVar.m9772v() == 1);
        }
        if (i9 == 2) {
            return m7175h(zzamfVar);
        }
        if (i9 != 3) {
            if (i9 == 8) {
                return m7176i(zzamfVar);
            }
            if (i9 != 10) {
                if (i9 != 11) {
                    return null;
                }
                Date date = new Date((long) m7174g(zzamfVar).doubleValue());
                zzamfVar.m9769s(2);
                return date;
            }
            int iM9752b = zzamfVar.m9752b();
            ArrayList arrayList = new ArrayList(iM9752b);
            for (int i10 = 0; i10 < iM9752b; i10++) {
                Object objM7177j = m7177j(zzamfVar, zzamfVar.m9772v());
                if (objM7177j != null) {
                    arrayList.add(objM7177j);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strM7175h = m7175h(zzamfVar);
            int iM9772v = zzamfVar.m9772v();
            if (iM9772v == 9) {
                return map;
            }
            Object objM7177j2 = m7177j(zzamfVar, iM9772v);
            if (objM7177j2 != null) {
                map.put(strM7175h, objM7177j2);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m7178d() {
        return this.f8735b;
    }

    /* JADX INFO: renamed from: e */
    public final long[] m7179e() {
        return this.f8736c;
    }

    /* JADX INFO: renamed from: f */
    public final long[] m7180f() {
        return this.f8737d;
    }

    @Override // com.google.android.gms.internal.ads.f01
    /* JADX INFO: renamed from: a */
    protected final boolean mo7047a(zzamf zzamfVar) {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.f01
    /* JADX INFO: renamed from: b */
    protected final boolean mo7048b(zzamf zzamfVar, long j9) {
        if (zzamfVar.m9772v() != 2 || !"onMetaData".equals(m7175h(zzamfVar)) || zzamfVar.m9772v() != 8) {
            return false;
        }
        HashMap<String, Object> mapM7176i = m7176i(zzamfVar);
        Object obj = mapM7176i.get(VastDefinitions.ATTR_ICON_DURATION);
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (dDoubleValue > 0.0d) {
                this.f8735b = (long) (dDoubleValue * 1000000.0d);
            }
        }
        Object obj2 = mapM7176i.get("keyframes");
        if (obj2 instanceof Map) {
            Map map = (Map) obj2;
            Object obj3 = map.get("filepositions");
            Object obj4 = map.get("times");
            if ((obj3 instanceof List) && (obj4 instanceof List)) {
                List list = (List) obj3;
                List list2 = (List) obj4;
                int size = list2.size();
                this.f8736c = new long[size];
                this.f8737d = new long[size];
                for (int i9 = 0; i9 < size; i9++) {
                    Object obj5 = list.get(i9);
                    Object obj6 = list2.get(i9);
                    if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                        this.f8736c = new long[0];
                        this.f8737d = new long[0];
                        break;
                    }
                    this.f8736c[i9] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                    this.f8737d[i9] = ((Double) obj5).longValue();
                }
            }
        }
        return false;
    }
}
