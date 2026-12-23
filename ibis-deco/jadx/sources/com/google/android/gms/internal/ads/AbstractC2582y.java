package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p000.C4745jp;
import p000.ey4;
import p000.hy4;
import p000.iy4;
import p000.ml0;
import p000.my4;
import p000.oi3;
import p000.sx4;
import p000.ty4;
import p000.uj4;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.y */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2582y {
    /* JADX INFO: renamed from: A */
    public static int m13304A(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof iy4)) {
            int iM30037d = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM30037d += ml0.m30037d((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352) >>> 6;
                i++;
            }
            return iM30037d;
        }
        iy4 iy4Var = (iy4) list;
        int iM30037d2 = 0;
        while (i < size) {
            int iM27547e = iy4Var.m27547e(i);
            iM30037d2 += ml0.m30037d((iM27547e >> 31) ^ (iM27547e + iM27547e), 9, 352) >>> 6;
            i++;
        }
        return iM30037d2;
    }

    /* JADX INFO: renamed from: B */
    public static int m13305B(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((ml0.m30037d(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    /* JADX INFO: renamed from: a */
    public static int m13306a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((ml0.m30037d(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    /* JADX INFO: renamed from: b */
    public static int m13307b(int i, zziii zziiiVar, ty4 ty4Var) {
        int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        return iNumberOfLeadingZeros + iNumberOfLeadingZeros + ((zzifg) zziiiVar).mo16949k(ty4Var);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13308c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public static void m13309d(Object obj, Object obj2) {
        zzihc zzihcVar = (zzihc) obj;
        zzijl zzijlVar = zzihcVar.zzt;
        zzijl zzijlVar2 = ((zzihc) obj2).zzt;
        zzijl zzijlVar3 = zzijl.f25593f;
        if (!zzijlVar3.equals(zzijlVar2)) {
            if (zzijlVar3.equals(zzijlVar)) {
                int i = zzijlVar.f25594a + zzijlVar2.f25594a;
                int[] iArrCopyOf = Arrays.copyOf(zzijlVar.f25595b, i);
                System.arraycopy(zzijlVar2.f25595b, 0, iArrCopyOf, zzijlVar.f25594a, zzijlVar2.f25594a);
                Object[] objArrCopyOf = Arrays.copyOf(zzijlVar.f25596c, i);
                System.arraycopy(zzijlVar2.f25596c, 0, objArrCopyOf, zzijlVar.f25594a, zzijlVar2.f25594a);
                zzijlVar = new zzijl(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zzijlVar.getClass();
                if (!zzijlVar2.equals(zzijlVar3)) {
                    if (!zzijlVar.f25598e) {
                        oi3.m30822i();
                        return;
                    }
                    int i2 = zzijlVar.f25594a + zzijlVar2.f25594a;
                    zzijlVar.m17043e(i2);
                    System.arraycopy(zzijlVar2.f25595b, 0, zzijlVar.f25595b, zzijlVar.f25594a, zzijlVar2.f25594a);
                    System.arraycopy(zzijlVar2.f25596c, 0, zzijlVar.f25596c, zzijlVar.f25594a, zzijlVar2.f25594a);
                    zzijlVar.f25594a = i2;
                }
            }
        }
        zzihcVar.zzt = zzijlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static Object m13310e(Object obj, int i, zziho zzihoVar, zzihi zzihiVar, Object obj2) {
        if (zzihiVar == null) {
            return obj2;
        }
        if (zzihoVar == null) {
            Iterator<E> it = zzihoVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zzihiVar.mo13139a(iIntValue)) {
                    obj2 = m13311f(obj, i, obj2, iIntValue);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = zzihoVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) zzihoVar.get(i3);
            int iIntValue2 = num.intValue();
            if (zzihiVar.mo13139a(iIntValue2)) {
                if (i3 != i2) {
                    zzihoVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m13311f(obj, i, obj2, iIntValue2);
            }
        }
        if (i2 != size) {
            zzihoVar.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: f */
    public static Object m13311f(Object obj, int i, Object obj2, int i2) {
        if (obj2 == null) {
            obj2 = C2583z.m13333b(obj);
        }
        ((zzijl) obj2).m17042d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    /* JADX INFO: renamed from: g */
    public static void m13312g(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        if (list instanceof ey4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzighVar.mo16974h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zzighVar.mo16985s(i3);
        while (i2 < list.size()) {
            zzighVar.mo16988v(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m13313h(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        if (list instanceof hy4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzighVar.mo16972f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zzighVar.mo16985s(i3);
        while (i2 < list.size()) {
            zzighVar.mo16986t(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m13314i(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof my4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16973g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            zzighVar.mo16985s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzighVar.mo16987u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        my4 my4Var = (my4) list;
        if (!z) {
            while (i2 < my4Var.f47597c) {
                zzighVar.mo16973g(i, my4Var.m30149h(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < my4Var.f47597c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(my4Var.m30149h(i4)) * 9)) >>> 6;
        }
        zzighVar.mo16985s(iNumberOfLeadingZeros2);
        while (i2 < my4Var.f47597c) {
            zzighVar.mo16987u(my4Var.m30149h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m13315j(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof my4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16973g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            zzighVar.mo16985s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzighVar.mo16987u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        my4 my4Var = (my4) list;
        if (!z) {
            while (i2 < my4Var.f47597c) {
                zzighVar.mo16973g(i, my4Var.m30149h(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < my4Var.f47597c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(my4Var.m30149h(i4)) * 9)) >>> 6;
        }
        zzighVar.mo16985s(iNumberOfLeadingZeros2);
        while (i2 < my4Var.f47597c) {
            zzighVar.mo16987u(my4Var.m30149h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m13316k(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof my4)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    zzighVar.mo16973g(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iM30039f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iM30039f += ml0.m30039f(9, 640, (jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2)) >>> 6;
            }
            zzighVar.mo16985s(iM30039f);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                zzighVar.mo16987u((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        my4 my4Var = (my4) list;
        if (!z) {
            while (i2 < my4Var.f47597c) {
                long jM30149h = my4Var.m30149h(i2);
                zzighVar.mo16973g(i, (jM30149h >> 63) ^ (jM30149h + jM30149h));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iM30039f2 = 0;
        for (int i4 = 0; i4 < my4Var.f47597c; i4++) {
            long jM30149h2 = my4Var.m30149h(i4);
            iM30039f2 += ml0.m30039f(9, 640, (jM30149h2 >> 63) ^ (jM30149h2 + jM30149h2)) >>> 6;
        }
        zzighVar.mo16985s(iM30039f2);
        while (i2 < my4Var.f47597c) {
            long jM30149h3 = my4Var.m30149h(i2);
            zzighVar.mo16987u((jM30149h3 >> 63) ^ (jM30149h3 + jM30149h3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m13317l(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof my4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16974h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzighVar.mo16985s(i3);
            while (i2 < list.size()) {
                zzighVar.mo16988v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        my4 my4Var = (my4) list;
        if (!z) {
            while (i2 < my4Var.f47597c) {
                zzighVar.mo16974h(i, my4Var.m30149h(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < my4Var.f47597c; i6++) {
            my4Var.m30149h(i6);
            i5 += 8;
        }
        zzighVar.mo16985s(i5);
        while (i2 < my4Var.f47597c) {
            zzighVar.mo16988v(my4Var.m30149h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m13318m(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof my4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16974h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzighVar.mo16985s(i3);
            while (i2 < list.size()) {
                zzighVar.mo16988v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        my4 my4Var = (my4) list;
        if (!z) {
            while (i2 < my4Var.f47597c) {
                zzighVar.mo16974h(i, my4Var.m30149h(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < my4Var.f47597c; i6++) {
            my4Var.m30149h(i6);
            i5 += 8;
        }
        zzighVar.mo16985s(i5);
        while (i2 < my4Var.f47597c) {
            zzighVar.mo16988v(my4Var.m30149h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m13319n(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof iy4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16970d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iM30039f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            zzighVar.mo16985s(iM30039f);
            while (i2 < list.size()) {
                zzighVar.mo16984r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        iy4 iy4Var = (iy4) list;
        if (!z) {
            while (i2 < iy4Var.f42248c) {
                zzighVar.mo16970d(i, iy4Var.m27547e(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iM30039f2 = 0;
        for (int i4 = 0; i4 < iy4Var.f42248c; i4++) {
            iM30039f2 += ml0.m30039f(9, 640, iy4Var.m27547e(i4)) >>> 6;
        }
        zzighVar.mo16985s(iM30039f2);
        while (i2 < iy4Var.f42248c) {
            zzighVar.mo16984r(iy4Var.m27547e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m13320o(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof iy4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16971e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            zzighVar.mo16985s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzighVar.mo16985s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        iy4 iy4Var = (iy4) list;
        if (!z) {
            while (i2 < iy4Var.f42248c) {
                zzighVar.mo16971e(i, iy4Var.m27547e(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < iy4Var.f42248c; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(iy4Var.m27547e(i4)) * 9)) >>> 6;
        }
        zzighVar.mo16985s(iNumberOfLeadingZeros2);
        while (i2 < iy4Var.f42248c) {
            zzighVar.mo16985s(iy4Var.m27547e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m13321p(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof iy4)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzighVar.mo16971e(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iM30037d = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM30037d += ml0.m30037d((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2), 9, 352) >>> 6;
            }
            zzighVar.mo16985s(iM30037d);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzighVar.mo16985s((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        iy4 iy4Var = (iy4) list;
        if (!z) {
            while (i2 < iy4Var.f42248c) {
                int iM27547e = iy4Var.m27547e(i2);
                zzighVar.mo16971e(i, (iM27547e >> 31) ^ (iM27547e + iM27547e));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iM30037d2 = 0;
        for (int i4 = 0; i4 < iy4Var.f42248c; i4++) {
            int iM27547e2 = iy4Var.m27547e(i4);
            iM30037d2 += ml0.m30037d((iM27547e2 >> 31) ^ (iM27547e2 + iM27547e2), 9, 352) >>> 6;
        }
        zzighVar.mo16985s(iM30037d2);
        while (i2 < iy4Var.f42248c) {
            int iM27547e3 = iy4Var.m27547e(i2);
            zzighVar.mo16985s((iM27547e3 >> 31) ^ (iM27547e3 + iM27547e3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m13322q(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof iy4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16972f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzighVar.mo16985s(i3);
            while (i2 < list.size()) {
                zzighVar.mo16986t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        iy4 iy4Var = (iy4) list;
        if (!z) {
            while (i2 < iy4Var.f42248c) {
                zzighVar.mo16972f(i, iy4Var.m27547e(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < iy4Var.f42248c; i6++) {
            iy4Var.m27547e(i6);
            i5 += 4;
        }
        zzighVar.mo16985s(i5);
        while (i2 < iy4Var.f42248c) {
            zzighVar.mo16986t(iy4Var.m27547e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m13323r(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof iy4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16972f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzighVar.mo16985s(i3);
            while (i2 < list.size()) {
                zzighVar.mo16986t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        iy4 iy4Var = (iy4) list;
        if (!z) {
            while (i2 < iy4Var.f42248c) {
                zzighVar.mo16972f(i, iy4Var.m27547e(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < iy4Var.f42248c; i6++) {
            iy4Var.m27547e(i6);
            i5 += 4;
        }
        zzighVar.mo16985s(i5);
        while (i2 < iy4Var.f42248c) {
            zzighVar.mo16986t(iy4Var.m27547e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m13324s(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        int i2 = 0;
        if (!(list instanceof iy4)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzighVar.mo16970d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzighVar.mo16969c(i, 2);
            int iM30039f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            zzighVar.mo16985s(iM30039f);
            while (i2 < list.size()) {
                zzighVar.mo16984r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        iy4 iy4Var = (iy4) list;
        if (!z) {
            while (i2 < iy4Var.f42248c) {
                zzighVar.mo16970d(i, iy4Var.m27547e(i2));
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int iM30039f2 = 0;
        for (int i4 = 0; i4 < iy4Var.f42248c; i4++) {
            iM30039f2 += ml0.m30039f(9, 640, iy4Var.m27547e(i4)) >>> 6;
        }
        zzighVar.mo16985s(iM30039f2);
        while (i2 < iy4Var.f42248c) {
            zzighVar.mo16984r(iy4Var.m27547e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m13325t(int i, List list, uj4 uj4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        if (list instanceof sx4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzighVar.mo16975i(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        zzighVar.mo16969c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zzighVar.mo16985s(i3);
        while (i2 < list.size()) {
            zzighVar.mo16983q(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static int m13326u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof my4)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        my4 my4Var = (my4) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(my4Var.m30149h(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    /* JADX INFO: renamed from: v */
    public static int m13327v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof my4)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        my4 my4Var = (my4) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(my4Var.m30149h(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    /* JADX INFO: renamed from: w */
    public static int m13328w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof my4)) {
            int iM30039f = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM30039f += ml0.m30039f(9, 640, (jLongValue >> 63) ^ (jLongValue + jLongValue)) >>> 6;
                i++;
            }
            return iM30039f;
        }
        my4 my4Var = (my4) list;
        int iM30039f2 = 0;
        while (i < size) {
            long jM30149h = my4Var.m30149h(i);
            iM30039f2 += ml0.m30039f(9, 640, (jM30149h >> 63) ^ (jM30149h + jM30149h)) >>> 6;
            i++;
        }
        return iM30039f2;
    }

    /* JADX INFO: renamed from: x */
    public static int m13329x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof iy4)) {
            int iM30039f = 0;
            while (i < size) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iM30039f;
        }
        iy4 iy4Var = (iy4) list;
        int iM30039f2 = 0;
        while (i < size) {
            iM30039f2 += ml0.m30039f(9, 640, iy4Var.m27547e(i)) >>> 6;
            i++;
        }
        return iM30039f2;
    }

    /* JADX INFO: renamed from: y */
    public static int m13330y(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof iy4)) {
            int iM30039f = 0;
            while (i < size) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iM30039f;
        }
        iy4 iy4Var = (iy4) list;
        int iM30039f2 = 0;
        while (i < size) {
            iM30039f2 += ml0.m30039f(9, 640, iy4Var.m27547e(i)) >>> 6;
            i++;
        }
        return iM30039f2;
    }

    /* JADX INFO: renamed from: z */
    public static int m13331z(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof iy4)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        iy4 iy4Var = (iy4) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(iy4Var.m27547e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }
}
