package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5541r3 {

    /* JADX INFO: renamed from: a */
    private static final Class<?> f22017a;

    /* JADX INFO: renamed from: b */
    private static final AbstractC5458d4<?, ?> f22018b;

    /* JADX INFO: renamed from: c */
    private static final AbstractC5458d4<?, ?> f22019c;

    /* JADX INFO: renamed from: d */
    private static final AbstractC5458d4<?, ?> f22020d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f22017a = cls;
        f22018b = m15808C(false);
        f22019c = m15808C(true);
        f22020d = new C5464e4();
    }

    /* JADX INFO: renamed from: A */
    static int m15806A(int i9, List<?> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (zzjg.m16620a(i9 << 3) + 1);
    }

    /* JADX INFO: renamed from: B */
    public static void m15807B(int i9, List<Long> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15706k(i9, list, z8);
    }

    /* JADX INFO: renamed from: C */
    private static AbstractC5458d4<?, ?> m15808C(boolean z8) {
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
            return (AbstractC5458d4) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z8));
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    static int m15809D(List<?> list) {
        return list.size();
    }

    /* JADX INFO: renamed from: E */
    static int m15810E(int i9, List<zziy> list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM16619D = size * zzjg.m16619D(i9);
        for (int i10 = 0; i10 < list.size(); i10++) {
            iM16619D += zzjg.m16624x(list.get(i10));
        }
        return iM16619D;
    }

    /* JADX INFO: renamed from: F */
    static int m15811F(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m15812G(list) + (size * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: G */
    static int m15812G(List<Integer> list) {
        int iM16626z;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5558u2) {
            C5558u2 c5558u2 = (C5558u2) list;
            iM16626z = 0;
            while (i9 < size) {
                iM16626z += zzjg.m16626z(c5558u2.m15869f(i9));
                i9++;
            }
        } else {
            iM16626z = 0;
            while (i9 < size) {
                iM16626z += zzjg.m16626z(list.get(i9).intValue());
                i9++;
            }
        }
        return iM16626z;
    }

    /* JADX INFO: renamed from: H */
    static int m15813H(int i9, List<?> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (zzjg.m16620a(i9 << 3) + 4);
    }

    /* JADX INFO: renamed from: I */
    static int m15814I(List<?> list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: J */
    static int m15815J(int i9, List<?> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (zzjg.m16620a(i9 << 3) + 8);
    }

    /* JADX INFO: renamed from: K */
    static int m15816K(List<?> list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: L */
    static int m15817L(int i9, List<zzlg> list, InterfaceC5529p3 interfaceC5529p3) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM16625y = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM16625y += zzjg.m16625y(i9, list.get(i10), interfaceC5529p3);
        }
        return iM16625y;
    }

    /* JADX INFO: renamed from: M */
    static int m15818M(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m15819N(list) + (size * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: N */
    static int m15819N(List<Integer> list) {
        int iM16626z;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5558u2) {
            C5558u2 c5558u2 = (C5558u2) list;
            iM16626z = 0;
            while (i9 < size) {
                iM16626z += zzjg.m16626z(c5558u2.m15869f(i9));
                i9++;
            }
        } else {
            iM16626z = 0;
            while (i9 < size) {
                iM16626z += zzjg.m16626z(list.get(i9).intValue());
                i9++;
            }
        }
        return iM16626z;
    }

    /* JADX INFO: renamed from: O */
    static int m15820O(int i9, List<Long> list, boolean z8) {
        if (list.size() == 0) {
            return 0;
        }
        return m15821P(list) + (list.size() * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: P */
    static int m15821P(List<Long> list) {
        int iM16621b;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5579y2) {
            C5579y2 c5579y2 = (C5579y2) list;
            iM16621b = 0;
            while (i9 < size) {
                iM16621b += zzjg.m16621b(c5579y2.mo15885q(i9));
                i9++;
            }
        } else {
            iM16621b = 0;
            while (i9 < size) {
                iM16621b += zzjg.m16621b(list.get(i9).longValue());
                i9++;
            }
        }
        return iM16621b;
    }

    /* JADX INFO: renamed from: Q */
    static int m15822Q(int i9, Object obj, InterfaceC5529p3 interfaceC5529p3) {
        if (!(obj instanceof zzkm)) {
            return zzjg.m16620a(i9 << 3) + zzjg.m16617B((zzlg) obj, interfaceC5529p3);
        }
        int iM16620a = zzjg.m16620a(i9 << 3);
        int iM16672a = ((zzkm) obj).m16672a();
        return iM16620a + zzjg.m16620a(iM16672a) + iM16672a;
    }

    /* JADX INFO: renamed from: R */
    static int m15823R(int i9, List<?> list, InterfaceC5529p3 interfaceC5529p3) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM16619D = zzjg.m16619D(i9) * size;
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            iM16619D += obj instanceof zzkm ? zzjg.m16616A((zzkm) obj) : zzjg.m16617B((zzlg) obj, interfaceC5529p3);
        }
        return iM16619D;
    }

    /* JADX INFO: renamed from: S */
    static int m15824S(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m15825T(list) + (size * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: T */
    static int m15825T(List<Integer> list) {
        int iM16620a;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5558u2) {
            C5558u2 c5558u2 = (C5558u2) list;
            iM16620a = 0;
            while (i9 < size) {
                int iM15869f = c5558u2.m15869f(i9);
                iM16620a += zzjg.m16620a((iM15869f >> 31) ^ (iM15869f + iM15869f));
                i9++;
            }
        } else {
            iM16620a = 0;
            while (i9 < size) {
                int iIntValue = list.get(i9).intValue();
                iM16620a += zzjg.m16620a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i9++;
            }
        }
        return iM16620a;
    }

    /* JADX INFO: renamed from: U */
    static int m15826U(int i9, List<Long> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m15827V(list) + (size * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: V */
    static int m15827V(List<Long> list) {
        int iM16621b;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5579y2) {
            C5579y2 c5579y2 = (C5579y2) list;
            iM16621b = 0;
            while (i9 < size) {
                long jMo15885q = c5579y2.mo15885q(i9);
                iM16621b += zzjg.m16621b((jMo15885q >> 63) ^ (jMo15885q + jMo15885q));
                i9++;
            }
        } else {
            iM16621b = 0;
            while (i9 < size) {
                long jLongValue = list.get(i9).longValue();
                iM16621b += zzjg.m16621b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i9++;
            }
        }
        return iM16621b;
    }

    /* JADX INFO: renamed from: W */
    static int m15828W(int i9, List<?> list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        int iM16619D = zzjg.m16619D(i9) * size;
        if (list instanceof zzko) {
            zzko zzkoVar = (zzko) list;
            while (i10 < size) {
                Object objMo16679o = zzkoVar.mo16679o(i10);
                iM16619D += objMo16679o instanceof zziy ? zzjg.m16624x((zziy) objMo16679o) : zzjg.m16618C((String) objMo16679o);
                i10++;
            }
        } else {
            while (i10 < size) {
                Object obj = list.get(i10);
                iM16619D += obj instanceof zziy ? zzjg.m16624x((zziy) obj) : zzjg.m16618C((String) obj);
                i10++;
            }
        }
        return iM16619D;
    }

    /* JADX INFO: renamed from: X */
    static int m15829X(int i9, List<Integer> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m15830Y(list) + (size * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: Y */
    static int m15830Y(List<Integer> list) {
        int iM16620a;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5558u2) {
            C5558u2 c5558u2 = (C5558u2) list;
            iM16620a = 0;
            while (i9 < size) {
                iM16620a += zzjg.m16620a(c5558u2.m15869f(i9));
                i9++;
            }
        } else {
            iM16620a = 0;
            while (i9 < size) {
                iM16620a += zzjg.m16620a(list.get(i9).intValue());
                i9++;
            }
        }
        return iM16620a;
    }

    /* JADX INFO: renamed from: Z */
    static int m15831Z(int i9, List<Long> list, boolean z8) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return m15833a0(list) + (size * zzjg.m16619D(i9));
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC5458d4<?, ?> m15832a() {
        return f22019c;
    }

    /* JADX INFO: renamed from: a0 */
    static int m15833a0(List<Long> list) {
        int iM16621b;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C5579y2) {
            C5579y2 c5579y2 = (C5579y2) list;
            iM16621b = 0;
            while (i9 < size) {
                iM16621b += zzjg.m16621b(c5579y2.mo15885q(i9));
                i9++;
            }
        } else {
            iM16621b = 0;
            while (i9 < size) {
                iM16621b += zzjg.m16621b(list.get(i9).longValue());
                i9++;
            }
        }
        return iM16621b;
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC5458d4<?, ?> m15834b() {
        return f22020d;
    }

    /* JADX INFO: renamed from: b0 */
    public static AbstractC5458d4<?, ?> m15835b0() {
        return f22018b;
    }

    /* JADX INFO: renamed from: c */
    static <UT, UB> UB m15836c(int i9, List<Integer> list, zzkd zzkdVar, UB ub, AbstractC5458d4<UT, UB> abstractC5458d4) {
        if (zzkdVar == null) {
            return ub;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i10 = 0;
            for (int i11 = 0; i11 < size; i11++) {
                int iIntValue = list.get(i11).intValue();
                if (zzkdVar.mo15573q(iIntValue)) {
                    if (i11 != i10) {
                        list.set(i10, Integer.valueOf(iIntValue));
                    }
                    i10++;
                } else {
                    ub = (UB) m15837d(i9, iIntValue, ub, abstractC5458d4);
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
                if (!zzkdVar.mo15573q(iIntValue2)) {
                    ub = (UB) m15837d(i9, iIntValue2, ub, abstractC5458d4);
                    it.remove();
                }
            }
        }
        return ub;
    }

    /* JADX INFO: renamed from: d */
    static <UT, UB> UB m15837d(int i9, int i10, UB ub, AbstractC5458d4<UT, UB> abstractC5458d4) {
        if (ub == null) {
            ub = abstractC5458d4.mo15585e();
        }
        abstractC5458d4.mo15586f(ub, i9, i10);
        return ub;
    }

    /* JADX INFO: renamed from: e */
    static <T, FT extends zzjp<FT>> void m15838e(AbstractC5516n2<FT> abstractC5516n2, T t9, T t10) {
        abstractC5516n2.mo15779a(t10);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    static <T, UT, UB> void m15839f(AbstractC5458d4<UT, UB> abstractC5458d4, T t9, T t10) {
        abstractC5458d4.mo15588h(t9, abstractC5458d4.mo15584d(abstractC5458d4.mo15583c(t9), abstractC5458d4.mo15583c(t10)));
    }

    /* JADX INFO: renamed from: g */
    public static void m15840g(Class<?> cls) {
        Class<?> cls2;
        if (!zzjz.class.isAssignableFrom(cls) && (cls2 = f22017a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
    }

    /* JADX INFO: renamed from: h */
    static boolean m15841h(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: i */
    static <T> void m15842i(C5451c3 c5451c3, T t9, T t10, long j9) {
        C5506l4.m15768x(t9, j9, C5451c3.m15577b(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9)));
    }

    /* JADX INFO: renamed from: j */
    public static void m15843j(int i9, List<Boolean> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15708n(i9, list, z8);
    }

    /* JADX INFO: renamed from: k */
    public static void m15844k(int i9, List<zziy> list, C5498k2 c5498k2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15710p(i9, list);
    }

    /* JADX INFO: renamed from: l */
    public static void m15845l(int i9, List<Double> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15712r(i9, list, z8);
    }

    /* JADX INFO: renamed from: m */
    public static void m15846m(int i9, List<Integer> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15715u(i9, list, z8);
    }

    /* JADX INFO: renamed from: n */
    public static void m15847n(int i9, List<Integer> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15717w(i9, list, z8);
    }

    /* JADX INFO: renamed from: o */
    public static void m15848o(int i9, List<Long> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15719y(i9, list, z8);
    }

    /* JADX INFO: renamed from: p */
    public static void m15849p(int i9, List<Float> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15685A(i9, list, z8);
    }

    /* JADX INFO: renamed from: q */
    public static void m15850q(int i9, List<?> list, C5498k2 c5498k2, InterfaceC5529p3 interfaceC5529p3) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            c5498k2.m15686B(i9, list.get(i10), interfaceC5529p3);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m15851r(int i9, List<Integer> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15688D(i9, list, z8);
    }

    /* JADX INFO: renamed from: s */
    public static void m15852s(int i9, List<Long> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15690F(i9, list, z8);
    }

    /* JADX INFO: renamed from: t */
    public static void m15853t(int i9, List<?> list, C5498k2 c5498k2, InterfaceC5529p3 interfaceC5529p3) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            c5498k2.m15691G(i9, list.get(i10), interfaceC5529p3);
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m15854u(int i9, List<Integer> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15693I(i9, list, z8);
    }

    /* JADX INFO: renamed from: v */
    public static void m15855v(int i9, List<Long> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15695K(i9, list, z8);
    }

    /* JADX INFO: renamed from: w */
    public static void m15856w(int i9, List<Integer> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15697b(i9, list, z8);
    }

    /* JADX INFO: renamed from: x */
    public static void m15857x(int i9, List<Long> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15699d(i9, list, z8);
    }

    /* JADX INFO: renamed from: y */
    public static void m15858y(int i9, List<String> list, C5498k2 c5498k2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15702g(i9, list);
    }

    /* JADX INFO: renamed from: z */
    public static void m15859z(int i9, List<Integer> list, C5498k2 c5498k2, boolean z8) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c5498k2.m15704i(i9, list, z8);
    }
}
