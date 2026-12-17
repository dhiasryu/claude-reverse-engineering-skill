package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qig {
    public static final p3d a;

    static {
        int i = oaf.a;
        a = new p3d((byte) 26);
    }

    public static void a(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        int i2 = 0;
        if (!(list instanceof ytf)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    mwVar.z(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            mwVar.y(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iD += mw.D((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            mwVar.A(iD);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                mwVar.A((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        ytf ytfVar = (ytf) list;
        if (!z) {
            while (i2 < ytfVar.D) {
                int iB = ytfVar.b(i2);
                mwVar.z(i, (iB << 1) ^ (iB >> 31));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < ytfVar.D; i4++) {
            int iB2 = ytfVar.b(i4);
            iD2 += mw.D((iB2 << 1) ^ (iB2 >> 31));
        }
        mwVar.A(iD2);
        while (i2 < ytfVar.D) {
            int iB3 = ytfVar.b(i2);
            mwVar.A((iB3 << 1) ^ (iB3 >> 31));
            i2++;
        }
    }

    public static void b(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof y5g) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                mwVar.B(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iE += mw.E((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        mwVar.A(iE);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            mwVar.C((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void c(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        int i2 = 0;
        if (!(list instanceof ytf)) {
            if (!z) {
                while (i2 < list.size()) {
                    mwVar.z(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mwVar.y(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += mw.D(((Integer) list.get(i3)).intValue());
            }
            mwVar.A(iD);
            while (i2 < list.size()) {
                mwVar.A(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ytf ytfVar = (ytf) list;
        if (!z) {
            while (i2 < ytfVar.D) {
                mwVar.z(i, ytfVar.b(i2));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < ytfVar.D; i4++) {
            iD2 += mw.D(ytfVar.b(i4));
        }
        mwVar.A(iD2);
        while (i2 < ytfVar.D) {
            mwVar.A(ytfVar.b(i2));
            i2++;
        }
    }

    public static void d(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof y5g) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mwVar.B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += mw.E(((Long) list.get(i3)).longValue());
        }
        mwVar.A(iE);
        while (i2 < list.size()) {
            mwVar.C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ytf)) {
            int iE = 0;
            while (i < size) {
                iE += mw.E(((Integer) list.get(i)).intValue());
                i++;
            }
            return iE;
        }
        ytf ytfVar = (ytf) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += mw.E(ytfVar.b(i));
            i++;
        }
        return iE2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mw.D(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mw.D(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ytf)) {
            int iE = 0;
            while (i < size) {
                iE += mw.E(((Integer) list.get(i)).intValue());
                i++;
            }
            return iE;
        }
        ytf ytfVar = (ytf) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += mw.E(ytfVar.b(i));
            i++;
        }
        return iE2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof y5g) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iE = 0;
        for (int i = 0; i < size; i++) {
            iE += mw.E(((Long) list.get(i)).longValue());
        }
        return iE;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ytf)) {
            int iD = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iD += mw.D((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iD;
        }
        ytf ytfVar = (ytf) list;
        int iD2 = 0;
        while (i < size) {
            int iB = ytfVar.b(i);
            iD2 += mw.D((iB << 1) ^ (iB >> 31));
            i++;
        }
        return iD2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof y5g) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iE = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iE += mw.E((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iE;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ytf)) {
            int iD = 0;
            while (i < size) {
                iD += mw.D(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        ytf ytfVar = (ytf) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += mw.D(ytfVar.b(i));
            i++;
        }
        return iD2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof y5g) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iE = 0;
        for (int i = 0; i < size; i++) {
            iE += mw.E(((Long) list.get(i)).longValue());
        }
        return iE;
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
    public static void o(Object obj, Object obj2) {
        otf otfVar = (otf) obj;
        oqg oqgVar = otfVar.zzc;
        oqg oqgVar2 = ((otf) obj2).zzc;
        oqg oqgVar3 = oqg.f;
        if (!oqgVar3.equals(oqgVar2)) {
            if (oqgVar3.equals(oqgVar)) {
                int i = oqgVar.a + oqgVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(oqgVar.b, i);
                System.arraycopy(oqgVar2.b, 0, iArrCopyOf, oqgVar.a, oqgVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(oqgVar.c, i);
                System.arraycopy(oqgVar2.c, 0, objArrCopyOf, oqgVar.a, oqgVar2.a);
                oqgVar = new oqg(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                oqgVar.getClass();
                if (!oqgVar2.equals(oqgVar3)) {
                    if (!oqgVar.e) {
                        l46.x();
                        return;
                    }
                    int i2 = oqgVar.a + oqgVar2.a;
                    oqgVar.e(i2);
                    System.arraycopy(oqgVar2.b, 0, oqgVar.b, oqgVar.a, oqgVar2.a);
                    System.arraycopy(oqgVar2.c, 0, oqgVar.c, oqgVar.a, oqgVar2.a);
                    oqgVar.a = i2;
                }
            }
        }
        otfVar.zzc = oqgVar;
    }

    public static void p(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof ubf) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                mwVar.A(i << 3);
                mwVar.p(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        mwVar.A(i3);
        while (i2 < list.size()) {
            mwVar.p(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof flf) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mwVar.u(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        mwVar.A(i3);
        while (i2 < list.size()) {
            mwVar.v(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        int i2 = 0;
        if (!(list instanceof ytf)) {
            if (!z) {
                while (i2 < list.size()) {
                    mwVar.w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mwVar.y(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += mw.E(((Integer) list.get(i3)).intValue());
            }
            mwVar.A(iE);
            while (i2 < list.size()) {
                mwVar.x(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ytf ytfVar = (ytf) list;
        if (!z) {
            while (i2 < ytfVar.D) {
                mwVar.w(i, ytfVar.b(i2));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < ytfVar.D; i4++) {
            iE2 += mw.E(ytfVar.b(i4));
        }
        mwVar.A(iE2);
        while (i2 < ytfVar.D) {
            mwVar.x(ytfVar.b(i2));
            i2++;
        }
    }

    public static void s(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        int i2 = 0;
        if (!(list instanceof ytf)) {
            if (!z) {
                while (i2 < list.size()) {
                    mwVar.s(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mwVar.y(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            mwVar.A(i3);
            while (i2 < list.size()) {
                mwVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ytf ytfVar = (ytf) list;
        if (!z) {
            while (i2 < ytfVar.D) {
                mwVar.s(i, ytfVar.b(i2));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ytfVar.D; i6++) {
            ytfVar.b(i6);
            i5 += 4;
        }
        mwVar.A(i5);
        while (i2 < ytfVar.D) {
            mwVar.t(ytfVar.b(i2));
            i2++;
        }
    }

    public static void t(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof y5g) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mwVar.u(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mwVar.A(i3);
        while (i2 < list.size()) {
            mwVar.v(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof brf) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mwVar.s(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        mwVar.A(i3);
        while (i2 < list.size()) {
            mwVar.t(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        int i2 = 0;
        if (!(list instanceof ytf)) {
            if (!z) {
                while (i2 < list.size()) {
                    mwVar.w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mwVar.y(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += mw.E(((Integer) list.get(i3)).intValue());
            }
            mwVar.A(iE);
            while (i2 < list.size()) {
                mwVar.x(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ytf ytfVar = (ytf) list;
        if (!z) {
            while (i2 < ytfVar.D) {
                mwVar.w(i, ytfVar.b(i2));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < ytfVar.D; i4++) {
            iE2 += mw.E(ytfVar.b(i4));
        }
        mwVar.A(iE2);
        while (i2 < ytfVar.D) {
            mwVar.x(ytfVar.b(i2));
            i2++;
        }
    }

    public static void w(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof y5g) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mwVar.B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += mw.E(((Long) list.get(i3)).longValue());
        }
        mwVar.A(iE);
        while (i2 < list.size()) {
            mwVar.C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        int i2 = 0;
        if (!(list instanceof ytf)) {
            if (!z) {
                while (i2 < list.size()) {
                    mwVar.s(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mwVar.y(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            mwVar.A(i3);
            while (i2 < list.size()) {
                mwVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ytf ytfVar = (ytf) list;
        if (!z) {
            while (i2 < ytfVar.D) {
                mwVar.s(i, ytfVar.b(i2));
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ytfVar.D; i6++) {
            ytfVar.b(i6);
            i5 += 4;
        }
        mwVar.A(i5);
        while (i2 < ytfVar.D) {
            mwVar.t(ytfVar.b(i2));
            i2++;
        }
    }

    public static void y(int i, List list, ord ordVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mw mwVar = (mw) ordVar.B;
        if (list instanceof y5g) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mwVar.u(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mwVar.y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mwVar.A(i3);
        while (i2 < list.size()) {
            mwVar.v(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
