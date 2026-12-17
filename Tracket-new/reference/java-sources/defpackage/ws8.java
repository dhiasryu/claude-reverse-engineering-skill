package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ws8 {
    public static ci6 a(ci6 ci6Var, lo6 lo6Var, vx8 vx8Var, boolean z, xx8 xx8Var, Function0 function0, int i) {
        ci6 ci6VarH;
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            xx8Var = null;
        }
        xx8 xx8Var2 = xx8Var;
        if (vx8Var != null) {
            ci6VarH = new b91(lo6Var, vx8Var, false, z2, null, xx8Var2, function0);
        } else if (vx8Var == null) {
            ci6VarH = new b91(lo6Var, null, false, z2, null, xx8Var2, function0);
        } else {
            zh6 zh6Var = zh6.b;
            ci6VarH = lo6Var != null ? f75.a(zh6Var, lo6Var, vx8Var).h(new b91(lo6Var, null, false, z2, null, xx8Var2, function0)) : p8g.a(zh6Var, new c91(vx8Var, z2, xx8Var2, function0));
        }
        return ci6Var.h(ci6VarH);
    }

    public static ci6 b(ci6 ci6Var, boolean z, String str, xx8 xx8Var, Function0 function0, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return ci6Var.h(new b91(null, null, true, z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : xx8Var, function0));
    }

    public static ci6 c(ci6 ci6Var, boolean z, String str, xx8 xx8Var, String str2, Function0 function0, Function0 function1, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        boolean z2 = z;
        return ci6Var.h(new cl1(null, (i & 4) != 0 ? null : xx8Var, (i & 2) != 0 ? null : str, (i & 8) != 0 ? null : str2, function1, (i & 16) != 0 ? null : function0, true, z2));
    }

    public static final gy8 d(Context context, Class cls, String str) {
        context.getClass();
        if (kpa.O(str)) {
            tw2.o("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            return null;
        }
        if (!str.equals(":memory:")) {
            return new gy8(context, cls, str);
        }
        tw2.o("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        return null;
    }

    public static final boolean e(KeyEvent keyEvent) {
        long jB = pze.b(keyEvent);
        return cze.b(jB, 98784247808L) || cze.b(jB, 283467841536L) || cze.b(jB, 687194767360L) || cze.b(jB, 266287972352L);
    }

    public static final boolean f(rib ribVar, rib ribVar2) {
        ribVar.getClass();
        ribVar2.getClass();
        if (ribVar instanceof Visual$Video) {
            if (ribVar2 instanceof Visual$Video) {
                Visual$Video visual$Video = (Visual$Video) ribVar2;
                Visual$Video visual$Video2 = (Visual$Video) ribVar;
                if (ge5.i(visual$Video.a, visual$Video2.a) && ge5.i(visual$Video.d, visual$Video2.d)) {
                    return true;
                }
            }
            return false;
        }
        if ((ribVar instanceof m30) && (ribVar2 instanceof m30)) {
            m30 m30Var = (m30) ribVar2;
            m30 m30Var2 = (m30) ribVar;
            if (ge5.i(m30Var.a, m30Var2.a) && ge5.i(m30Var.c, m30Var2.c)) {
                return true;
            }
        }
        return false;
    }

    public static h10 g(Iterable iterable) {
        Iterator it2 = iterable.iterator();
        long j = 0;
        long j2 = 0;
        while (it2.hasNext()) {
            char cCharValue = ((Character) it2.next()).charValue();
            if (cCharValue >= 128) {
                throw new IllegalArgumentException(("Only ASCII characters are supported, got '" + cCharValue + "' (code " + ((int) cCharValue) + ')').toString());
            }
            long j3 = 1 << cCharValue;
            if (cCharValue < '@') {
                j |= j3;
            } else {
                j2 |= j3;
            }
        }
        return new h10(j, j2, false);
    }

    public static h10 h(String str) {
        return g(str.length() == 0 ? ih3.A : new e10(str, (byte) 5));
    }

    public static final tk5 i(tk5 tk5Var, long j, long j2, long j3, long j4, boolean z, ac4 ac4Var) {
        zb5 zb5Var;
        tk5Var.getClass();
        long j5 = j2 - j;
        long j6 = j5 < 0 ? 0L : j5;
        long j7 = j4 - j3;
        long j8 = j7 < 0 ? 0L : j7;
        long jMin = Math.min(j6, j8);
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), j((tk5) entry.getValue(), j, j2, j3, j4, z, 32));
        }
        tk5 tk5VarG = tk5.g(tk5Var.y(j, j6, ac4Var).f(new c26(0L, Math.min(j6, j8), false), ac4Var), null, null, linkedHashMap, 3);
        List listC0 = oc1.C0(tk5VarG.d.D.values());
        if (listC0.isEmpty()) {
            return tk5VarG;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it2 = anh.u(pc1.k(listC0)).iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            uj5 uj5Var = (uj5) listC0.get(iNextInt);
            long j9 = (j3 + jMin) - uj5Var.a;
            uj5 uj5Var2 = (uj5) oc1.S(iNextInt - 1, listC0);
            linkedHashMap2.put(Long.valueOf(j9), uj5.a(uj5Var, j9, null, (uj5Var2 == null || (zb5Var = uj5Var2.c) == null) ? ((uj5) oc1.Y(listC0)).c : m(zb5Var), null, 10));
        }
        a5c a5cVar = (a5c) ac4Var.invoke(tk5VarG, Long.valueOf(jMin));
        if (!z) {
            return tk5.g(tk5VarG, a5cVar, linkedHashMap2, null, 4);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put(Long.valueOf(j3), new uj5(j3, a5cVar, (zb5) null, 12));
        Collection collectionValues = linkedHashMap2.values();
        collectionValues.getClass();
        Iterator it3 = collectionValues.iterator();
        if (it3.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it3.next();
            a5c a5cVar2 = a5cVar;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                uj5 uj5Var3 = (uj5) next2;
                uj5 uj5Var4 = (uj5) next;
                if (!ge5.i(uj5Var3.b, a5cVar2)) {
                    long j10 = uj5Var4.a + 1;
                    linkedHashMap3.put(Long.valueOf(j10), uj5.a(uj5Var3, j10, null, null, null, 14));
                    a5cVar2 = uj5Var3.b;
                }
                arrayList.add(y2c.a);
                next = next2;
            }
        }
        return tk5.g(tk5VarG, a5cVar, linkedHashMap3, null, 4);
    }

    public static /* synthetic */ tk5 j(tk5 tk5Var, long j, long j2, long j3, long j4, boolean z, int i) {
        return i(tk5Var, j, j2, j3, j4, (i & 16) != 0 ? false : z, new cs5((byte) 26));
    }

    public static final kj4 k(jj4 jj4Var, ij4 ij4Var) {
        jj4Var.getClass();
        ij4Var.getClass();
        int i = zi4.B;
        l37 l37VarL = l(ij4Var, jj4Var, 0.0f);
        int i2 = aj4.B;
        l37 l37VarL2 = l(ij4Var, jj4Var, 1.0f);
        int i3 = bj4.B;
        l37 l37VarL3 = l(ij4Var, jj4Var, 0.0f);
        int i4 = cj4.B;
        l37 l37VarL4 = l(ij4Var, jj4Var, 1.0f);
        int i5 = dj4.B;
        return new kj4(l37VarL, l37VarL2, l37VarL3, l37VarL4, l(ij4Var, jj4Var, 1.0f));
    }

    public static final l37 l(ij4 ij4Var, jj4 jj4Var, float f) {
        l37 l37Var = new l37(f);
        boolean z = ij4Var.c;
        jj4Var.getClass();
        return l37Var;
    }

    public static final zb5 m(zb5 zb5Var) {
        zb5Var.getClass();
        if (zb5Var instanceof nb5) {
            return new sb5(((nb5) zb5Var).b);
        }
        if (zb5Var instanceof sb5) {
            return new nb5(((sb5) zb5Var).b);
        }
        if (zb5Var instanceof ob5) {
            return new wb5(((ob5) zb5Var).b);
        }
        if (zb5Var instanceof wb5) {
            return new ob5(((wb5) zb5Var).b);
        }
        if (zb5Var instanceof pb5) {
            return zb5Var;
        }
        if (zb5Var instanceof qb5) {
            qb5 qb5Var = (qb5) zb5Var;
            return qb5.b(qb5Var, 0, 0.0f, !qb5Var.d, 3);
        }
        if ((zb5Var instanceof tb5) || (zb5Var instanceof ub5)) {
            return zb5Var;
        }
        if (zb5Var instanceof vb5) {
            vb5 vb5Var = (vb5) zb5Var;
            return vb5.b(vb5Var, 0.0f, 0.0f, !vb5Var.d, 3);
        }
        if (zb5Var instanceof xb5) {
            xb5 xb5Var = (xb5) zb5Var;
            return xb5.b(xb5Var, 0.0f, 0.0f, !xb5Var.d, 3);
        }
        if (zb5Var instanceof yb5) {
            yb5 yb5Var = (yb5) zb5Var;
            return new yb5(yb5Var.b, !yb5Var.c);
        }
        if (zb5Var instanceof rb5) {
            rb5 rb5Var = (rb5) zb5Var;
            return new rb5(1.0f - rb5Var.d, 1.0f - rb5Var.e, 1.0f - rb5Var.b, 1.0f - rb5Var.c);
        }
        pw1.a();
        return null;
    }

    public static final float n(float f) {
        if (Math.abs(f) > Float.MAX_VALUE) {
            return 1.0f;
        }
        if (f > 0.0f) {
            return f;
        }
        return Float.MIN_VALUE;
    }

    public static int o(Object obj) {
        return (int) (((long) Integer.rotateLeft((int) (((long) (obj == null ? 0 : obj.hashCode())) * (-862048943)), 15)) * 461845907);
    }
}
