package defpackage;

import java.util.List;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g64 implements Comparable {
    public static final g64 B;
    public static final g64 D;
    public static final g64 E;
    public static final g64 F;
    public static final g64 G;
    public static final g64 H;
    public static final g64 I;
    public static final g64 J;
    public static final g64 K;
    public static final g64 L;
    public static final List M;
    public final int A;

    static {
        g64 g64Var = new g64(100);
        g64 g64Var2 = new g64(200);
        g64 g64Var3 = new g64(300);
        g64 g64Var4 = new g64(400);
        B = g64Var4;
        g64 g64Var5 = new g64(BreakIterator.WORD_IDEO_LIMIT);
        D = g64Var5;
        g64 g64Var6 = new g64(600);
        E = g64Var6;
        g64 g64Var7 = new g64(700);
        g64 g64Var8 = new g64(800);
        g64 g64Var9 = new g64(900);
        F = g64Var3;
        G = g64Var4;
        H = g64Var5;
        I = g64Var6;
        J = g64Var7;
        K = g64Var8;
        L = g64Var9;
        M = pc1.o(g64Var, g64Var2, g64Var3, g64Var4, g64Var5, g64Var6, g64Var7, g64Var8, g64Var9);
    }

    public g64(int i) {
        this.A = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        n85.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(g64 g64Var) {
        return ge5.m(this.A, g64Var.A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g64) {
            return this.A == ((g64) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return this.A;
    }

    public final String toString() {
        return ma5.l("FontWeight(weight=", this.A, ")");
    }
}
