package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tlh {
    public static final dgh a;

    static {
        int i = meh.a;
        a = new dgh();
    }

    public static void a(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        int i2 = 0;
        if (!(list instanceof aih)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ufhVar.B(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            ufhVar.A(i, 2);
            int iK = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iK += ufh.k((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            ufhVar.C(iK);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                ufhVar.C((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        aih aihVar = (aih) list;
        if (!z) {
            while (i2 < aihVar.D) {
                int iB = aihVar.b(i2);
                ufhVar.B(i, (iB << 1) ^ (iB >> 31));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iK2 = 0;
        for (int i4 = 0; i4 < aihVar.D; i4++) {
            int iB2 = aihVar.b(i4);
            iK2 += ufh.k((iB2 << 1) ^ (iB2 >> 31));
        }
        ufhVar.C(iK2);
        while (i2 < aihVar.D) {
            int iB3 = aihVar.b(i2);
            ufhVar.C((iB3 << 1) ^ (iB3 >> 31));
            i2++;
        }
    }

    public static void b(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof vjh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                ufhVar.D(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iL = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iL += ufh.l((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        ufhVar.C(iL);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            ufhVar.E((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void c(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        int i2 = 0;
        if (!(list instanceof aih)) {
            if (!z) {
                while (i2 < list.size()) {
                    ufhVar.B(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ufhVar.A(i, 2);
            int iK = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iK += ufh.k(((Integer) list.get(i3)).intValue());
            }
            ufhVar.C(iK);
            while (i2 < list.size()) {
                ufhVar.C(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aih aihVar = (aih) list;
        if (!z) {
            while (i2 < aihVar.D) {
                ufhVar.B(i, aihVar.b(i2));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iK2 = 0;
        for (int i4 = 0; i4 < aihVar.D; i4++) {
            iK2 += ufh.k(aihVar.b(i4));
        }
        ufhVar.C(iK2);
        while (i2 < aihVar.D) {
            ufhVar.C(aihVar.b(i2));
            i2++;
        }
    }

    public static void d(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof vjh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ufhVar.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iL = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iL += ufh.l(((Long) list.get(i3)).longValue());
        }
        ufhVar.C(iL);
        while (i2 < list.size()) {
            ufhVar.E(((Long) list.get(i2)).longValue());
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
        if (!(list instanceof aih)) {
            int iL = 0;
            while (i < size) {
                iL += ufh.l(((Integer) list.get(i)).intValue());
                i++;
            }
            return iL;
        }
        aih aihVar = (aih) list;
        int iL2 = 0;
        while (i < size) {
            iL2 += ufh.l(aihVar.b(i));
            i++;
        }
        return iL2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ufh.k(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ufh.k(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aih)) {
            int iL = 0;
            while (i < size) {
                iL += ufh.l(((Integer) list.get(i)).intValue());
                i++;
            }
            return iL;
        }
        aih aihVar = (aih) list;
        int iL2 = 0;
        while (i < size) {
            iL2 += ufh.l(aihVar.b(i));
            i++;
        }
        return iL2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof vjh) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i = 0; i < size; i++) {
            iL += ufh.l(((Long) list.get(i)).longValue());
        }
        return iL;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aih)) {
            int iK = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iK += ufh.k((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iK;
        }
        aih aihVar = (aih) list;
        int iK2 = 0;
        while (i < size) {
            int iB = aihVar.b(i);
            iK2 += ufh.k((iB << 1) ^ (iB >> 31));
            i++;
        }
        return iK2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof vjh) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iL += ufh.l((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iL;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aih)) {
            int iK = 0;
            while (i < size) {
                iK += ufh.k(((Integer) list.get(i)).intValue());
                i++;
            }
            return iK;
        }
        aih aihVar = (aih) list;
        int iK2 = 0;
        while (i < size) {
            iK2 += ufh.k(aihVar.b(i));
            i++;
        }
        return iK2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof vjh) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i = 0; i < size; i++) {
            iL += ufh.l(((Long) list.get(i)).longValue());
        }
        return iL;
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
        yhh yhhVar = (yhh) obj;
        vmh vmhVar = yhhVar.zzc;
        vmh vmhVar2 = ((yhh) obj2).zzc;
        vmh vmhVar3 = vmh.e;
        if (!vmhVar3.equals(vmhVar2)) {
            if (vmhVar3.equals(vmhVar)) {
                vmhVar.getClass();
                vmhVar2.getClass();
                int[] iArrCopyOf = Arrays.copyOf(vmhVar.a, 0);
                System.arraycopy(vmhVar2.a, 0, iArrCopyOf, 0, 0);
                Object[] objArrCopyOf = Arrays.copyOf(vmhVar.b, 0);
                System.arraycopy(vmhVar2.b, 0, objArrCopyOf, 0, 0);
                vmhVar = new vmh(iArrCopyOf, objArrCopyOf, true);
            } else {
                vmhVar.getClass();
                if (!vmhVar2.equals(vmhVar3)) {
                    if (!vmhVar.d) {
                        l46.x();
                        return;
                    } else {
                        System.arraycopy(vmhVar2.a, 0, vmhVar.a, 0, 0);
                        System.arraycopy(vmhVar2.b, 0, vmhVar.b, 0, 0);
                    }
                }
            }
        }
        yhhVar.zzc = vmhVar;
    }

    public static void p(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        byte[] bArr = ufhVar.d;
        if (list instanceof oeh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                byte bBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                ufhVar.n(11);
                ufhVar.q(i << 3);
                int i3 = ufhVar.f;
                bArr[i3] = bBooleanValue;
                ufhVar.f = i3 + 1;
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i4 = 0;
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((Boolean) list.get(i5)).getClass();
            i4++;
        }
        ufhVar.C(i4);
        while (i2 < list.size()) {
            byte bBooleanValue2 = ((Boolean) list.get(i2)).booleanValue();
            if (ufhVar.f == ufhVar.e) {
                ufhVar.m();
            }
            int i6 = ufhVar.f;
            bArr[i6] = bBooleanValue2;
            ufhVar.f = i6 + 1;
            i2++;
        }
    }

    public static void q(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof egh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ufhVar.v(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ufhVar.C(i3);
        while (i2 < list.size()) {
            ufhVar.w(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        int i2 = 0;
        if (!(list instanceof aih)) {
            if (!z) {
                while (i2 < list.size()) {
                    ufhVar.x(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ufhVar.A(i, 2);
            int iL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iL += ufh.l(((Integer) list.get(i3)).intValue());
            }
            ufhVar.C(iL);
            while (i2 < list.size()) {
                ufhVar.y(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aih aihVar = (aih) list;
        if (!z) {
            while (i2 < aihVar.D) {
                ufhVar.x(i, aihVar.b(i2));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iL2 = 0;
        for (int i4 = 0; i4 < aihVar.D; i4++) {
            iL2 += ufh.l(aihVar.b(i4));
        }
        ufhVar.C(iL2);
        while (i2 < aihVar.D) {
            ufhVar.y(aihVar.b(i2));
            i2++;
        }
    }

    public static void s(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        int i2 = 0;
        if (!(list instanceof aih)) {
            if (!z) {
                while (i2 < list.size()) {
                    ufhVar.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ufhVar.A(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ufhVar.C(i3);
            while (i2 < list.size()) {
                ufhVar.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aih aihVar = (aih) list;
        if (!z) {
            while (i2 < aihVar.D) {
                ufhVar.t(i, aihVar.b(i2));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aihVar.D; i6++) {
            aihVar.b(i6);
            i5 += 4;
        }
        ufhVar.C(i5);
        while (i2 < aihVar.D) {
            ufhVar.u(aihVar.b(i2));
            i2++;
        }
    }

    public static void t(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof vjh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ufhVar.v(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ufhVar.C(i3);
        while (i2 < list.size()) {
            ufhVar.w(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof mhh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ufhVar.t(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ufhVar.C(i3);
        while (i2 < list.size()) {
            ufhVar.u(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        int i2 = 0;
        if (!(list instanceof aih)) {
            if (!z) {
                while (i2 < list.size()) {
                    ufhVar.x(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ufhVar.A(i, 2);
            int iL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iL += ufh.l(((Integer) list.get(i3)).intValue());
            }
            ufhVar.C(iL);
            while (i2 < list.size()) {
                ufhVar.y(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aih aihVar = (aih) list;
        if (!z) {
            while (i2 < aihVar.D) {
                ufhVar.x(i, aihVar.b(i2));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iL2 = 0;
        for (int i4 = 0; i4 < aihVar.D; i4++) {
            iL2 += ufh.l(aihVar.b(i4));
        }
        ufhVar.C(iL2);
        while (i2 < aihVar.D) {
            ufhVar.y(aihVar.b(i2));
            i2++;
        }
    }

    public static void w(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof vjh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ufhVar.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int iL = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iL += ufh.l(((Long) list.get(i3)).longValue());
        }
        ufhVar.C(iL);
        while (i2 < list.size()) {
            ufhVar.E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        int i2 = 0;
        if (!(list instanceof aih)) {
            if (!z) {
                while (i2 < list.size()) {
                    ufhVar.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ufhVar.A(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ufhVar.C(i3);
            while (i2 < list.size()) {
                ufhVar.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aih aihVar = (aih) list;
        if (!z) {
            while (i2 < aihVar.D) {
                ufhVar.t(i, aihVar.b(i2));
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aihVar.D; i6++) {
            aihVar.b(i6);
            i5 += 4;
        }
        ufhVar.C(i5);
        while (i2 < aihVar.D) {
            ufhVar.u(aihVar.b(i2));
            i2++;
        }
    }

    public static void y(int i, List list, wle wleVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ufh ufhVar = (ufh) wleVar.B;
        if (list instanceof vjh) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ufhVar.v(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ufhVar.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ufhVar.C(i3);
        while (i2 < list.size()) {
            ufhVar.w(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
