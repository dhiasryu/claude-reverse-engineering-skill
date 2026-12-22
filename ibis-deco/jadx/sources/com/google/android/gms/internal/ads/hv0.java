package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
final class hv0 {

    /* JADX INFO: renamed from: a */
    private static final Class<?> f9958a;

    /* JADX INFO: renamed from: b */
    private static final tv0<?, ?> f9959b;

    /* JADX INFO: renamed from: c */
    private static final tv0<?, ?> f9960c;

    /* JADX INFO: renamed from: d */
    private static final tv0<?, ?> f9961d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f9958a = cls;
        f9959b = m7602C(false);
        f9960c = m7602C(true);
        f9961d = new uv0();
    }

    /* JADX INFO: renamed from: A */
    public static void m7600A(Class<?> cls) {
        Class<?> cls2;
        if (!zzgga.class.isAssignableFrom(cls) && (cls2 = f9958a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m7601B(int i9, List<?> list, rt0 rt0Var, fv0 fv0Var) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            rt0Var.m8543D(i9, list.get(i10), fv0Var);
        }
    }

    /* JADX INFO: renamed from: C */
    private static tv0<?, ?> m7602C(boolean z8) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (tv0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z8));
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    static int m7603D(List<Long> list) {
        int iM14381C;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof iu0) {
            iu0 iu0Var = (iu0) list;
            iM14381C = 0;
            while (i9 < size) {
                iM14381C += zzgfh.m14381C(iu0Var.m7743f(i9));
                i9++;
            }
        } else {
            iM14381C = 0;
            while (i9 < size) {
                iM14381C += zzgfh.m14381C(list.get(i9).longValue());
                i9++;
            }
        }
        return iM14381C;
    }

    /* JADX INFO: renamed from: E */
    static int m7604E(int i9, List<Long> list, boolean z8) {
        if (list.size() == 0) {
            return 0;
        }
        return m7603D(list) + (list.size() * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: F */
    static int m7605F(List<Long> list) {
        int iM14381C;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof iu0) {
            iu0 iu0Var = (iu0) list;
            iM14381C = 0;
            while (i9 < size) {
                iM14381C += zzgfh.m14381C(iu0Var.m7743f(i9));
                i9++;
            }
        } else {
            iM14381C = 0;
            while (i9 < size) {
                iM14381C += zzgfh.m14381C(list.get(i9).longValue());
                i9++;
            }
        }
        return iM14381C;
    }

    /* JADX INFO: renamed from: G */
    static int m7606G(int i9, List<Long> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m7605F(list) + (size * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: H */
    static int m7607H(List<Long> list) {
        int iM14381C;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof iu0) {
            iu0 iu0Var = (iu0) list;
            iM14381C = 0;
            while (i9 < size) {
                long jM7743f = iu0Var.m7743f(i9);
                iM14381C += zzgfh.m14381C((jM7743f >> 63) ^ (jM7743f + jM7743f));
                i9++;
            }
        } else {
            iM14381C = 0;
            while (i9 < size) {
                long jLongValue = list.get(i9).longValue();
                iM14381C += zzgfh.m14381C((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i9++;
            }
        }
        return iM14381C;
    }

    /* JADX INFO: renamed from: I */
    static int m7608I(int i9, List<Long> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m7607H(list) + (size * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: J */
    static int m7609J(List<Integer> list) {
        int iM14379A;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof cu0) {
            cu0 cu0Var = (cu0) list;
            iM14379A = 0;
            while (i9 < size) {
                iM14379A += zzgfh.m14379A(cu0Var.m7117f(i9));
                i9++;
            }
        } else {
            iM14379A = 0;
            while (i9 < size) {
                iM14379A += zzgfh.m14379A(list.get(i9).intValue());
                i9++;
            }
        }
        return iM14379A;
    }

    /* JADX INFO: renamed from: K */
    static int m7610K(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m7609J(list) + (size * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: L */
    static int m7611L(List<Integer> list) {
        int iM14379A;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof cu0) {
            cu0 cu0Var = (cu0) list;
            iM14379A = 0;
            while (i9 < size) {
                iM14379A += zzgfh.m14379A(cu0Var.m7117f(i9));
                i9++;
            }
        } else {
            iM14379A = 0;
            while (i9 < size) {
                iM14379A += zzgfh.m14379A(list.get(i9).intValue());
                i9++;
            }
        }
        return iM14379A;
    }

    /* JADX INFO: renamed from: M */
    static int m7612M(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m7611L(list) + (size * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: N */
    static int m7613N(List<Integer> list) {
        int iM14380B;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof cu0) {
            cu0 cu0Var = (cu0) list;
            iM14380B = 0;
            while (i9 < size) {
                iM14380B += zzgfh.m14380B(cu0Var.m7117f(i9));
                i9++;
            }
        } else {
            iM14380B = 0;
            while (i9 < size) {
                iM14380B += zzgfh.m14380B(list.get(i9).intValue());
                i9++;
            }
        }
        return iM14380B;
    }

    /* JADX INFO: renamed from: O */
    static int m7614O(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m7613N(list) + (size * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: P */
    static int m7615P(List<Integer> list) {
        int iM14380B;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof cu0) {
            cu0 cu0Var = (cu0) list;
            iM14380B = 0;
            while (i9 < size) {
                int iM7117f = cu0Var.m7117f(i9);
                iM14380B += zzgfh.m14380B((iM7117f >> 31) ^ (iM7117f + iM7117f));
                i9++;
            }
        } else {
            iM14380B = 0;
            while (i9 < size) {
                int iIntValue = list.get(i9).intValue();
                iM14380B += zzgfh.m14380B((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i9++;
            }
        }
        return iM14380B;
    }

    /* JADX INFO: renamed from: Q */
    static int m7616Q(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m7615P(list) + (size * zzgfh.m14389z(i9));
    }

    /* JADX INFO: renamed from: R */
    static int m7617R(List<?> list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: S */
    static int m7618S(int i9, List<?> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (zzgfh.m14380B(i9 << 3) + 4);
    }

    /* JADX INFO: renamed from: T */
    static int m7619T(List<?> list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: U */
    static int m7620U(int i9, List<?> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (zzgfh.m14380B(i9 << 3) + 8);
    }

    /* JADX INFO: renamed from: V */
    static int m7621V(List<?> list) {
        return list.size();
    }

    /* JADX INFO: renamed from: W */
    static int m7622W(int i9, List<?> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (zzgfh.m14380B(i9 << 3) + 1);
    }

    /* JADX INFO: renamed from: X */
    static int m7623X(int i9, List<?> list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        int iM14389z = zzgfh.m14389z(i9) * size;
        if (list instanceof zzggs) {
            zzggs zzggsVar = (zzggs) list;
            while (i10 < size) {
                Object objMo14452V = zzggsVar.mo14452V(i10);
                iM14389z += objMo14452V instanceof zzgex ? zzgfh.m14384b((zzgex) objMo14452V) : zzgfh.m14382D((String) objMo14452V);
                i10++;
            }
        } else {
            while (i10 < size) {
                Object obj = list.get(i10);
                iM14389z += obj instanceof zzgex ? zzgfh.m14384b((zzgex) obj) : zzgfh.m14382D((String) obj);
                i10++;
            }
        }
        return iM14389z;
    }

    /* JADX INFO: renamed from: Y */
    static int m7624Y(int i9, Object obj, fv0 fv0Var) {
        if (!(obj instanceof zzggq)) {
            return zzgfh.m14380B(i9 << 3) + zzgfh.m14385c((zzghi) obj, fv0Var);
        }
        int iM14380B = zzgfh.m14380B(i9 << 3);
        int iM14448a = ((zzggq) obj).m14448a();
        return iM14380B + zzgfh.m14380B(iM14448a) + iM14448a;
    }

    /* JADX INFO: renamed from: Z */
    static int m7625Z(int i9, List<?> list, fv0 fv0Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM14389z = zzgfh.m14389z(i9) * size;
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            iM14389z += obj instanceof zzggq ? zzgfh.m14383a((zzggq) obj) : zzgfh.m14385c((zzghi) obj, fv0Var);
        }
        return iM14389z;
    }

    /* JADX INFO: renamed from: a */
    public static tv0<?, ?> m7626a() {
        return f9959b;
    }

    /* JADX INFO: renamed from: a0 */
    static int m7627a0(int i9, List<zzgex> list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM14389z = size * zzgfh.m14389z(i9);
        for (int i10 = 0; i10 < list.size(); i10++) {
            iM14389z += zzgfh.m14384b(list.get(i10));
        }
        return iM14389z;
    }

    /* JADX INFO: renamed from: b */
    public static tv0<?, ?> m7628b() {
        return f9960c;
    }

    /* JADX INFO: renamed from: b0 */
    static int m7629b0(int i9, List<zzghi> list, fv0 fv0Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM14386f = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM14386f += zzgfh.m14386f(i9, list.get(i10), fv0Var);
        }
        return iM14386f;
    }

    /* JADX INFO: renamed from: c */
    public static tv0<?, ?> m7630c() {
        return f9961d;
    }

    /* JADX INFO: renamed from: d */
    static boolean m7631d(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: e */
    static <T, FT extends zzgfq<FT>> void m7632e(ut0<FT> ut0Var, T t9, T t10) {
        ut0Var.mo8829b(t10);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    static <T, UT, UB> void m7633f(tv0<UT, UB> tv0Var, T t9, T t10) {
        tv0Var.mo8752i(t9, tv0Var.mo8758o(tv0Var.mo8753j(t9), tv0Var.mo8753j(t10)));
    }

    /* JADX INFO: renamed from: g */
    static <UT, UB> UB m7634g(int i9, List<Integer> list, zzgge zzggeVar, UB ub, tv0<UT, UB> tv0Var) {
        if (zzggeVar == null) {
            return ub;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i10 = 0;
            for (int i11 = 0; i11 < size; i11++) {
                int iIntValue = list.get(i11).intValue();
                if (zzggeVar.mo6787q(iIntValue)) {
                    if (i11 != i10) {
                        list.set(i10, Integer.valueOf(iIntValue));
                    }
                    i10++;
                } else {
                    ub = (UB) m7635h(i9, iIntValue, ub, tv0Var);
                }
            }
            if (i10 != size) {
                list.subList(i10, size).clear();
                return ub;
            }
        } else {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue2 = it.next().intValue();
                if (!zzggeVar.mo6787q(iIntValue2)) {
                    ub = (UB) m7635h(i9, iIntValue2, ub, tv0Var);
                    it.remove();
                }
            }
        }
        return ub;
    }

    /* JADX INFO: renamed from: h */
    static <UT, UB> UB m7635h(int i9, int i10, UB ub, tv0<UT, UB> tv0Var) {
        if (ub == null) {
            ub = tv0Var.mo8750g();
        }
        tv0Var.mo8745b(ub, i9, i10);
        return ub;
    }

    /* JADX INFO: renamed from: i */
    static <T> void m7636i(mu0 mu0Var, T t9, T t10, long j9) {
        bw0.m7031w(t9, j9, mu0.m8011c(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9)));
    }

    /* JADX INFO: renamed from: j */
    public static void m7637j(int i9, List<Double> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8552b(i9, list, z8);
    }

    /* JADX INFO: renamed from: k */
    public static void m7638k(int i9, List<Float> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8551a(i9, list, z8);
    }

    /* JADX INFO: renamed from: l */
    public static void m7639l(int i9, List<Long> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8548I(i9, list, z8);
    }

    /* JADX INFO: renamed from: m */
    public static void m7640m(int i9, List<Long> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8549J(i9, list, z8);
    }

    /* JADX INFO: renamed from: n */
    public static void m7641n(int i9, List<Long> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8561k(i9, list, z8);
    }

    /* JADX INFO: renamed from: o */
    public static void m7642o(int i9, List<Long> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8550K(i9, list, z8);
    }

    /* JADX INFO: renamed from: p */
    public static void m7643p(int i9, List<Long> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8559i(i9, list, z8);
    }

    /* JADX INFO: renamed from: q */
    public static void m7644q(int i9, List<Integer> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8546G(i9, list, z8);
    }

    /* JADX INFO: renamed from: r */
    public static void m7645r(int i9, List<Integer> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8557g(i9, list, z8);
    }

    /* JADX INFO: renamed from: s */
    public static void m7646s(int i9, List<Integer> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8560j(i9, list, z8);
    }

    /* JADX INFO: renamed from: t */
    public static void m7647t(int i9, List<Integer> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8547H(i9, list, z8);
    }

    /* JADX INFO: renamed from: u */
    public static void m7648u(int i9, List<Integer> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8558h(i9, list, z8);
    }

    /* JADX INFO: renamed from: v */
    public static void m7649v(int i9, List<Integer> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8553c(i9, list, z8);
    }

    /* JADX INFO: renamed from: w */
    public static void m7650w(int i9, List<Boolean> list, rt0 rt0Var, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8554d(i9, list, z8);
    }

    /* JADX INFO: renamed from: x */
    public static void m7651x(int i9, List<String> list, rt0 rt0Var) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8555e(i9, list);
    }

    /* JADX INFO: renamed from: y */
    public static void m7652y(int i9, List<zzgex> list, rt0 rt0Var) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        rt0Var.m8556f(i9, list);
    }

    /* JADX INFO: renamed from: z */
    public static void m7653z(int i9, List<?> list, rt0 rt0Var, fv0 fv0Var) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            rt0Var.m8542C(i9, list.get(i10), fv0Var);
        }
    }
}
