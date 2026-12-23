package com.google.android.gms.internal.play_billing;

import java.util.Arrays;
import java.util.List;
import p000.C4745jp;
import p000.al4;
import p000.bk4;
import p000.el4;
import p000.fp4;
import p000.lw4;
import p000.oi3;
import p000.pv4;
import p000.rj4;
import p000.un4;
import p000.vl4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.f */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2608f {

    /* JADX INFO: renamed from: a */
    public static final lw4 f27742a = new lw4(24);

    static {
        int i = rj4.f51784a;
    }

    /* JADX INFO: renamed from: a */
    public static void m19057a(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof fp4)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    el4Var.m25864t(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            el4Var.m25863s(i, 2);
            int iM19157c = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM19157c += zzfx.m19157c((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            el4Var.m25865u(iM19157c);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                el4Var.m25865u((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        fp4 fp4Var = (fp4) list;
        if (!z) {
            while (i2 < fp4Var.f39314c) {
                int iM26375b = fp4Var.m26375b(i2);
                el4Var.m25864t(i, (iM26375b >> 31) ^ (iM26375b + iM26375b));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19157c2 = 0;
        for (int i4 = 0; i4 < fp4Var.f39314c; i4++) {
            int iM26375b2 = fp4Var.m26375b(i4);
            iM19157c2 += zzfx.m19157c((iM26375b2 >> 31) ^ (iM26375b2 + iM26375b2));
        }
        el4Var.m25865u(iM19157c2);
        while (i2 < fp4Var.f39314c) {
            int iM26375b3 = fp4Var.m26375b(i2);
            el4Var.m25865u((iM26375b3 >> 31) ^ (iM26375b3 + iM26375b3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19058b(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof pv4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                el4Var.m25866v(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19158d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM19158d += zzfx.m19158d((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        el4Var.m25865u(iM19158d);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            el4Var.m25867w((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m19059c(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof fp4)) {
            if (!z) {
                while (i2 < list.size()) {
                    el4Var.m25864t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            el4Var.m25863s(i, 2);
            int iM19157c = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM19157c += zzfx.m19157c(((Integer) list.get(i3)).intValue());
            }
            el4Var.m25865u(iM19157c);
            while (i2 < list.size()) {
                el4Var.m25865u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fp4 fp4Var = (fp4) list;
        if (!z) {
            while (i2 < fp4Var.f39314c) {
                el4Var.m25864t(i, fp4Var.m26375b(i2));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19157c2 = 0;
        for (int i4 = 0; i4 < fp4Var.f39314c; i4++) {
            iM19157c2 += zzfx.m19157c(fp4Var.m26375b(i4));
        }
        el4Var.m25865u(iM19157c2);
        while (i2 < fp4Var.f39314c) {
            el4Var.m25865u(fp4Var.m26375b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m19060d(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof pv4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25866v(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19158d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM19158d += zzfx.m19158d(((Long) list.get(i3)).longValue());
        }
        el4Var.m25865u(iM19158d);
        while (i2 < list.size()) {
            el4Var.m25867w(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m19061e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static int m19062f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fp4)) {
            int iM19158d = 0;
            while (i < size) {
                iM19158d += zzfx.m19158d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM19158d;
        }
        fp4 fp4Var = (fp4) list;
        int iM19158d2 = 0;
        while (i < size) {
            iM19158d2 += zzfx.m19158d(fp4Var.m26375b(i));
            i++;
        }
        return iM19158d2;
    }

    /* JADX INFO: renamed from: g */
    public static int m19063g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzfx.m19157c(i << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: h */
    public static int m19064h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzfx.m19157c(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: i */
    public static int m19065i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fp4)) {
            int iM19158d = 0;
            while (i < size) {
                iM19158d += zzfx.m19158d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM19158d;
        }
        fp4 fp4Var = (fp4) list;
        int iM19158d2 = 0;
        while (i < size) {
            iM19158d2 += zzfx.m19158d(fp4Var.m26375b(i));
            i++;
        }
        return iM19158d2;
    }

    /* JADX INFO: renamed from: j */
    public static int m19066j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof pv4) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM19158d = 0;
        for (int i = 0; i < size; i++) {
            iM19158d += zzfx.m19158d(((Long) list.get(i)).longValue());
        }
        return iM19158d;
    }

    /* JADX INFO: renamed from: k */
    public static int m19067k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fp4)) {
            int iM19157c = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM19157c += zzfx.m19157c((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iM19157c;
        }
        fp4 fp4Var = (fp4) list;
        int iM19157c2 = 0;
        while (i < size) {
            int iM26375b = fp4Var.m26375b(i);
            iM19157c2 += zzfx.m19157c((iM26375b >> 31) ^ (iM26375b + iM26375b));
            i++;
        }
        return iM19157c2;
    }

    /* JADX INFO: renamed from: l */
    public static int m19068l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof pv4) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM19158d = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iM19158d += zzfx.m19158d((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iM19158d;
    }

    /* JADX INFO: renamed from: m */
    public static int m19069m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fp4)) {
            int iM19157c = 0;
            while (i < size) {
                iM19157c += zzfx.m19157c(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM19157c;
        }
        fp4 fp4Var = (fp4) list;
        int iM19157c2 = 0;
        while (i < size) {
            iM19157c2 += zzfx.m19157c(fp4Var.m26375b(i));
            i++;
        }
        return iM19157c2;
    }

    /* JADX INFO: renamed from: n */
    public static int m19070n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof pv4) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM19158d = 0;
        for (int i = 0; i < size; i++) {
            iM19158d += zzfx.m19158d(((Long) list.get(i)).longValue());
        }
        return iM19158d;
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
    /* JADX INFO: renamed from: o */
    public static void m19071o(Object obj, Object obj2) {
        zzgp zzgpVar = (zzgp) obj;
        zzir zzirVar = zzgpVar.zzc;
        zzir zzirVar2 = ((zzgp) obj2).zzc;
        zzir zzirVar3 = zzir.f27797f;
        if (!zzirVar3.equals(zzirVar2)) {
            if (zzirVar3.equals(zzirVar)) {
                int i = zzirVar.f27798a + zzirVar2.f27798a;
                int[] iArrCopyOf = Arrays.copyOf(zzirVar.f27799b, i);
                System.arraycopy(zzirVar2.f27799b, 0, iArrCopyOf, zzirVar.f27798a, zzirVar2.f27798a);
                Object[] objArrCopyOf = Arrays.copyOf(zzirVar.f27800c, i);
                System.arraycopy(zzirVar2.f27800c, 0, objArrCopyOf, zzirVar.f27798a, zzirVar2.f27798a);
                zzirVar = new zzir(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zzirVar.getClass();
                if (!zzirVar2.equals(zzirVar3)) {
                    if (!zzirVar.f27802e) {
                        oi3.m30822i();
                        return;
                    }
                    int i2 = zzirVar.f27798a + zzirVar2.f27798a;
                    zzirVar.m19195e(i2);
                    System.arraycopy(zzirVar2.f27799b, 0, zzirVar.f27799b, zzirVar.f27798a, zzirVar2.f27798a);
                    System.arraycopy(zzirVar2.f27800c, 0, zzirVar.f27800c, zzirVar.f27798a, zzirVar2.f27798a);
                    zzirVar.f27798a = i2;
                }
            }
        }
        zzgpVar.zzc = zzirVar;
    }

    /* JADX INFO: renamed from: p */
    public static void m19072p(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof bk4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25851g(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        el4Var.m25865u(i3);
        while (i2 < list.size()) {
            el4Var.m25849e(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m19073q(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof vl4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25856l(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        el4Var.m25865u(i3);
        while (i2 < list.size()) {
            el4Var.m25857m(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m19074r(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof fp4)) {
            if (!z) {
                while (i2 < list.size()) {
                    el4Var.m25858n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            el4Var.m25863s(i, 2);
            int iM19158d = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM19158d += zzfx.m19158d(((Integer) list.get(i3)).intValue());
            }
            el4Var.m25865u(iM19158d);
            while (i2 < list.size()) {
                el4Var.m25859o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fp4 fp4Var = (fp4) list;
        if (!z) {
            while (i2 < fp4Var.f39314c) {
                el4Var.m25858n(i, fp4Var.m26375b(i2));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19158d2 = 0;
        for (int i4 = 0; i4 < fp4Var.f39314c; i4++) {
            iM19158d2 += zzfx.m19158d(fp4Var.m26375b(i4));
        }
        el4Var.m25865u(iM19158d2);
        while (i2 < fp4Var.f39314c) {
            el4Var.m25859o(fp4Var.m26375b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m19075s(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof fp4)) {
            if (!z) {
                while (i2 < list.size()) {
                    el4Var.m25854j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            el4Var.m25863s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            el4Var.m25865u(i3);
            while (i2 < list.size()) {
                el4Var.m25855k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fp4 fp4Var = (fp4) list;
        if (!z) {
            while (i2 < fp4Var.f39314c) {
                el4Var.m25854j(i, fp4Var.m26375b(i2));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < fp4Var.f39314c; i6++) {
            fp4Var.m26375b(i6);
            i5 += 4;
        }
        el4Var.m25865u(i5);
        while (i2 < fp4Var.f39314c) {
            el4Var.m25855k(fp4Var.m26375b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m19076t(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof pv4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25856l(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        el4Var.m25865u(i3);
        while (i2 < list.size()) {
            el4Var.m25857m(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m19077u(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof un4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25854j(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        el4Var.m25865u(i3);
        while (i2 < list.size()) {
            el4Var.m25855k(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m19078v(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof fp4)) {
            if (!z) {
                while (i2 < list.size()) {
                    el4Var.m25858n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            el4Var.m25863s(i, 2);
            int iM19158d = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM19158d += zzfx.m19158d(((Integer) list.get(i3)).intValue());
            }
            el4Var.m25865u(iM19158d);
            while (i2 < list.size()) {
                el4Var.m25859o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fp4 fp4Var = (fp4) list;
        if (!z) {
            while (i2 < fp4Var.f39314c) {
                el4Var.m25858n(i, fp4Var.m26375b(i2));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19158d2 = 0;
        for (int i4 = 0; i4 < fp4Var.f39314c; i4++) {
            iM19158d2 += zzfx.m19158d(fp4Var.m26375b(i4));
        }
        el4Var.m25865u(iM19158d2);
        while (i2 < fp4Var.f39314c) {
            el4Var.m25859o(fp4Var.m26375b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m19079w(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof pv4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25866v(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int iM19158d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM19158d += zzfx.m19158d(((Long) list.get(i3)).longValue());
        }
        el4Var.m25865u(iM19158d);
        while (i2 < list.size()) {
            el4Var.m25867w(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m19080x(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        int i2 = 0;
        if (!(list instanceof fp4)) {
            if (!z) {
                while (i2 < list.size()) {
                    el4Var.m25854j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            el4Var.m25863s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            el4Var.m25865u(i3);
            while (i2 < list.size()) {
                el4Var.m25855k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fp4 fp4Var = (fp4) list;
        if (!z) {
            while (i2 < fp4Var.f39314c) {
                el4Var.m25854j(i, fp4Var.m26375b(i2));
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < fp4Var.f39314c; i6++) {
            fp4Var.m26375b(i6);
            i5 += 4;
        }
        el4Var.m25865u(i5);
        while (i2 < fp4Var.f39314c) {
            el4Var.m25855k(fp4Var.m26375b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m19081y(int i, List list, al4 al4Var, boolean z) throws zzfv {
        if (list == null || list.isEmpty()) {
            return;
        }
        el4 el4Var = (el4) al4Var.f452b;
        if (list instanceof pv4) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                el4Var.m25856l(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        el4Var.m25863s(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        el4Var.m25865u(i3);
        while (i2 < list.size()) {
            el4Var.m25857m(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
