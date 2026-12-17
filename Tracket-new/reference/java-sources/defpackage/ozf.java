package defpackage;

import com.google.android.gms.internal.measurement.zzbk;
import com.google.common.collect.b;
import com.google.common.collect.c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ozf {
    public static final b a = c.a();
    public static volatile boolean b = false;

    public static void a(int i, String str, List list) {
        if (list.size() == i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i + " parameters found " + list.size());
    }

    public static void b(int i, String str, List list) {
        if (list.size() >= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i + " parameters found " + list.size());
    }

    public static void c(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i + " parameters found " + arrayList.size());
    }

    public static boolean d(ndd nddVar) {
        if (nddVar == null) {
            return false;
        }
        Double dJ = nddVar.j();
        return !dJ.isNaN() && dJ.doubleValue() >= 0.0d && dJ.equals(Double.valueOf(Math.floor(dJ.doubleValue())));
    }

    public static zzbk e(String str) {
        zzbk zzbkVar;
        if (str == null || str.isEmpty()) {
            zzbkVar = null;
        } else {
            zzbkVar = (zzbk) zzbk.M0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (zzbkVar != null) {
            return zzbkVar;
        }
        tw2.o(st9.n("Unsupported commandId ", str));
        return null;
    }

    public static boolean f(ndd nddVar, ndd nddVar2) {
        if (!nddVar.getClass().equals(nddVar2.getClass())) {
            return false;
        }
        if ((nddVar instanceof tgd) || (nddVar instanceof ecd)) {
            return true;
        }
        if (nddVar instanceof l5d) {
            if (Double.isNaN(nddVar.j().doubleValue()) || Double.isNaN(nddVar2.j().doubleValue())) {
                return false;
            }
            return nddVar.j().equals(nddVar2.j());
        }
        if (nddVar instanceof hgd) {
            return nddVar.c().equals(nddVar2.c());
        }
        if (nddVar instanceof g3d) {
            return nddVar.a().equals(nddVar2.a());
        }
        return nddVar == nddVar2;
    }

    public static int g(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    public static double h(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return ((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d));
    }

    public static Object i(ndd nddVar) {
        if (ndd.r.equals(nddVar)) {
            return null;
        }
        if (ndd.q.equals(nddVar)) {
            return "";
        }
        if (nddVar instanceof qbd) {
            return j((qbd) nddVar);
        }
        if (!(nddVar instanceof t1d)) {
            return !nddVar.j().isNaN() ? nddVar.j() : nddVar.c();
        }
        ArrayList arrayList = new ArrayList();
        t1d t1dVar = (t1d) nddVar;
        int i = 0;
        while (i < t1dVar.h()) {
            if (i >= t1dVar.h()) {
                ar8.l(ok2.j(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
                return null;
            }
            int i2 = i + 1;
            Object objI = i(t1dVar.i(i));
            if (objI != null) {
                arrayList.add(objI);
            }
            i = i2;
        }
        return arrayList;
    }

    public static HashMap j(qbd qbdVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(qbdVar.A.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object objI = i(qbdVar.F(str));
            if (objI != null) {
                map.put(str, objI);
            }
        }
        return map;
    }

    public static void k(b2e b2eVar) {
        int iG = g(b2eVar.D("runtime.counter").j().doubleValue() + 1.0d);
        if (iG <= 1000000) {
            b2eVar.A("runtime.counter", new l5d(Double.valueOf(iG)));
        } else {
            tw2.p("Instructions allowed exceeded");
        }
    }
}
