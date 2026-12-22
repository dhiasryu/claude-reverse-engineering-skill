package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzh {
    /* JADX INFO: renamed from: a */
    public static double m16557a(double d9) {
        if (Double.isNaN(d9)) {
            return 0.0d;
        }
        if (Double.isInfinite(d9) || d9 == 0.0d || d9 == 0.0d) {
            return d9;
        }
        double d10 = d9 > 0.0d ? 1 : -1;
        double dFloor = Math.floor(Math.abs(d9));
        Double.isNaN(d10);
        return d10 * dFloor;
    }

    /* JADX INFO: renamed from: b */
    public static int m16558b(double d9) {
        if (Double.isNaN(d9) || Double.isInfinite(d9) || d9 == 0.0d) {
            return 0;
        }
        double d10 = d9 > 0.0d ? 1 : -1;
        double dFloor = Math.floor(Math.abs(d9));
        Double.isNaN(d10);
        return (int) ((d10 * dFloor) % 4.294967296E9d);
    }

    /* JADX INFO: renamed from: c */
    public static int m16559c(zzg zzgVar) {
        int iM16558b = m16558b(zzgVar.m16455d("runtime.counter").mo15925t().doubleValue() + 1.0d);
        if (iM16558b > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        zzgVar.m16458g("runtime.counter", new zzah(Double.valueOf(iM16558b)));
        return iM16558b;
    }

    /* JADX INFO: renamed from: d */
    public static long m16560d(double d9) {
        return ((long) m16558b(d9)) & 4294967295L;
    }

    /* JADX INFO: renamed from: e */
    public static zzbl m16561e(String str) {
        zzbl zzblVarM15955a = null;
        if (str != null && !str.isEmpty()) {
            zzblVarM15955a = zzbl.m15955a(Integer.parseInt(str));
        }
        if (zzblVarM15955a != null) {
            return zzblVarM15955a;
        }
        throw new IllegalArgumentException(String.format("Unsupported commandId %s", str));
    }

    /* JADX INFO: renamed from: f */
    public static Object m16562f(zzap zzapVar) {
        if (zzap.f22105b0.equals(zzapVar)) {
            return null;
        }
        if (zzap.f22104a0.equals(zzapVar)) {
            return "";
        }
        if (zzapVar instanceof zzam) {
            return m16563g((zzam) zzapVar);
        }
        if (!(zzapVar instanceof zzae)) {
            return !zzapVar.mo15925t().isNaN() ? zzapVar.mo15925t() : zzapVar.mo15916e();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<zzap> it = ((zzae) zzapVar).iterator();
        while (it.hasNext()) {
            Object objM16562f = m16562f(it.next());
            if (objM16562f != null) {
                arrayList.add(objM16562f);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public static Map<String, Object> m16563g(zzam zzamVar) {
        HashMap map = new HashMap();
        for (String str : zzamVar.m15937c()) {
            Object objM16562f = m16562f(zzamVar.mo15917f(str));
            if (objM16562f != null) {
                map.put(str, objM16562f);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: h */
    public static void m16564h(String str, int i9, List<zzap> list) {
        if (list.size() != i9) {
            throw new IllegalArgumentException(String.format("%s operation requires %s parameters found %s", str, Integer.valueOf(i9), Integer.valueOf(list.size())));
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m16565i(String str, int i9, List<zzap> list) {
        if (list.size() < i9) {
            throw new IllegalArgumentException(String.format("%s operation requires at least %s parameters found %s", str, Integer.valueOf(i9), Integer.valueOf(list.size())));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m16566j(String str, int i9, List<zzap> list) {
        if (list.size() > i9) {
            throw new IllegalArgumentException(String.format("%s operation requires at most %s parameters found %s", str, Integer.valueOf(i9), Integer.valueOf(list.size())));
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m16567k(zzap zzapVar) {
        if (zzapVar == null) {
            return false;
        }
        Double dMo15925t = zzapVar.mo15925t();
        return !dMo15925t.isNaN() && dMo15925t.doubleValue() >= 0.0d && dMo15925t.equals(Double.valueOf(Math.floor(dMo15925t.doubleValue())));
    }

    /* JADX INFO: renamed from: l */
    public static boolean m16568l(zzap zzapVar, zzap zzapVar2) {
        if (!zzapVar.getClass().equals(zzapVar2.getClass())) {
            return false;
        }
        if ((zzapVar instanceof zzau) || (zzapVar instanceof zzan)) {
            return true;
        }
        if (zzapVar instanceof zzah) {
            if (Double.isNaN(zzapVar.mo15925t().doubleValue()) || Double.isNaN(zzapVar2.mo15925t().doubleValue())) {
                return false;
            }
            return zzapVar.mo15925t().equals(zzapVar2.mo15925t());
        }
        if (zzapVar instanceof zzat) {
            return zzapVar.mo15916e().equals(zzapVar2.mo15916e());
        }
        if (zzapVar instanceof zzaf) {
            return zzapVar.mo15915b().equals(zzapVar2.mo15915b());
        }
        return zzapVar == zzapVar2;
    }
}
