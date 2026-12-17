package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ld3 {
    public final long a;
    public final c26 b;
    public final long c;
    public final mb4 d;
    public final LinkedHashMap e;
    public final mxa f;
    public final mxa g;

    public ld3(long j, c26 c26Var, long j2, mb4 mb4Var) {
        c26Var.getClass();
        this.a = j;
        this.b = c26Var;
        this.c = j2;
        this.d = mb4Var;
        this.e = new LinkedHashMap();
        final byte b = 0;
        this.f = new mxa(new Function0(this) { // from class: kd3
            public final /* synthetic */ ld3 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                ld3 ld3Var = this.B;
                switch (b2) {
                    case 0:
                        return ld3Var.c(ld3Var.a);
                    default:
                        a96 a96Var = (a96) ld3Var.f.getValue();
                        if (a96Var != null) {
                            return mzg.c(a96Var);
                        }
                        return null;
                }
            }
        });
        final byte b2 = 1;
        this.g = new mxa(new Function0(this) { // from class: kd3
            public final /* synthetic */ ld3 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                ld3 ld3Var = this.B;
                switch (b3) {
                    case 0:
                        return ld3Var.c(ld3Var.a);
                    default:
                        a96 a96Var = (a96) ld3Var.f.getValue();
                        if (a96Var != null) {
                            return mzg.c(a96Var);
                        }
                        return null;
                }
            }
        });
    }

    public final tw6 a(long j) {
        a96 a96Var = (a96) this.f.getValue();
        if (a96Var == null) {
            return null;
        }
        long j2 = this.c;
        tw6 tw6VarF = boe.f(a96Var, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        if (tw6VarF == null) {
            return null;
        }
        long j3 = tw6VarF.a;
        a96 a96VarB = b(j);
        if (a96VarB != null) {
            return boe.f(a96VarB, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        }
        return null;
    }

    public final a96 b(long j) {
        a96 a96VarC;
        a96 a96Var = (a96) this.g.getValue();
        if (a96Var == null) {
            return null;
        }
        if (j == 0) {
            return a96.j;
        }
        if (-1500000 > j || j >= 1500001) {
            return null;
        }
        long j2 = this.a;
        if (j > 0 && j2 > Long.MAX_VALUE - j) {
            return null;
        }
        if ((j < 0 && j2 < Long.MIN_VALUE - j) || (a96VarC = c(anh.l(j2 + j, this.b))) == null) {
            return null;
        }
        a96 a96VarE = mzg.e(a96VarC, a96Var);
        if (mzg.c(a96VarE) != null) {
            return a96VarE;
        }
        return null;
    }

    public final a96 c(long j) {
        c26 c26Var = this.b;
        long j2 = c26Var.A;
        a96 a96Var = null;
        if (j <= c26Var.B && j2 <= j) {
            Long lValueOf = Long.valueOf(j);
            LinkedHashMap linkedHashMap = this.e;
            if (linkedHashMap.containsKey(lValueOf)) {
                return (a96) linkedHashMap.get(Long.valueOf(j));
            }
            a96 a96Var2 = (a96) this.d.invoke(Long.valueOf(j));
            if (a96Var2 != null && mzg.c(a96Var2) != null) {
                a96Var = a96Var2;
            }
            if (linkedHashMap.size() == 64) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(oc1.O(setKeySet));
            }
            linkedHashMap.put(Long.valueOf(j), a96Var);
        }
        return a96Var;
    }
}
