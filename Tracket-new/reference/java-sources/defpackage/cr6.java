package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cr6 {
    public static long A;
    public static long h;
    public static long i;
    public static long j;
    public static long k;
    public static long l;
    public static long m;
    public static long n;
    public static long o;
    public static long p;
    public static long q;
    public static long r;
    public static int s;
    public static int t;
    public static long u;
    public static long v;
    public static long w;
    public static long x;
    public static long y;
    public static long z;
    public static final Object a = new Object();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static final LinkedHashMap d = new LinkedHashMap();
    public static final LinkedHashMap e = new LinkedHashMap();
    public static final LinkedHashMap f = new LinkedHashMap();
    public static final LinkedHashMap g = new LinkedHashMap();
    public static final LinkedHashMap B = new LinkedHashMap();

    public static boolean a() {
        synchronized (a) {
        }
        AppPlatform appPlatform = vs7.a;
        return false;
    }

    public static void b() {
        synchronized (a) {
            b.clear();
            c.clear();
            d.clear();
            e.clear();
            f.clear();
            g.clear();
            h = 0L;
            i = 0L;
            j = 0L;
            k = 0L;
            l = 0L;
            m = 0L;
            n = 0L;
            o = 0L;
            p = 0L;
            q = 0L;
            r = 0L;
            s = 0;
            t = 0;
            u = 0L;
            v = 0L;
            w = 0L;
            x = 0L;
            y = 0L;
            z = 0L;
            A = 0L;
            B.clear();
        }
    }

    public static List c(LinkedHashMap linkedHashMap) {
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        if (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            entry.getValue().getClass();
            l46.z();
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.size() <= 0) {
            return oc1.t0(arrayList2, new dc2(new dc2((byte) 22), (byte) 23));
        }
        ok2.v(arrayList.get(0));
        throw null;
    }

    public static zq6 d() {
        long j2;
        zq6 zq6Var;
        synchronized (a) {
            LinkedHashMap linkedHashMap = b;
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            Iterator it2 = linkedHashMap.entrySet().iterator();
            if (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (entry.getValue() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
            ArrayList arrayList2 = new ArrayList();
            int i2 = 0;
            if (arrayList.size() > 0) {
                ok2.v(arrayList.get(0));
                throw null;
            }
            List listT0 = oc1.t0(arrayList2, new dc2(new dc2((byte) 25), (byte) 27));
            LinkedHashMap linkedHashMap2 = c;
            ArrayList arrayList3 = new ArrayList(linkedHashMap2.size());
            Iterator it3 = linkedHashMap2.entrySet().iterator();
            if (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                if (entry2.getValue() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
            ArrayList arrayList4 = new ArrayList();
            if (arrayList3.size() > 0) {
                ok2.v(arrayList3.get(0));
                throw null;
            }
            List listU0 = oc1.u0(oc1.t0(arrayList4, new gt(new dc2(new dc2((byte) 24), (byte) 28), (byte) 14)), 24);
            List listC = c(d);
            List listC2 = c(e);
            List listC3 = c(f);
            long j3 = h;
            long j4 = i;
            long j5 = j;
            float f2 = k / 1048576.0f;
            float f3 = l / 1048576.0f;
            long j6 = m;
            long j7 = n;
            long j8 = o;
            float f4 = p / 1048576.0f;
            float f5 = q / 1048576.0f;
            long j9 = r;
            int i3 = s;
            int i4 = t;
            float f6 = u / 1048576.0f;
            float f7 = v / 1048576.0f;
            long j10 = w;
            long j11 = x;
            long j12 = y;
            float f8 = z / 1048576.0f;
            float f9 = A / 1048576.0f;
            LinkedHashMap linkedHashMap3 = B;
            ArrayList arrayList5 = new ArrayList(linkedHashMap3.size());
            Iterator it4 = linkedHashMap3.entrySet().iterator();
            while (true) {
                j2 = 0;
                if (!it4.hasNext()) {
                    break;
                }
                Map.Entry entry3 = (Map.Entry) it4.next();
                String str = (String) entry3.getKey();
                ((ar6) entry3.getValue()).getClass();
                arrayList5.add(new br6(str, 0L, 0 / 1048576.0f, 0 / 1048576.0f));
            }
            ArrayList arrayList6 = new ArrayList();
            int size = arrayList5.size();
            while (i2 < size) {
                Object obj = arrayList5.get(i2);
                i2++;
                long j13 = j2;
                br6 br6Var = (br6) obj;
                int i5 = size;
                ArrayList arrayList7 = arrayList5;
                if (br6Var.b != j13 || br6Var.c != 0.0f || br6Var.d != 0.0f) {
                    arrayList6.add(obj);
                }
                arrayList5 = arrayList7;
                j2 = j13;
                size = i5;
            }
            zq6Var = new zq6(listT0, listU0, listC, listC2, listC3, j3, j4, j5, f2, f3, j6, j7, j8, f4, f5, j9, i3, i4, f6, f7, j10, j11, j12, f8, f9, oc1.t0(arrayList6, new gt(new dc2((byte) 26), (byte) 15)));
        }
        return zq6Var;
    }
}
