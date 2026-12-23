package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p000.C4745jp;
import p000.g14;
import p000.l12;
import p000.ml0;
import p000.o04;
import p000.oi3;
import p000.s04;
import p000.u04;
import p000.vz3;
import p000.z04;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2597e {
    /* JADX INFO: renamed from: A */
    public static int m17708A(int i, zzagy zzagyVar, g14 g14Var) {
        int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        return iNumberOfLeadingZeros + iNumberOfLeadingZeros + ((zzaec) zzagyVar).mo17837k(g14Var);
    }

    /* JADX INFO: renamed from: B */
    public static boolean m17709B(Object obj, Object obj2) {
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
    /* JADX INFO: renamed from: a */
    public static void m17710a(Object obj, Object obj2) {
        zzafv zzafvVar = (zzafv) obj;
        zzahu zzahuVar = zzafvVar.zzc;
        zzahu zzahuVar2 = ((zzafv) obj2).zzc;
        zzahu zzahuVar3 = zzahu.f27039f;
        if (!zzahuVar3.equals(zzahuVar2)) {
            if (zzahuVar3.equals(zzahuVar)) {
                int i = zzahuVar.f27040a + zzahuVar2.f27040a;
                int[] iArrCopyOf = Arrays.copyOf(zzahuVar.f27041b, i);
                System.arraycopy(zzahuVar2.f27041b, 0, iArrCopyOf, zzahuVar.f27040a, zzahuVar2.f27040a);
                Object[] objArrCopyOf = Arrays.copyOf(zzahuVar.f27042c, i);
                System.arraycopy(zzahuVar2.f27042c, 0, objArrCopyOf, zzahuVar.f27040a, zzahuVar2.f27040a);
                zzahuVar = new zzahu(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zzahuVar.getClass();
                if (!zzahuVar2.equals(zzahuVar3)) {
                    if (!zzahuVar.f27044e) {
                        oi3.m30822i();
                        return;
                    }
                    int i2 = zzahuVar.f27040a + zzahuVar2.f27040a;
                    zzahuVar.m17960e(i2);
                    System.arraycopy(zzahuVar2.f27041b, 0, zzahuVar.f27041b, zzahuVar.f27040a, zzahuVar2.f27040a);
                    System.arraycopy(zzahuVar2.f27042c, 0, zzahuVar.f27042c, zzahuVar.f27040a, zzahuVar2.f27040a);
                    zzahuVar.f27040a = i2;
                }
            }
        }
        zzafvVar.zzc = zzahuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static Object m17711b(Object obj, int i, zzagg zzaggVar, zzaga zzagaVar, Object obj2) {
        if (zzagaVar == null) {
            return obj2;
        }
        if (zzaggVar == null) {
            Iterator<E> it = zzaggVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zzagaVar.mo17945a(iIntValue)) {
                    obj2 = m17712c(obj, i, obj2, iIntValue);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = zzaggVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) zzaggVar.get(i3);
            int iIntValue2 = num.intValue();
            if (zzagaVar.mo17945a(iIntValue2)) {
                if (i3 != i2) {
                    zzaggVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m17712c(obj, i, obj2, iIntValue2);
            }
        }
        if (i2 != size) {
            zzaggVar.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: c */
    public static Object m17712c(Object obj, int i, Object obj2, int i2) {
        if (obj2 == null) {
            obj2 = C2598f.m17737b(obj);
        }
        ((zzahu) obj2).m17959d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    /* JADX INFO: renamed from: d */
    public static void m17713d(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        if (list instanceof o04) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzafbVar.mo17894h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zzafbVar.mo17905s(i3);
        while (i2 < list.size()) {
            zzafbVar.mo17908v(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m17714e(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        if (list instanceof s04) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzafbVar.mo17892f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zzafbVar.mo17905s(i3);
        while (i2 < list.size()) {
            zzafbVar.mo17906t(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m17715f(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof z04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17893g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            zzafbVar.mo17905s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzafbVar.mo17907u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        z04 z04Var = (z04) list;
        if (!z) {
            while (i2 < z04Var.f57788c) {
                zzafbVar.mo17893g(i, z04Var.mo17951h(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < z04Var.f57788c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(z04Var.mo17951h(i4)) * 9)) >>> 6;
        }
        zzafbVar.mo17905s(iNumberOfLeadingZeros2);
        while (i2 < z04Var.f57788c) {
            zzafbVar.mo17907u(z04Var.mo17951h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m17716g(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof z04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17893g(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            zzafbVar.mo17905s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzafbVar.mo17907u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        z04 z04Var = (z04) list;
        if (!z) {
            while (i2 < z04Var.f57788c) {
                zzafbVar.mo17893g(i, z04Var.mo17951h(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < z04Var.f57788c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(z04Var.mo17951h(i4)) * 9)) >>> 6;
        }
        zzafbVar.mo17905s(iNumberOfLeadingZeros2);
        while (i2 < z04Var.f57788c) {
            zzafbVar.mo17907u(z04Var.mo17951h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m17717h(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof z04)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    zzafbVar.mo17893g(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iM30039f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iM30039f += ml0.m30039f(9, 640, (jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2)) >>> 6;
            }
            zzafbVar.mo17905s(iM30039f);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                zzafbVar.mo17907u((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        z04 z04Var = (z04) list;
        if (!z) {
            while (i2 < z04Var.f57788c) {
                long jMo17951h = z04Var.mo17951h(i2);
                zzafbVar.mo17893g(i, (jMo17951h >> 63) ^ (jMo17951h + jMo17951h));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iM30039f2 = 0;
        for (int i4 = 0; i4 < z04Var.f57788c; i4++) {
            long jMo17951h2 = z04Var.mo17951h(i4);
            iM30039f2 += ml0.m30039f(9, 640, (jMo17951h2 >> 63) ^ (jMo17951h2 + jMo17951h2)) >>> 6;
        }
        zzafbVar.mo17905s(iM30039f2);
        while (i2 < z04Var.f57788c) {
            long jMo17951h3 = z04Var.mo17951h(i2);
            zzafbVar.mo17907u((jMo17951h3 >> 63) ^ (jMo17951h3 + jMo17951h3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m17718i(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof z04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17894h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzafbVar.mo17905s(i3);
            while (i2 < list.size()) {
                zzafbVar.mo17908v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        z04 z04Var = (z04) list;
        if (!z) {
            while (i2 < z04Var.f57788c) {
                zzafbVar.mo17894h(i, z04Var.mo17951h(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z04Var.f57788c; i6++) {
            z04Var.mo17951h(i6);
            i5 += 8;
        }
        zzafbVar.mo17905s(i5);
        while (i2 < z04Var.f57788c) {
            zzafbVar.mo17908v(z04Var.mo17951h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m17719j(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof z04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17894h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            zzafbVar.mo17905s(i3);
            while (i2 < list.size()) {
                zzafbVar.mo17908v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        z04 z04Var = (z04) list;
        if (!z) {
            while (i2 < z04Var.f57788c) {
                zzafbVar.mo17894h(i, z04Var.mo17951h(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z04Var.f57788c; i6++) {
            z04Var.mo17951h(i6);
            i5 += 8;
        }
        zzafbVar.mo17905s(i5);
        while (i2 < z04Var.f57788c) {
            zzafbVar.mo17908v(z04Var.mo17951h(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m17720k(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof u04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17890d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iM30039f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            zzafbVar.mo17905s(iM30039f);
            while (i2 < list.size()) {
                zzafbVar.mo17904r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        u04 u04Var = (u04) list;
        if (!z) {
            while (i2 < u04Var.f53596c) {
                zzafbVar.mo17890d(i, u04Var.mo17947e(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iM30039f2 = 0;
        for (int i4 = 0; i4 < u04Var.f53596c; i4++) {
            iM30039f2 += ml0.m30039f(9, 640, u04Var.mo17947e(i4)) >>> 6;
        }
        zzafbVar.mo17905s(iM30039f2);
        while (i2 < u04Var.f53596c) {
            zzafbVar.mo17904r(u04Var.mo17947e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m17721l(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof u04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17891e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            zzafbVar.mo17905s(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                zzafbVar.mo17905s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        u04 u04Var = (u04) list;
        if (!z) {
            while (i2 < u04Var.f53596c) {
                zzafbVar.mo17891e(i, u04Var.mo17947e(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < u04Var.f53596c; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(u04Var.mo17947e(i4)) * 9)) >>> 6;
        }
        zzafbVar.mo17905s(iNumberOfLeadingZeros2);
        while (i2 < u04Var.f53596c) {
            zzafbVar.mo17905s(u04Var.mo17947e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m17722m(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof u04)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzafbVar.mo17891e(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iM30037d = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM30037d += ml0.m30037d((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2), 9, 352) >>> 6;
            }
            zzafbVar.mo17905s(iM30037d);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzafbVar.mo17905s((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        u04 u04Var = (u04) list;
        if (!z) {
            while (i2 < u04Var.f53596c) {
                int iMo17947e = u04Var.mo17947e(i2);
                zzafbVar.mo17891e(i, (iMo17947e >> 31) ^ (iMo17947e + iMo17947e));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iM30037d2 = 0;
        for (int i4 = 0; i4 < u04Var.f53596c; i4++) {
            int iMo17947e2 = u04Var.mo17947e(i4);
            iM30037d2 += ml0.m30037d((iMo17947e2 >> 31) ^ (iMo17947e2 + iMo17947e2), 9, 352) >>> 6;
        }
        zzafbVar.mo17905s(iM30037d2);
        while (i2 < u04Var.f53596c) {
            int iMo17947e3 = u04Var.mo17947e(i2);
            zzafbVar.mo17905s((iMo17947e3 >> 31) ^ (iMo17947e3 + iMo17947e3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m17723n(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof u04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17892f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzafbVar.mo17905s(i3);
            while (i2 < list.size()) {
                zzafbVar.mo17906t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        u04 u04Var = (u04) list;
        if (!z) {
            while (i2 < u04Var.f53596c) {
                zzafbVar.mo17892f(i, u04Var.mo17947e(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < u04Var.f53596c; i6++) {
            u04Var.mo17947e(i6);
            i5 += 4;
        }
        zzafbVar.mo17905s(i5);
        while (i2 < u04Var.f53596c) {
            zzafbVar.mo17906t(u04Var.mo17947e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m17724o(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof u04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17892f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzafbVar.mo17905s(i3);
            while (i2 < list.size()) {
                zzafbVar.mo17906t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        u04 u04Var = (u04) list;
        if (!z) {
            while (i2 < u04Var.f53596c) {
                zzafbVar.mo17892f(i, u04Var.mo17947e(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < u04Var.f53596c; i6++) {
            u04Var.mo17947e(i6);
            i5 += 4;
        }
        zzafbVar.mo17905s(i5);
        while (i2 < u04Var.f53596c) {
            zzafbVar.mo17906t(u04Var.mo17947e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m17725p(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        int i2 = 0;
        if (!(list instanceof u04)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzafbVar.mo17890d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzafbVar.mo17889c(i, 2);
            int iM30039f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            zzafbVar.mo17905s(iM30039f);
            while (i2 < list.size()) {
                zzafbVar.mo17904r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        u04 u04Var = (u04) list;
        if (!z) {
            while (i2 < u04Var.f53596c) {
                zzafbVar.mo17890d(i, u04Var.mo17947e(i2));
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int iM30039f2 = 0;
        for (int i4 = 0; i4 < u04Var.f53596c; i4++) {
            iM30039f2 += ml0.m30039f(9, 640, u04Var.mo17947e(i4)) >>> 6;
        }
        zzafbVar.mo17905s(iM30039f2);
        while (i2 < u04Var.f53596c) {
            zzafbVar.mo17904r(u04Var.mo17947e(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m17726q(int i, List list, l12 l12Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        if (list instanceof vz3) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzafbVar.mo17895i(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        zzafbVar.mo17889c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zzafbVar.mo17905s(i3);
        while (i2 < list.size()) {
            zzafbVar.mo17903q(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static int m17727r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z04)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        z04 z04Var = (z04) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(z04Var.mo17951h(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    /* JADX INFO: renamed from: s */
    public static int m17728s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z04)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        z04 z04Var = (z04) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(z04Var.mo17951h(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    /* JADX INFO: renamed from: t */
    public static int m17729t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z04)) {
            int iM30039f = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM30039f += ml0.m30039f(9, 640, (jLongValue >> 63) ^ (jLongValue + jLongValue)) >>> 6;
                i++;
            }
            return iM30039f;
        }
        z04 z04Var = (z04) list;
        int iM30039f2 = 0;
        while (i < size) {
            long jMo17951h = z04Var.mo17951h(i);
            iM30039f2 += ml0.m30039f(9, 640, (jMo17951h >> 63) ^ (jMo17951h + jMo17951h)) >>> 6;
            i++;
        }
        return iM30039f2;
    }

    /* JADX INFO: renamed from: u */
    public static int m17730u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u04)) {
            int iM30039f = 0;
            while (i < size) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iM30039f;
        }
        u04 u04Var = (u04) list;
        int iM30039f2 = 0;
        while (i < size) {
            iM30039f2 += ml0.m30039f(9, 640, u04Var.mo17947e(i)) >>> 6;
            i++;
        }
        return iM30039f2;
    }

    /* JADX INFO: renamed from: v */
    public static int m17731v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u04)) {
            int iM30039f = 0;
            while (i < size) {
                iM30039f += ml0.m30039f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iM30039f;
        }
        u04 u04Var = (u04) list;
        int iM30039f2 = 0;
        while (i < size) {
            iM30039f2 += ml0.m30039f(9, 640, u04Var.mo17947e(i)) >>> 6;
            i++;
        }
        return iM30039f2;
    }

    /* JADX INFO: renamed from: w */
    public static int m17732w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u04)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        u04 u04Var = (u04) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(u04Var.mo17947e(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    /* JADX INFO: renamed from: x */
    public static int m17733x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof u04)) {
            int iM30037d = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM30037d += ml0.m30037d((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352) >>> 6;
                i++;
            }
            return iM30037d;
        }
        u04 u04Var = (u04) list;
        int iM30037d2 = 0;
        while (i < size) {
            int iMo17947e = u04Var.mo17947e(i);
            iM30037d2 += ml0.m30037d((iMo17947e >> 31) ^ (iMo17947e + iMo17947e), 9, 352) >>> 6;
            i++;
        }
        return iM30037d2;
    }

    /* JADX INFO: renamed from: y */
    public static int m17734y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((ml0.m30037d(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    /* JADX INFO: renamed from: z */
    public static int m17735z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((ml0.m30037d(i << 3, 9, 352) >>> 6) + 8) * size;
    }
}
