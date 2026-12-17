package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.depth.DepthModelPreparationStatus;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q7h {
    public static int A(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z3d)) {
            int iC = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iC += lq0.c((iIntValue << 1) ^ (iIntValue >> 31), 9, 352) >>> 6;
                i++;
            }
            return iC;
        }
        z3d z3dVar = (z3d) list;
        int iC2 = 0;
        while (i < size) {
            int iE = z3dVar.e(i);
            iC2 += lq0.c((iE << 1) ^ (iE >> 31), 9, 352) >>> 6;
            i++;
        }
        return iC2;
    }

    public static int B(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lq0.c(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static int C(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lq0.c(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int D(int i, x1d x1dVar, x5d x5dVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + x1dVar.c(x5dVar);
    }

    public static boolean E(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final void a(qn2 qn2Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        qn2Var.getClass();
        function0.getClass();
        function1.getClass();
        eg4Var.j0(1045579143);
        int i2 = i | (eg4Var.i(qn2Var) ? 4 : 2) | (eg4Var.i(function0) ? 32 : 16) | (eg4Var.i(function1) ? 256 : 128) | (eg4Var.g(ci6Var) ? 2048 : 1024);
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new np6(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            np6 np6Var = (np6) objT;
            if (qn2Var.m == DepthModelDeliveryStatus.D && qn2Var.q == DepthModelPreparationStatus.D) {
                z = false;
            }
            np6Var.a(Boolean.valueOf(z));
            ea2.f(np6Var, ci6Var, xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2).a(xi3.f(hj4.i(180, 0, null, 6), 0.92f, 4)), xi3.e(hj4.i(140, 0, null, 6), 0.0f, 2).a(xi3.g(hj4.i(140, 0, null, 6), 0.92f, 4)), null, vtg.d(-713764433, new cz(qn2Var, function0, function1, (byte) 9), eg4Var), eg4Var, 200064 | ((i2 >> 6) & 112), 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) qn2Var, (Object) function0, (Object) function1, ci6Var, i, (byte) 7);
        }
    }

    public static final void b(ci6 ci6Var, final String str, boolean z, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        final boolean z2;
        final ci6 ci6Var3;
        str.getClass();
        eg4Var.j0(-614194762);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else {
            ci6Var2 = ci6Var;
            i3 = i | (eg4Var.g(ci6Var2) ? 4 : 2);
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        int i5 = i3 | 1797504;
        if (eg4Var.Y(i5 & 1, (599187 & i5) != 599186)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6Var4 = i4 != 0 ? zh6Var : ci6Var2;
            ci6 ci6VarK = ge5.k(yge.c(t1a.d(ci6Var4, 1.0f), 8.0f, null, 30), Color.m13copywmQWz5c$default(en6.m(eg4Var).p, 0.98f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            WeakHashMap weakHashMap = yoc.w;
            ci6 ci6VarH = c5h.h(ci6VarK, nmh.d(eg4Var).f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
            to1.d.getClass();
            eg4Var.l0();
            boolean z3 = eg4Var.T;
            Function0 function0 = b.t0;
            if (z3) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarJ = vqg.j(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), 16.0f, 8.0f);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarJ);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            e39 e39Var = (e39) eg4Var.k(y19.a);
            y47 y47VarB = k55.b((jw2) tv2.C.getValue(), eg4Var, 0);
            String strH = mqg.h((zoa) mna.F.getValue(), eg4Var, 0);
            ci6 ci6VarC = nhg.c(t1a.k(vqg.m(new v6c(), 0.0f, 0.0f, 8.0f, 0.0f, 11), 40.0f), v29.a(8.0f));
            boolean zI = eg4Var.i(e39Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new sx9(e39Var, (byte) 1);
                eg4Var.r0(objT);
            }
            r45.a(y47VarB, strH, vqg.i(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 8.0f), null, null, 0.0f, null, eg4Var, 8, 120);
            g4b.b(str, ma5.e(j39.a(zh6Var, 1.0f)), en6.m(eg4Var).q, null, n2h.d(20), g64.H, null, n2h.d(1), null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).h, eg4Var, ((i5 >> 3) & 14) | 102260736, 0, 130728);
            eg4Var.h0(1072916898);
            eg4Var.r(false);
            eg4Var.r(true);
            eg4Var.r(true);
            z2 = true;
            ci6Var3 = ci6Var4;
        } else {
            eg4Var.b0();
            z2 = z;
            ci6Var3 = ci6Var2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: gkb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q7h.b(ci6Var3, str, z2, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void d(Object obj, Object obj2) {
        x3d x3dVar = (x3d) obj;
        h6d h6dVar = x3dVar.zzc;
        h6d h6dVar2 = ((x3d) obj2).zzc;
        h6d h6dVar3 = h6d.f;
        if (!h6dVar3.equals(h6dVar2)) {
            if (h6dVar3.equals(h6dVar)) {
                int i = h6dVar.a + h6dVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(h6dVar.b, i);
                System.arraycopy(h6dVar2.b, 0, iArrCopyOf, h6dVar.a, h6dVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(h6dVar.c, i);
                System.arraycopy(h6dVar2.c, 0, objArrCopyOf, h6dVar.a, h6dVar2.a);
                h6dVar = new h6d(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                h6dVar.getClass();
                if (!h6dVar2.equals(h6dVar3)) {
                    if (!h6dVar.e) {
                        l46.x();
                        return;
                    }
                    int i2 = h6dVar.a + h6dVar2.a;
                    h6dVar.e(i2);
                    System.arraycopy(h6dVar2.b, 0, h6dVar.b, h6dVar.a, h6dVar2.a);
                    System.arraycopy(h6dVar2.c, 0, h6dVar.c, h6dVar.a, h6dVar2.a);
                    h6dVar.a = i2;
                }
            }
        }
        x3dVar.zzc = h6dVar;
    }

    public static Object e(Object obj, int i, r4d r4dVar, o1d o1dVar, Object obj2) {
        if (o1dVar == null) {
            return obj2;
        }
        if (r4dVar == null) {
            Iterator it2 = r4dVar.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Integer) it2.next()).intValue();
                if (!o1dVar.a(iIntValue)) {
                    obj2 = f(obj, i, iIntValue, obj2);
                    it2.remove();
                }
            }
            return obj2;
        }
        int size = r4dVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) r4dVar.get(i3);
            int iIntValue2 = num.intValue();
            if (o1dVar.a(iIntValue2)) {
                if (i3 != i2) {
                    r4dVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = f(obj, i, iIntValue2, obj2);
            }
        }
        if (i2 != size) {
            r4dVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object f(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = o05.n(obj);
        }
        ((h6d) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void g(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        if (list instanceof l3d) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                k3dVar.M(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        k3dVar.b0(i3);
        while (i2 < list.size()) {
            k3dVar.f0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void h(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        if (list instanceof s3d) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                k3dVar.K(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        k3dVar.b0(i3);
        while (i2 < list.size()) {
            k3dVar.d0(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void i(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof b5d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.L(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            k3dVar.b0(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                k3dVar.e0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        b5d b5dVar = (b5d) list;
        if (!z) {
            while (i2 < b5dVar.D) {
                k3dVar.L(i, b5dVar.b(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < b5dVar.D; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(b5dVar.b(i4)) * 9)) >>> 6;
        }
        k3dVar.b0(iNumberOfLeadingZeros2);
        while (i2 < b5dVar.D) {
            k3dVar.e0(b5dVar.b(i2));
            i2++;
        }
    }

    public static void j(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof b5d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.L(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            k3dVar.b0(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                k3dVar.e0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        b5d b5dVar = (b5d) list;
        if (!z) {
            while (i2 < b5dVar.D) {
                k3dVar.L(i, b5dVar.b(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < b5dVar.D; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(b5dVar.b(i4)) * 9)) >>> 6;
        }
        k3dVar.b0(iNumberOfLeadingZeros2);
        while (i2 < b5dVar.D) {
            k3dVar.e0(b5dVar.b(i2));
            i2++;
        }
    }

    public static void k(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof b5d)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    k3dVar.L(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iE += lq0.e(9, 640, (jLongValue2 << 1) ^ (jLongValue2 >> 63)) >>> 6;
            }
            k3dVar.b0(iE);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                k3dVar.e0((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        b5d b5dVar = (b5d) list;
        if (!z) {
            while (i2 < b5dVar.D) {
                long jB = b5dVar.b(i2);
                k3dVar.L(i, (jB << 1) ^ (jB >> 63));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < b5dVar.D; i4++) {
            long jB2 = b5dVar.b(i4);
            iE2 += lq0.e(9, 640, (jB2 << 1) ^ (jB2 >> 63)) >>> 6;
        }
        k3dVar.b0(iE2);
        while (i2 < b5dVar.D) {
            long jB3 = b5dVar.b(i2);
            k3dVar.e0((jB3 << 1) ^ (jB3 >> 63));
            i2++;
        }
    }

    public static void l(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof b5d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.M(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            k3dVar.b0(i3);
            while (i2 < list.size()) {
                k3dVar.f0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        b5d b5dVar = (b5d) list;
        if (!z) {
            while (i2 < b5dVar.D) {
                k3dVar.M(i, b5dVar.b(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < b5dVar.D; i6++) {
            b5dVar.b(i6);
            i5 += 8;
        }
        k3dVar.b0(i5);
        while (i2 < b5dVar.D) {
            k3dVar.f0(b5dVar.b(i2));
            i2++;
        }
    }

    public static void m(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof b5d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.M(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            k3dVar.b0(i3);
            while (i2 < list.size()) {
                k3dVar.f0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        b5d b5dVar = (b5d) list;
        if (!z) {
            while (i2 < b5dVar.D) {
                k3dVar.M(i, b5dVar.b(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < b5dVar.D; i6++) {
            b5dVar.b(i6);
            i5 += 8;
        }
        k3dVar.b0(i5);
        while (i2 < b5dVar.D) {
            k3dVar.f0(b5dVar.b(i2));
            i2++;
        }
    }

    public static void n(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof z3d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.H(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += lq0.e(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            k3dVar.b0(iE);
            while (i2 < list.size()) {
                k3dVar.a0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z3d z3dVar = (z3d) list;
        if (!z) {
            while (i2 < z3dVar.D) {
                k3dVar.H(i, z3dVar.e(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < z3dVar.D; i4++) {
            iE2 += lq0.e(9, 640, z3dVar.e(i4)) >>> 6;
        }
        k3dVar.b0(iE2);
        while (i2 < z3dVar.D) {
            k3dVar.a0(z3dVar.e(i2));
            i2++;
        }
    }

    public static void o(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof z3d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.J(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            k3dVar.b0(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                k3dVar.b0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z3d z3dVar = (z3d) list;
        if (!z) {
            while (i2 < z3dVar.D) {
                k3dVar.J(i, z3dVar.e(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < z3dVar.D; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(z3dVar.e(i4)) * 9)) >>> 6;
        }
        k3dVar.b0(iNumberOfLeadingZeros2);
        while (i2 < z3dVar.D) {
            k3dVar.b0(z3dVar.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof z3d)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    k3dVar.J(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iC += lq0.c((iIntValue2 << 1) ^ (iIntValue2 >> 31), 9, 352) >>> 6;
            }
            k3dVar.b0(iC);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                k3dVar.b0((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        z3d z3dVar = (z3d) list;
        if (!z) {
            while (i2 < z3dVar.D) {
                int iE = z3dVar.e(i2);
                k3dVar.J(i, (iE << 1) ^ (iE >> 31));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < z3dVar.D; i4++) {
            int iE2 = z3dVar.e(i4);
            iC2 += lq0.c((iE2 << 1) ^ (iE2 >> 31), 9, 352) >>> 6;
        }
        k3dVar.b0(iC2);
        while (i2 < z3dVar.D) {
            int iE3 = z3dVar.e(i2);
            k3dVar.b0((iE3 << 1) ^ (iE3 >> 31));
            i2++;
        }
    }

    public static void q(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof z3d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.K(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            k3dVar.b0(i3);
            while (i2 < list.size()) {
                k3dVar.d0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z3d z3dVar = (z3d) list;
        if (!z) {
            while (i2 < z3dVar.D) {
                k3dVar.K(i, z3dVar.e(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z3dVar.D; i6++) {
            z3dVar.e(i6);
            i5 += 4;
        }
        k3dVar.b0(i5);
        while (i2 < z3dVar.D) {
            k3dVar.d0(z3dVar.e(i2));
            i2++;
        }
    }

    public static void r(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof z3d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.K(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            k3dVar.b0(i3);
            while (i2 < list.size()) {
                k3dVar.d0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z3d z3dVar = (z3d) list;
        if (!z) {
            while (i2 < z3dVar.D) {
                k3dVar.K(i, z3dVar.e(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z3dVar.D; i6++) {
            z3dVar.e(i6);
            i5 += 4;
        }
        k3dVar.b0(i5);
        while (i2 < z3dVar.D) {
            k3dVar.d0(z3dVar.e(i2));
            i2++;
        }
    }

    public static void s(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        int i2 = 0;
        if (!(list instanceof z3d)) {
            if (!z) {
                while (i2 < list.size()) {
                    k3dVar.H(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            k3dVar.G(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += lq0.e(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            k3dVar.b0(iE);
            while (i2 < list.size()) {
                k3dVar.a0(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z3d z3dVar = (z3d) list;
        if (!z) {
            while (i2 < z3dVar.D) {
                k3dVar.H(i, z3dVar.e(i2));
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < z3dVar.D; i4++) {
            iE2 += lq0.e(9, 640, z3dVar.e(i4)) >>> 6;
        }
        k3dVar.b0(iE2);
        while (i2 < z3dVar.D) {
            k3dVar.a0(z3dVar.e(i2));
            i2++;
        }
    }

    public static void t(int i, List list, ll4 ll4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3d k3dVar = (k3d) ll4Var.B;
        if (list instanceof h2d) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                k3dVar.O(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        k3dVar.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        k3dVar.b0(i3);
        while (i2 < list.size()) {
            k3dVar.Y(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b5d)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        b5d b5dVar = (b5d) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(b5dVar.b(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b5d)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        b5d b5dVar = (b5d) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(b5dVar.b(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b5d)) {
            int iE = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iE += lq0.e(9, 640, (jLongValue << 1) ^ (jLongValue >> 63)) >>> 6;
                i++;
            }
            return iE;
        }
        b5d b5dVar = (b5d) list;
        int iE2 = 0;
        while (i < size) {
            long jB = b5dVar.b(i);
            iE2 += lq0.e(9, 640, (jB << 1) ^ (jB >> 63)) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z3d)) {
            int iE = 0;
            while (i < size) {
                iE += lq0.e(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iE;
        }
        z3d z3dVar = (z3d) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += lq0.e(9, 640, z3dVar.e(i)) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int y(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z3d)) {
            int iE = 0;
            while (i < size) {
                iE += lq0.e(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iE;
        }
        z3d z3dVar = (z3d) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += lq0.e(9, 640, z3dVar.e(i)) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int z(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z3d)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        z3d z3dVar = (z3d) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(z3dVar.e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }
}
