package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.gl1;
import p000.r61;
import p000.sl1;
import p000.tl1;
import p000.va1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzh {

    /* JADX INFO: renamed from: a */
    public static final r61 f27399a;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f27400b;

    static {
        gl1 gl1Var = new gl1();
        sl1 sl1Var = tl1.f53250b;
        tl1 tl1Var = gl1Var.f40115d;
        va1.m32964q(tl1Var == null, "Key strength was already set to %s", tl1Var);
        gl1Var.f40115d = sl1Var;
        gl1Var.f40112a = true;
        f27399a = new r61(gl1Var);
        f27400b = false;
    }

    /* JADX INFO: renamed from: a */
    public static void m18232a(String str, int i, List list) {
        if (list.size() == i) {
            return;
        }
        yp3.m33770h(str, i, " operation requires ", list.size());
    }

    /* JADX INFO: renamed from: b */
    public static void m18233b(String str, int i, List list) {
        if (list.size() >= i) {
            return;
        }
        yp3.m33770h(str, i, " operation requires at least ", list.size());
    }

    /* JADX INFO: renamed from: c */
    public static void m18234c(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        yp3.m33770h(str, i, " operation requires at most ", arrayList.size());
    }

    /* JADX INFO: renamed from: d */
    public static boolean m18235d(zzao zzaoVar) {
        if (zzaoVar == null) {
            return false;
        }
        Double dMo17813A1 = zzaoVar.mo17813A1();
        return !dMo17813A1.isNaN() && dMo17813A1.doubleValue() >= 0.0d && dMo17813A1.equals(Double.valueOf(Math.floor(dMo17813A1.doubleValue())));
    }

    /* JADX INFO: renamed from: e */
    public static zzbk m18236e(String str) {
        zzbk zzbkVar = (str == null || str.isEmpty()) ? null : (zzbk) zzbk.f27204l0.get(Integer.valueOf(Integer.parseInt(str)));
        if (zzbkVar != null) {
            return zzbkVar;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unsupported commandId ", str));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m18237f(zzao zzaoVar, zzao zzaoVar2) {
        if (!zzaoVar.getClass().equals(zzaoVar2.getClass())) {
            return false;
        }
        if ((zzaoVar instanceof zzat) || (zzaoVar instanceof zzam)) {
            return true;
        }
        if (zzaoVar instanceof zzah) {
            if (Double.isNaN(zzaoVar.mo17813A1().doubleValue()) || Double.isNaN(zzaoVar2.mo17813A1().doubleValue())) {
                return false;
            }
            return zzaoVar.mo17813A1().equals(zzaoVar2.mo17813A1());
        }
        if (zzaoVar instanceof zzas) {
            return zzaoVar.mo17815L().equals(zzaoVar2.mo17815L());
        }
        if (zzaoVar instanceof zzaf) {
            return zzaoVar.mo17814K().equals(zzaoVar2.mo17814K());
        }
        return zzaoVar == zzaoVar2;
    }

    /* JADX INFO: renamed from: g */
    public static int m18238g(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    /* JADX INFO: renamed from: h */
    public static double m18239h(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return ((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d));
    }

    /* JADX INFO: renamed from: i */
    public static Object m18240i(zzao zzaoVar) {
        if (zzao.f27143r9.equals(zzaoVar)) {
            return null;
        }
        if (zzao.f27142q9.equals(zzaoVar)) {
            return "";
        }
        if (zzaoVar instanceof zzal) {
            return m18241j((zzal) zzaoVar);
        }
        if (!(zzaoVar instanceof zzae)) {
            return !zzaoVar.mo17813A1().isNaN() ? zzaoVar.mo17813A1() : zzaoVar.mo17815L();
        }
        ArrayList arrayList = new ArrayList();
        zzae zzaeVar = (zzae) zzaoVar;
        int i = 0;
        while (i < zzaeVar.m17821q()) {
            if (i >= zzaeVar.m17821q()) {
                throw new NoSuchElementException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 21), i, "Out of bounds index: "));
            }
            int i2 = i + 1;
            Object objM18240i = m18240i(zzaeVar.m17823s(i));
            if (objM18240i != null) {
                arrayList.add(objM18240i);
            }
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public static HashMap m18241j(zzal zzalVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(zzalVar.f27138a.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object objM18240i = m18240i(zzalVar.mo17822r(str));
            if (objM18240i != null) {
                map.put(str, objM18240i);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: k */
    public static void m18242k(zzg zzgVar) {
        int iM18238g = m18238g(zzgVar.m18205g("runtime.counter").mo17813A1().doubleValue() + 1.0d);
        if (iM18238g <= 1000000) {
            zzgVar.m18203e("runtime.counter", new zzah(Double.valueOf(iM18238g)));
        } else {
            C4745jp.m28050f("Instructions allowed exceeded");
        }
    }
}
