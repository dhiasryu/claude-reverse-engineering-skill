package com.google.android.gms.internal.consent_sdk;

import java.util.Arrays;
import java.util.List;
import p000.C4745jp;
import p000.al4;
import p000.b45;
import p000.b94;
import p000.g55;
import p000.n45;
import p000.oi3;
import p000.r45;
import p000.t35;
import p000.u35;
import p000.w15;
import p000.w55;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.f */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2591f {

    /* JADX INFO: renamed from: a */
    public static final w15 f26528a = new w15(25);

    static {
        int i = t35.f52946a;
    }

    /* JADX INFO: renamed from: a */
    public static void m17494a(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof r45)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzpvVar.mo17612w(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            zzpvVar.mo17611v(i, 2);
            int iM17592c = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM17592c += zzpv.m17592c((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            zzpvVar.mo17613x(iM17592c);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzpvVar.mo17613x((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        r45 r45Var = (r45) list;
        if (!z) {
            while (i2 < r45Var.f51474c) {
                int iM31716b = r45Var.m31716b(i2);
                zzpvVar.mo17612w(i, (iM31716b >> 31) ^ (iM31716b + iM31716b));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17592c2 = 0;
        for (int i4 = 0; i4 < r45Var.f51474c; i4++) {
            int iM31716b2 = r45Var.m31716b(i4);
            iM17592c2 += zzpv.m17592c((iM31716b2 >> 31) ^ (iM31716b2 + iM31716b2));
        }
        zzpvVar.mo17613x(iM17592c2);
        while (i2 < r45Var.f51474c) {
            int iM31716b3 = r45Var.m31716b(i2);
            zzpvVar.mo17613x((iM31716b3 >> 31) ^ (iM31716b3 + iM31716b3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m17495b(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof g55) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                zzpvVar.mo17614y(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17593d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM17593d += zzpv.m17593d((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        zzpvVar.mo17613x(iM17593d);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            zzpvVar.mo17615z((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m17496c(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof r45)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.mo17612w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.mo17611v(i, 2);
            int iM17592c = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM17592c += zzpv.m17592c(((Integer) list.get(i3)).intValue());
            }
            zzpvVar.mo17613x(iM17592c);
            while (i2 < list.size()) {
                zzpvVar.mo17613x(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r45 r45Var = (r45) list;
        if (!z) {
            while (i2 < r45Var.f51474c) {
                zzpvVar.mo17612w(i, r45Var.m31716b(i2));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17592c2 = 0;
        for (int i4 = 0; i4 < r45Var.f51474c; i4++) {
            iM17592c2 += zzpv.m17592c(r45Var.m31716b(i4));
        }
        zzpvVar.mo17613x(iM17592c2);
        while (i2 < r45Var.f51474c) {
            zzpvVar.mo17613x(r45Var.m31716b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m17497d(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof g55) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17614y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17593d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM17593d += zzpv.m17593d(((Long) list.get(i3)).longValue());
        }
        zzpvVar.mo17613x(iM17593d);
        while (i2 < list.size()) {
            zzpvVar.mo17615z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m17498e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static int m17499f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r45)) {
            int iM17593d = 0;
            while (i < size) {
                iM17593d += zzpv.m17593d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM17593d;
        }
        r45 r45Var = (r45) list;
        int iM17593d2 = 0;
        while (i < size) {
            iM17593d2 += zzpv.m17593d(r45Var.m31716b(i));
            i++;
        }
        return iM17593d2;
    }

    /* JADX INFO: renamed from: g */
    public static int m17500g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzpv.m17592c(i << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: h */
    public static int m17501h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzpv.m17592c(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: i */
    public static int m17502i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r45)) {
            int iM17593d = 0;
            while (i < size) {
                iM17593d += zzpv.m17593d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM17593d;
        }
        r45 r45Var = (r45) list;
        int iM17593d2 = 0;
        while (i < size) {
            iM17593d2 += zzpv.m17593d(r45Var.m31716b(i));
            i++;
        }
        return iM17593d2;
    }

    /* JADX INFO: renamed from: j */
    public static int m17503j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof g55) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM17593d = 0;
        for (int i = 0; i < size; i++) {
            iM17593d += zzpv.m17593d(((Long) list.get(i)).longValue());
        }
        return iM17593d;
    }

    /* JADX INFO: renamed from: k */
    public static int m17504k(int i, Object obj, w55 w55Var) {
        int i2 = i << 3;
        if (obj instanceof zzra) {
            int iM17592c = zzpv.m17592c(i2);
            int iM17638a = ((zzra) obj).m17638a();
            return b94.m1155m(iM17638a, iM17638a, iM17592c);
        }
        int iM17592c2 = zzpv.m17592c(i2);
        int iMo17581c = ((zzpa) obj).mo17581c(w55Var);
        return b94.m1155m(iMo17581c, iMo17581c, iM17592c2);
    }

    /* JADX INFO: renamed from: l */
    public static int m17505l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r45)) {
            int iM17592c = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM17592c += zzpv.m17592c((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iM17592c;
        }
        r45 r45Var = (r45) list;
        int iM17592c2 = 0;
        while (i < size) {
            int iM31716b = r45Var.m31716b(i);
            iM17592c2 += zzpv.m17592c((iM31716b >> 31) ^ (iM31716b + iM31716b));
            i++;
        }
        return iM17592c2;
    }

    /* JADX INFO: renamed from: m */
    public static int m17506m(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof g55) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM17593d = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iM17593d += zzpv.m17593d((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iM17593d;
    }

    /* JADX INFO: renamed from: n */
    public static int m17507n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r45)) {
            int iM17592c = 0;
            while (i < size) {
                iM17592c += zzpv.m17592c(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM17592c;
        }
        r45 r45Var = (r45) list;
        int iM17592c2 = 0;
        while (i < size) {
            iM17592c2 += zzpv.m17592c(r45Var.m31716b(i));
            i++;
        }
        return iM17592c2;
    }

    /* JADX INFO: renamed from: o */
    public static int m17508o(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof g55) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM17593d = 0;
        for (int i = 0; i < size; i++) {
            iM17593d += zzpv.m17593d(((Long) list.get(i)).longValue());
        }
        return iM17593d;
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
    /* JADX INFO: renamed from: p */
    public static void m17509p(Object obj, Object obj2) {
        zzqm zzqmVar = (zzqm) obj;
        zzsq zzsqVar = zzqmVar.zzc;
        zzsq zzsqVar2 = ((zzqm) obj2).zzc;
        zzsq zzsqVar3 = zzsq.f26754e;
        if (!zzsqVar3.equals(zzsqVar2)) {
            if (zzsqVar3.equals(zzsqVar)) {
                zzsqVar.getClass();
                zzsqVar2.getClass();
                int[] iArrCopyOf = Arrays.copyOf(zzsqVar.f26755a, 0);
                System.arraycopy(zzsqVar2.f26755a, 0, iArrCopyOf, 0, 0);
                Object[] objArrCopyOf = Arrays.copyOf(zzsqVar.f26756b, 0);
                System.arraycopy(zzsqVar2.f26756b, 0, objArrCopyOf, 0, 0);
                zzsqVar = new zzsq(iArrCopyOf, objArrCopyOf, true);
            } else {
                zzsqVar.getClass();
                if (!zzsqVar2.equals(zzsqVar3)) {
                    if (!zzsqVar.f26758d) {
                        oi3.m30822i();
                        return;
                    } else {
                        System.arraycopy(zzsqVar2.f26755a, 0, zzsqVar.f26755a, 0, 0);
                        System.arraycopy(zzsqVar2.f26756b, 0, zzsqVar.f26756b, 0, 0);
                    }
                }
            }
        }
        zzqmVar.zzc = zzsqVar;
    }

    /* JADX INFO: renamed from: q */
    public static void m17510q(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof u35) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17596g(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zzpvVar.mo17613x(i3);
        while (i2 < list.size()) {
            zzpvVar.mo17595f(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m17511r(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof b45) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17602m(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zzpvVar.mo17613x(i3);
        while (i2 < list.size()) {
            zzpvVar.mo17603n(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m17512s(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof r45)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.mo17604o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.mo17611v(i, 2);
            int iM17593d = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM17593d += zzpv.m17593d(((Integer) list.get(i3)).intValue());
            }
            zzpvVar.mo17613x(iM17593d);
            while (i2 < list.size()) {
                zzpvVar.mo17605p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r45 r45Var = (r45) list;
        if (!z) {
            while (i2 < r45Var.f51474c) {
                zzpvVar.mo17604o(i, r45Var.m31716b(i2));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17593d2 = 0;
        for (int i4 = 0; i4 < r45Var.f51474c; i4++) {
            iM17593d2 += zzpv.m17593d(r45Var.m31716b(i4));
        }
        zzpvVar.mo17613x(iM17593d2);
        while (i2 < r45Var.f51474c) {
            zzpvVar.mo17605p(r45Var.m31716b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m17513t(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof r45)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.mo17600k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.mo17611v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzpvVar.mo17613x(i3);
            while (i2 < list.size()) {
                zzpvVar.mo17601l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r45 r45Var = (r45) list;
        if (!z) {
            while (i2 < r45Var.f51474c) {
                zzpvVar.mo17600k(i, r45Var.m31716b(i2));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r45Var.f51474c; i6++) {
            r45Var.m31716b(i6);
            i5 += 4;
        }
        zzpvVar.mo17613x(i5);
        while (i2 < r45Var.f51474c) {
            zzpvVar.mo17601l(r45Var.m31716b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m17514u(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof g55) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17602m(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zzpvVar.mo17613x(i3);
        while (i2 < list.size()) {
            zzpvVar.mo17603n(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m17515v(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof n45) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17600k(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zzpvVar.mo17613x(i3);
        while (i2 < list.size()) {
            zzpvVar.mo17601l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m17516w(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof r45)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.mo17604o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.mo17611v(i, 2);
            int iM17593d = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM17593d += zzpv.m17593d(((Integer) list.get(i3)).intValue());
            }
            zzpvVar.mo17613x(iM17593d);
            while (i2 < list.size()) {
                zzpvVar.mo17605p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r45 r45Var = (r45) list;
        if (!z) {
            while (i2 < r45Var.f51474c) {
                zzpvVar.mo17604o(i, r45Var.m31716b(i2));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17593d2 = 0;
        for (int i4 = 0; i4 < r45Var.f51474c; i4++) {
            iM17593d2 += zzpv.m17593d(r45Var.m31716b(i4));
        }
        zzpvVar.mo17613x(iM17593d2);
        while (i2 < r45Var.f51474c) {
            zzpvVar.mo17605p(r45Var.m31716b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m17517x(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof g55) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17614y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int iM17593d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM17593d += zzpv.m17593d(((Long) list.get(i3)).longValue());
        }
        zzpvVar.mo17613x(iM17593d);
        while (i2 < list.size()) {
            zzpvVar.mo17615z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m17518y(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof r45)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzpvVar.mo17600k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            zzpvVar.mo17611v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            zzpvVar.mo17613x(i3);
            while (i2 < list.size()) {
                zzpvVar.mo17601l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r45 r45Var = (r45) list;
        if (!z) {
            while (i2 < r45Var.f51474c) {
                zzpvVar.mo17600k(i, r45Var.m31716b(i2));
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r45Var.f51474c; i6++) {
            r45Var.m31716b(i6);
            i5 += 4;
        }
        zzpvVar.mo17613x(i5);
        while (i2 < r45Var.f51474c) {
            zzpvVar.mo17601l(r45Var.m31716b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m17519z(int i, List list, al4 al4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        if (list instanceof g55) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                zzpvVar.mo17602m(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzpvVar.mo17611v(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zzpvVar.mo17613x(i3);
        while (i2 < list.size()) {
            zzpvVar.mo17603n(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
