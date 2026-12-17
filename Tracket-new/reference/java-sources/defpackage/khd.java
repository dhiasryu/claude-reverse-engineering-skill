package defpackage;

import android.os.Bundle;
import android.view.WindowId;
import dev.chrisbanes.haze.HazePositionStrategy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class khd {
    public static final pn1 a = new pn1(2126708611, false, new sn1(22));
    public static final pn1 b = new pn1(1831795835, false, new tn1(2));
    public static final pn1 c = new pn1(481385725, false, new tn1(3));

    public static c69 a(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            c69 c69Var = new c69();
            c69Var.a = new pp(jh3.A);
            return c69Var;
        }
        ClassLoader classLoader = c69.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        f56 f56Var = new f56(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            f56Var.put(str, bundle.get(str));
        }
        f56 f56VarB = f56Var.b();
        c69 c69Var2 = new c69();
        c69Var2.a = new pp(f56VarB);
        return c69Var2;
    }

    public static final boolean b(String str) {
        Object er8Var;
        str.getClass();
        try {
            String string = kpa.o0(str).toString();
            if (!rpa.z(string, "https://", true) || kpa.O(kpa.k0(kpa.k0(kpa.k0(kpa.i0(string, "://", string), '/'), '?'), '#'))) {
                return false;
            }
            t3c t3cVarA = teh.a(string);
            er8Var = Boolean.valueOf(ge5.i(t3cVarA.I, c2c.E) && !kpa.O(t3cVarA.A));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }

    public static final String c(String str, String str2) {
        str.getClass();
        if (b(str)) {
            return kpa.o0(str).toString();
        }
        tw2.m(str2.concat(" must use HTTPS"));
        return null;
    }

    public static final void d(mq4 mq4Var) {
        mq4Var.getClass();
        mq4Var.b = null;
        mq4Var.c = null;
        mq4Var.d = null;
        y85 y85Var = mq4Var.a;
        ((tj7) y85Var.B).setValue(new tw6(9205357640488583168L));
        ((tj7) y85Var.D).setValue(new tw6(9205357640488583168L));
        mq4Var.g.setValue(new m1a(9205357640488583168L));
        mq4Var.o.setValue(null);
        mq4Var.k = null;
        mq4Var.p = false;
    }

    public static final HazePositionStrategy e(List list, WindowId windowId, boolean z) {
        list.getClass();
        if (sr4.a[2] != 1) {
            return HazePositionStrategy.D;
        }
        if (!z) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    WindowId windowId2 = ((mq4) it2.next()).k;
                    if (windowId2 == null || windowId2.equals(windowId)) {
                    }
                }
            }
            return HazePositionStrategy.A;
        }
        return HazePositionStrategy.B;
    }

    public static ndd f(t1d t1dVar, b2e b2eVar, ArrayList arrayList, boolean z) {
        ndd nddVarD;
        int i;
        ozf.b(1, "reduce", arrayList);
        ozf.c("reduce", 2, arrayList);
        ndd nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
        if (!(nddVarT instanceof q6d)) {
            tw2.o("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            nddVarD = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
            if (nddVarD instanceof j4d) {
                tw2.o("Failed to parse initial value");
                return null;
            }
        } else {
            if (t1dVar.h() == 0) {
                tw2.p("Empty array with no initial value error");
                return null;
            }
            nddVarD = null;
        }
        q6d q6dVar = (q6d) nddVarT;
        int iH = t1dVar.h() - 1;
        if (z) {
            i = 0;
        } else {
            i = iH;
            iH = 0;
        }
        int i2 = true == z ? 1 : -1;
        if (nddVarD == null) {
            nddVarD = t1dVar.i(i);
            i += i2;
        }
        while ((iH - i) * i2 >= 0) {
            if (t1dVar.l(i)) {
                nddVarD = q6dVar.d(b2eVar, Arrays.asList(nddVarD, t1dVar.i(i), new l5d(Double.valueOf(i)), t1dVar));
                if (nddVarD instanceof j4d) {
                    tw2.p("Reduce operation failed");
                    return null;
                }
                i += i2;
            } else {
                i += i2;
            }
        }
        return nddVarD;
    }

    public static t1d g(t1d t1dVar, b2e b2eVar, vcd vcdVar, Boolean bool, Boolean bool2) {
        t1d t1dVar2 = new t1d();
        Iterator itG = t1dVar.g();
        while (itG.hasNext()) {
            int iIntValue = ((Integer) itG.next()).intValue();
            if (t1dVar.l(iIntValue)) {
                ndd nddVarD = vcdVar.d(b2eVar, Arrays.asList(t1dVar.i(iIntValue), new l5d(Double.valueOf(iIntValue)), t1dVar));
                if (nddVarD.a().equals(bool)) {
                    break;
                }
                if (bool2 == null || nddVarD.a().equals(bool2)) {
                    t1dVar2.k(iIntValue, nddVarD);
                }
            }
        }
        return t1dVar2;
    }
}
