package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q2a implements tp1, Iterable, vi5 {
    public int B;
    public int E;
    public int F;
    public boolean H;
    public int I;
    public HashMap K;
    public jo6 L;
    public int[] A = new int[0];
    public Object[] D = new Object[0];
    public final Object G = new Object();
    public ArrayList J = new ArrayList();

    public static final void f(t2a t2aVar, int i) {
        while (t2aVar.v >= 0 && t2aVar.u <= i) {
            t2aVar.O();
            t2aVar.k();
        }
    }

    public final int a(yf4 yf4Var) {
        if (this.H) {
            fp1.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!yf4Var.a()) {
            oy7.a("Anchor refers to a group that was removed");
        }
        return yf4Var.a;
    }

    public final void b() {
        this.K = new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final fp6 e(e00 e00Var, vo6 vo6Var) {
        Object[] objArr = vo6Var.a;
        int i = vo6Var.b;
        Object[] objArr2 = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < i; i6++) {
            if (!i(x86.a(((dm6) objArr[i6]).e))) {
                vo6 vo6Var2 = new vo6();
                Object[] objArr3 = vo6Var.a;
                int i7 = vo6Var.b;
                for (int i8 = i2; i8 < i7; i8++) {
                    Object obj = objArr3[i8];
                    if (i(x86.a(((dm6) obj).e))) {
                        vo6Var2.a(obj);
                    }
                }
                vo6Var = vo6Var2;
                break;
            }
        }
        int i9 = 1;
        int i10 = 1;
        int i11 = 1;
        boolean z2 = true;
        w0a w0aVar = new w0a((Object) this, (byte) (1 == true ? 1 : 0));
        if (vo6Var.b > i9) {
            Comparable comparable = (Comparable) w0aVar.invoke(vo6Var.g(i4));
            int i12 = vo6Var.b;
            int i13 = i11;
            while (i13 < i12) {
                Comparable comparable2 = (Comparable) w0aVar.invoke(vo6Var.g(i13));
                if (comparable.compareTo(comparable2) > 0) {
                    vo6 vo6Var3 = new vo6(vo6Var.b);
                    Object[] objArr4 = vo6Var.a;
                    int i14 = vo6Var.b;
                    for (int i15 = i3; i15 < i14; i15++) {
                        vo6Var3.a(objArr4[i15]);
                    }
                    to6 to6Var = vo6Var3.c;
                    if (to6Var == null) {
                        to6Var = new to6(vo6Var3, objArr2 == true ? 1 : 0);
                        vo6Var3.c = to6Var;
                    }
                    if (((vo6) to6Var.B).b > i10) {
                        sc1.y(to6Var, new gt(w0aVar, (byte) 11));
                    }
                    vo6Var = vo6Var3;
                    break;
                }
                i13++;
                comparable = comparable2;
            }
        }
        if (vo6Var.i()) {
            fp6 fp6Var = f79.b;
            fp6Var.getClass();
            return fp6Var;
        }
        long[] jArr = f79.a;
        fp6 fp6Var2 = new fp6();
        t2a t2aVarH = h();
        try {
            Object[] objArr5 = vo6Var.a;
            int i16 = vo6Var.b;
            for (int i17 = i5; i17 < i16; i17++) {
                dm6 dm6Var = (dm6) objArr5[i17];
                int iC = t2aVarH.c(x86.a(dm6Var.e));
                int iG = t2aVarH.G(t2aVarH.b, iC);
                f(t2aVarH, iG);
                f(t2aVarH, iG);
                while (true) {
                    int i18 = t2aVarH.t;
                    if (i18 == iG) {
                        break;
                    }
                    if (i18 == t2aVarH.u) {
                        fp1.a("Unexpected slot table structure");
                        break;
                    }
                    if (iG < t2aVarH.u(i18) + i18) {
                        t2aVarH.R();
                    } else {
                        t2aVarH.N();
                    }
                }
                t2aVarH.R();
                t2aVarH.a(iC - t2aVarH.t);
                fp6Var2.m(dm6Var, fp1.c(dm6Var.c, dm6Var, t2aVarH, e00Var));
            }
            f(t2aVarH, Integer.MAX_VALUE);
            return fp6Var2;
        } finally {
            t2aVarH.f(z);
        }
    }

    public final p2a g() {
        if (this.H) {
            tw2.p("Cannot read while a writer is pending");
            return null;
        }
        this.F++;
        return new p2a(this);
    }

    public final t2a h() {
        if (this.H) {
            fp1.a("Cannot start a writer when another writer is pending");
        }
        if (this.F > 0) {
            fp1.a("Cannot start a writer when a reader is pending");
        }
        this.H = true;
        this.I++;
        return new t2a(this);
    }

    public final boolean i(yf4 yf4Var) {
        int iC;
        return yf4Var.a() && (iC = s2a.c(this.J, yf4Var.a, this.B)) >= 0 && ge5.i(this.J.get(iC), yf4Var);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new no4(this, 0, this.B);
    }

    public final gg4 j(int i) {
        int i2;
        ArrayList arrayList;
        int iC;
        HashMap map = this.K;
        if (map != null) {
            if (this.H) {
                fp1.a("use active SlotWriter to crate an anchor for location instead");
            }
            yf4 yf4Var = (i < 0 || i >= (i2 = this.B) || (iC = s2a.c((arrayList = this.J), i, i2)) < 0) ? null : (yf4) arrayList.get(iC);
            if (yf4Var != null) {
                return (gg4) map.get(yf4Var);
            }
        }
        return null;
    }
}
