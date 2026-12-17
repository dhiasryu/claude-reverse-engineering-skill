package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hhh {
    public static void A(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof ilg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            wkgVar.J(i3);
            while (i2 < list.size()) {
                wkgVar.K(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ilg ilgVar = (ilg) list;
        if (!z) {
            while (i2 < ilgVar.D) {
                wkgVar.w(i, ilgVar.e(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ilgVar.D; i6++) {
            ilgVar.e(i6);
            i5 += 4;
        }
        wkgVar.J(i5);
        while (i2 < ilgVar.D) {
            wkgVar.K(ilgVar.e(i2));
            i2++;
        }
    }

    public static void B(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof ilg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += lq0.e(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            wkgVar.J(iE);
            while (i2 < list.size()) {
                wkgVar.H(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ilg ilgVar = (ilg) list;
        if (!z) {
            while (i2 < ilgVar.D) {
                wkgVar.u(i, ilgVar.e(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < ilgVar.D; i4++) {
            iE2 += lq0.e(9, 640, ilgVar.e(i4)) >>> 6;
        }
        wkgVar.J(iE2);
        while (i2 < ilgVar.D) {
            wkgVar.H(ilgVar.e(i2));
            i2++;
        }
    }

    public static void C(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        if (list instanceof hkg) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wkgVar.z(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        wkgVar.J(i3);
        while (i2 < list.size()) {
            wkgVar.G(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int D(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof vlg)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        vlg vlgVar = (vlg) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(vlgVar.b(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int E(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof vlg)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        vlg vlgVar = (vlg) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(vlgVar.b(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int F(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof vlg)) {
            int iE = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iE += lq0.e(9, 640, (jLongValue << 1) ^ (jLongValue >> 63)) >>> 6;
                i++;
            }
            return iE;
        }
        vlg vlgVar = (vlg) list;
        int iE2 = 0;
        while (i < size) {
            long jB = vlgVar.b(i);
            iE2 += lq0.e(9, 640, (jB << 1) ^ (jB >> 63)) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int G(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ilg)) {
            int iE = 0;
            while (i < size) {
                iE += lq0.e(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iE;
        }
        ilg ilgVar = (ilg) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += lq0.e(9, 640, ilgVar.e(i)) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int H(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ilg)) {
            int iE = 0;
            while (i < size) {
                iE += lq0.e(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iE;
        }
        ilg ilgVar = (ilg) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += lq0.e(9, 640, ilgVar.e(i)) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int I(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ilg)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        ilg ilgVar = (ilg) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(ilgVar.e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int J(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ilg)) {
            int iC = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iC += lq0.c((iIntValue << 1) ^ (iIntValue >> 31), 9, 352) >>> 6;
                i++;
            }
            return iC;
        }
        ilg ilgVar = (ilg) list;
        int iC2 = 0;
        while (i < size) {
            int iE = ilgVar.e(i);
            iC2 += lq0.c((iE << 1) ^ (iE >> 31), 9, 352) >>> 6;
            i++;
        }
        return iC2;
    }

    public static int K(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lq0.c(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static String a(String str, int i, int i2) {
        if (i < 0) {
            return nrg.e("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return nrg.e("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }

    public static void b(int i, int i2) {
        String strE;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strE = nrg.e("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strE = nrg.e("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strE);
        }
    }

    public static void c(int i, int i2, int i3) {
        String strA;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strA = a("start index", i, i3);
            } else {
                strA = (i2 < 0 || i2 > i3) ? a("end index", i2, i3) : nrg.e("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] d(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static final void e(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = qt4.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final long f(int i, byte[] bArr) {
        return ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8) | (((long) bArr[i + 7]) & 255);
    }

    public static final l4c g() {
        byte[] bArr = new byte[16];
        rb9.a.nextBytes(bArr);
        byte b = (byte) (bArr[6] & 15);
        bArr[6] = b;
        bArr[6] = (byte) (b | 64);
        byte b2 = (byte) (bArr[8] & 63);
        bArr[8] = b2;
        bArr[8] = (byte) (b2 | 128);
        long jF = f(0, bArr);
        long jF2 = f(8, bArr);
        return (jF == 0 && jF2 == 0) ? l4c.D : new l4c(jF, jF2);
    }

    public static boolean h(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i = 0; i < bArr2.length; i++) {
                if (bArr[i] == bArr2[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public static final void i(String str, int i, String str2) {
        StringBuilder sbQ = lq0.q(i, "Expected ", str2, " at index ", ", but was '");
        sbQ.append(str.charAt(i));
        sbQ.append('\'');
        throw new IllegalArgumentException(sbQ.toString());
    }

    public static int j(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lq0.c(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int k(int i, ekg ekgVar, img imgVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ekgVar.d(imgVar);
    }

    public static boolean l(Object obj, Object obj2) {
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
    public static void m(Object obj, Object obj2) {
        hlg hlgVar = (hlg) obj;
        rmg rmgVar = hlgVar.zzt;
        rmg rmgVar2 = ((hlg) obj2).zzt;
        rmg rmgVar3 = rmg.f;
        if (!rmgVar3.equals(rmgVar2)) {
            if (rmgVar3.equals(rmgVar)) {
                int i = rmgVar.a + rmgVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(rmgVar.b, i);
                System.arraycopy(rmgVar2.b, 0, iArrCopyOf, rmgVar.a, rmgVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(rmgVar.c, i);
                System.arraycopy(rmgVar2.c, 0, objArrCopyOf, rmgVar.a, rmgVar2.a);
                rmgVar = new rmg(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                rmgVar.getClass();
                if (!rmgVar2.equals(rmgVar3)) {
                    if (!rmgVar.e) {
                        l46.x();
                        return;
                    }
                    int i2 = rmgVar.a + rmgVar2.a;
                    rmgVar.e(i2);
                    System.arraycopy(rmgVar2.b, 0, rmgVar.b, rmgVar.a, rmgVar2.a);
                    System.arraycopy(rmgVar2.c, 0, rmgVar.c, rmgVar.a, rmgVar2.a);
                    rmgVar.a = i2;
                }
            }
        }
        hlgVar.zzt = rmgVar;
    }

    public static Object n(Object obj, int i, olg olgVar, klg klgVar, Object obj2) {
        if (klgVar == null) {
            return obj2;
        }
        if (olgVar == null) {
            Iterator it2 = olgVar.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Integer) it2.next()).intValue();
                if (!klgVar.a(iIntValue)) {
                    obj2 = o(obj, i, iIntValue, obj2);
                    it2.remove();
                }
            }
            return obj2;
        }
        int size = olgVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) olgVar.get(i3);
            int iIntValue2 = num.intValue();
            if (klgVar.a(iIntValue2)) {
                if (i3 != i2) {
                    olgVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = o(obj, i, iIntValue2, obj2);
            }
        }
        if (i2 != size) {
            olgVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object o(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = nac.G(obj);
        }
        ((rmg) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void p(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        if (list instanceof xkg) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wkgVar.y(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        wkgVar.J(i3);
        while (i2 < list.size()) {
            wkgVar.M(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void q(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        if (list instanceof alg) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wkgVar.w(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        wkgVar.J(i3);
        while (i2 < list.size()) {
            wkgVar.K(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void r(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof vlg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.x(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            wkgVar.J(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                wkgVar.L(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        vlg vlgVar = (vlg) list;
        if (!z) {
            while (i2 < vlgVar.D) {
                wkgVar.x(i, vlgVar.b(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < vlgVar.D; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(vlgVar.b(i4)) * 9)) >>> 6;
        }
        wkgVar.J(iNumberOfLeadingZeros2);
        while (i2 < vlgVar.D) {
            wkgVar.L(vlgVar.b(i2));
            i2++;
        }
    }

    public static void s(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof vlg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.x(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            wkgVar.J(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                wkgVar.L(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        vlg vlgVar = (vlg) list;
        if (!z) {
            while (i2 < vlgVar.D) {
                wkgVar.x(i, vlgVar.b(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < vlgVar.D; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(vlgVar.b(i4)) * 9)) >>> 6;
        }
        wkgVar.J(iNumberOfLeadingZeros2);
        while (i2 < vlgVar.D) {
            wkgVar.L(vlgVar.b(i2));
            i2++;
        }
    }

    public static void t(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof vlg)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    wkgVar.x(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iE += lq0.e(9, 640, (jLongValue2 << 1) ^ (jLongValue2 >> 63)) >>> 6;
            }
            wkgVar.J(iE);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                wkgVar.L((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        vlg vlgVar = (vlg) list;
        if (!z) {
            while (i2 < vlgVar.D) {
                long jB = vlgVar.b(i2);
                wkgVar.x(i, (jB << 1) ^ (jB >> 63));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < vlgVar.D; i4++) {
            long jB2 = vlgVar.b(i4);
            iE2 += lq0.e(9, 640, (jB2 << 1) ^ (jB2 >> 63)) >>> 6;
        }
        wkgVar.J(iE2);
        while (i2 < vlgVar.D) {
            long jB3 = vlgVar.b(i2);
            wkgVar.L((jB3 << 1) ^ (jB3 >> 63));
            i2++;
        }
    }

    public static void u(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof vlg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.y(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            wkgVar.J(i3);
            while (i2 < list.size()) {
                wkgVar.M(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        vlg vlgVar = (vlg) list;
        if (!z) {
            while (i2 < vlgVar.D) {
                wkgVar.y(i, vlgVar.b(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < vlgVar.D; i6++) {
            vlgVar.b(i6);
            i5 += 8;
        }
        wkgVar.J(i5);
        while (i2 < vlgVar.D) {
            wkgVar.M(vlgVar.b(i2));
            i2++;
        }
    }

    public static void v(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof vlg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.y(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            wkgVar.J(i3);
            while (i2 < list.size()) {
                wkgVar.M(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        vlg vlgVar = (vlg) list;
        if (!z) {
            while (i2 < vlgVar.D) {
                wkgVar.y(i, vlgVar.b(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < vlgVar.D; i6++) {
            vlgVar.b(i6);
            i5 += 8;
        }
        wkgVar.J(i5);
        while (i2 < vlgVar.D) {
            wkgVar.M(vlgVar.b(i2));
            i2++;
        }
    }

    public static void w(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof ilg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += lq0.e(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            wkgVar.J(iE);
            while (i2 < list.size()) {
                wkgVar.H(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ilg ilgVar = (ilg) list;
        if (!z) {
            while (i2 < ilgVar.D) {
                wkgVar.u(i, ilgVar.e(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < ilgVar.D; i4++) {
            iE2 += lq0.e(9, 640, ilgVar.e(i4)) >>> 6;
        }
        wkgVar.J(iE2);
        while (i2 < ilgVar.D) {
            wkgVar.H(ilgVar.e(i2));
            i2++;
        }
    }

    public static void x(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof ilg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            wkgVar.J(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                wkgVar.J(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ilg ilgVar = (ilg) list;
        if (!z) {
            while (i2 < ilgVar.D) {
                wkgVar.v(i, ilgVar.e(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < ilgVar.D; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(ilgVar.e(i4)) * 9)) >>> 6;
        }
        wkgVar.J(iNumberOfLeadingZeros2);
        while (i2 < ilgVar.D) {
            wkgVar.J(ilgVar.e(i2));
            i2++;
        }
    }

    public static void y(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof ilg)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    wkgVar.v(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iC += lq0.c((iIntValue2 << 1) ^ (iIntValue2 >> 31), 9, 352) >>> 6;
            }
            wkgVar.J(iC);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                wkgVar.J((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        ilg ilgVar = (ilg) list;
        if (!z) {
            while (i2 < ilgVar.D) {
                int iE = ilgVar.e(i2);
                wkgVar.v(i, (iE << 1) ^ (iE >> 31));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < ilgVar.D; i4++) {
            int iE2 = ilgVar.e(i4);
            iC2 += lq0.c((iE2 << 1) ^ (iE2 >> 31), 9, 352) >>> 6;
        }
        wkgVar.J(iC2);
        while (i2 < ilgVar.D) {
            int iE3 = ilgVar.e(i2);
            wkgVar.J((iE3 << 1) ^ (iE3 >> 31));
            i2++;
        }
    }

    public static void z(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wkg wkgVar = (wkg) andVar.B;
        int i2 = 0;
        if (!(list instanceof ilg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wkgVar.w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wkgVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            wkgVar.J(i3);
            while (i2 < list.size()) {
                wkgVar.K(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ilg ilgVar = (ilg) list;
        if (!z) {
            while (i2 < ilgVar.D) {
                wkgVar.w(i, ilgVar.e(i2));
                i2++;
            }
            return;
        }
        wkgVar.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ilgVar.D; i6++) {
            ilgVar.e(i6);
            i5 += 4;
        }
        wkgVar.J(i5);
        while (i2 < ilgVar.D) {
            wkgVar.K(ilgVar.e(i2));
            i2++;
        }
    }
}
