package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v6h {
    public static final ead a;

    static {
        f6h f6hVar = f6h.c;
        a = new ead((byte) 27);
    }

    public static void a(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof nzg)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    avgVar.m(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iS = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iS += avg.s((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            avgVar.n(iS);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                avgVar.n((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        nzg nzgVar = (nzg) list;
        if (!z) {
            while (i2 < nzgVar.D) {
                int iB = nzgVar.b(i2);
                avgVar.m(i, (iB << 1) ^ (iB >> 31));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iS2 = 0;
        for (int i4 = 0; i4 < nzgVar.D; i4++) {
            int iB2 = nzgVar.b(i4);
            iS2 += avg.s((iB2 << 1) ^ (iB2 >> 31));
        }
        avgVar.n(iS2);
        while (i2 < nzgVar.D) {
            int iB3 = nzgVar.b(i2);
            avgVar.n((iB3 << 1) ^ (iB3 >> 31));
            i2++;
        }
    }

    public static void b(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof y2h)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    avgVar.o(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iA += avg.a((jLongValue2 << 1) ^ (jLongValue2 >> 63));
            }
            avgVar.n(iA);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                avgVar.p((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        y2h y2hVar = (y2h) list;
        if (!z) {
            while (i2 < 0) {
                long jB = y2hVar.b(i2);
                avgVar.o(i, (jB << 1) ^ (jB >> 63));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < 0; i4++) {
            long jB2 = y2hVar.b(i4);
            iA2 += avg.a((jB2 << 1) ^ (jB2 >> 63));
        }
        avgVar.n(iA2);
        while (i2 < 0) {
            long jB3 = y2hVar.b(i2);
            avgVar.p((jB3 << 1) ^ (jB3 >> 63));
            i2++;
        }
    }

    public static void c(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof nzg)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.m(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iS = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iS += avg.s(((Integer) list.get(i3)).intValue());
            }
            avgVar.n(iS);
            while (i2 < list.size()) {
                avgVar.n(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nzg nzgVar = (nzg) list;
        if (!z) {
            while (i2 < nzgVar.D) {
                avgVar.m(i, nzgVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iS2 = 0;
        for (int i4 = 0; i4 < nzgVar.D; i4++) {
            iS2 += avg.s(nzgVar.b(i4));
        }
        avgVar.n(iS2);
        while (i2 < nzgVar.D) {
            avgVar.n(nzgVar.b(i2));
            i2++;
        }
    }

    public static void d(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof y2h)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.o(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += avg.a(((Long) list.get(i3)).longValue());
            }
            avgVar.n(iA);
            while (i2 < list.size()) {
                avgVar.p(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        y2h y2hVar = (y2h) list;
        if (!z) {
            while (i2 < 0) {
                avgVar.o(i, y2hVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < 0; i4++) {
            iA2 += avg.a(y2hVar.b(i4));
        }
        avgVar.n(iA2);
        while (i2 < 0) {
            avgVar.p(y2hVar.b(i2));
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
        if (!(list instanceof nzg)) {
            int iA = 0;
            while (i < size) {
                iA += avg.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        nzg nzgVar = (nzg) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += avg.a(nzgVar.b(i));
            i++;
        }
        return iA2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (avg.s(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (avg.s(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof nzg)) {
            int iA = 0;
            while (i < size) {
                iA += avg.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        nzg nzgVar = (nzg) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += avg.a(nzgVar.b(i));
            i++;
        }
        return iA2;
    }

    public static int j(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof y2h)) {
            int iA = 0;
            while (i < size) {
                iA += avg.a(((Long) list.get(i)).longValue());
                i++;
            }
            return iA;
        }
        y2h y2hVar = (y2h) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += avg.a(y2hVar.b(i));
            i++;
        }
        return iA2;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof nzg)) {
            int iS = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iS += avg.s((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iS;
        }
        nzg nzgVar = (nzg) list;
        int iS2 = 0;
        while (i < size) {
            int iB = nzgVar.b(i);
            iS2 += avg.s((iB << 1) ^ (iB >> 31));
            i++;
        }
        return iS2;
    }

    public static int l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof y2h)) {
            int iA = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iA += avg.a((jLongValue << 1) ^ (jLongValue >> 63));
                i++;
            }
            return iA;
        }
        y2h y2hVar = (y2h) list;
        int iA2 = 0;
        while (i < size) {
            long jB = y2hVar.b(i);
            iA2 += avg.a((jB << 1) ^ (jB >> 63));
            i++;
        }
        return iA2;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof nzg)) {
            int iS = 0;
            while (i < size) {
                iS += avg.s(((Integer) list.get(i)).intValue());
                i++;
            }
            return iS;
        }
        nzg nzgVar = (nzg) list;
        int iS2 = 0;
        while (i < size) {
            iS2 += avg.s(nzgVar.b(i));
            i++;
        }
        return iS2;
    }

    public static int n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof y2h)) {
            int iA = 0;
            while (i < size) {
                iA += avg.a(((Long) list.get(i)).longValue());
                i++;
            }
            return iA;
        }
        y2h y2hVar = (y2h) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += avg.a(y2hVar.b(i));
            i++;
        }
        return iA2;
    }

    public static void o(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        if (list instanceof usg) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                avgVar.n(i << 3);
                avgVar.b(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        avgVar.n(i3);
        while (i2 < list.size()) {
            avgVar.b(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void p(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        if (list instanceof vvg) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                avgVar.g(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        avgVar.n(i3);
        while (i2 < list.size()) {
            avgVar.h(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void q(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof nzg)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.i(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += avg.a(((Integer) list.get(i3)).intValue());
            }
            avgVar.n(iA);
            while (i2 < list.size()) {
                avgVar.j(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nzg nzgVar = (nzg) list;
        if (!z) {
            while (i2 < nzgVar.D) {
                avgVar.i(i, nzgVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < nzgVar.D; i4++) {
            iA2 += avg.a(nzgVar.b(i4));
        }
        avgVar.n(iA2);
        while (i2 < nzgVar.D) {
            avgVar.j(nzgVar.b(i2));
            i2++;
        }
    }

    public static void r(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof nzg)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            avgVar.n(i3);
            while (i2 < list.size()) {
                avgVar.f(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nzg nzgVar = (nzg) list;
        if (!z) {
            while (i2 < nzgVar.D) {
                avgVar.e(i, nzgVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < nzgVar.D; i6++) {
            nzgVar.b(i6);
            i5 += 4;
        }
        avgVar.n(i5);
        while (i2 < nzgVar.D) {
            avgVar.f(nzgVar.b(i2));
            i2++;
        }
    }

    public static void s(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof y2h)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            avgVar.n(i3);
            while (i2 < list.size()) {
                avgVar.h(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        y2h y2hVar = (y2h) list;
        if (!z) {
            while (i2 < 0) {
                avgVar.g(i, y2hVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < 0; i6++) {
            y2hVar.b(i6);
            i5 += 8;
        }
        avgVar.n(i5);
        while (i2 < 0) {
            avgVar.h(y2hVar.b(i2));
            i2++;
        }
    }

    public static void t(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        if (list instanceof xxg) {
            l46.z();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                avgVar.e(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        avgVar.n(i3);
        while (i2 < list.size()) {
            avgVar.f(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void u(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof nzg)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.i(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += avg.a(((Integer) list.get(i3)).intValue());
            }
            avgVar.n(iA);
            while (i2 < list.size()) {
                avgVar.j(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nzg nzgVar = (nzg) list;
        if (!z) {
            while (i2 < nzgVar.D) {
                avgVar.i(i, nzgVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < nzgVar.D; i4++) {
            iA2 += avg.a(nzgVar.b(i4));
        }
        avgVar.n(iA2);
        while (i2 < nzgVar.D) {
            avgVar.j(nzgVar.b(i2));
            i2++;
        }
    }

    public static void v(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof y2h)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.o(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += avg.a(((Long) list.get(i3)).longValue());
            }
            avgVar.n(iA);
            while (i2 < list.size()) {
                avgVar.p(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        y2h y2hVar = (y2h) list;
        if (!z) {
            while (i2 < 0) {
                avgVar.o(i, y2hVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < 0; i4++) {
            iA2 += avg.a(y2hVar.b(i4));
        }
        avgVar.n(iA2);
        while (i2 < 0) {
            avgVar.p(y2hVar.b(i2));
            i2++;
        }
    }

    public static void w(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof nzg)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            avgVar.n(i3);
            while (i2 < list.size()) {
                avgVar.f(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        nzg nzgVar = (nzg) list;
        if (!z) {
            while (i2 < nzgVar.D) {
                avgVar.e(i, nzgVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < nzgVar.D; i6++) {
            nzgVar.b(i6);
            i5 += 4;
        }
        avgVar.n(i5);
        while (i2 < nzgVar.D) {
            avgVar.f(nzgVar.b(i2));
            i2++;
        }
    }

    public static void x(int i, List list, and andVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        avg avgVar = (avg) andVar.B;
        int i2 = 0;
        if (!(list instanceof y2h)) {
            if (!z) {
                while (i2 < list.size()) {
                    avgVar.g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            avgVar.l(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            avgVar.n(i3);
            while (i2 < list.size()) {
                avgVar.h(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        y2h y2hVar = (y2h) list;
        if (!z) {
            while (i2 < 0) {
                avgVar.g(i, y2hVar.b(i2));
                i2++;
            }
            return;
        }
        avgVar.l(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < 0; i6++) {
            y2hVar.b(i6);
            i5 += 8;
        }
        avgVar.n(i5);
        while (i2 < 0) {
            avgVar.h(y2hVar.b(i2));
            i2++;
        }
    }
}
