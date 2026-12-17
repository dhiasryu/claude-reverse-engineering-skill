package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pz7 implements wq5 {
    public final int a;
    public final l9e b;
    public final mb4 c;
    public nt1 d;
    public wqa e;
    public vqa f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public oz7 l;
    public boolean m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public final /* synthetic */ h30 r;

    public pz7(h30 h30Var, int i, l9e l9eVar, mb4 mb4Var) {
        this.r = h30Var;
        this.a = i;
        this.b = l9eVar;
        this.c = mb4Var;
        int i2 = oi6.B;
        this.p = oi6.a();
    }

    @Override // defpackage.wq5
    public final void a() {
        this.m = true;
    }

    public final void b() {
        vqa vqaVar = this.f;
        if (vqaVar != null) {
            vqaVar.cancel();
        }
        this.f = null;
        wqa wqaVar = this.e;
        if (wqaVar != null) {
            wqaVar.a();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(lm lmVar) {
        boolean zD;
        if (!this.r.B) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(lmVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(lmVar);
        }
        l82.f(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.wq5
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d6  */
    /* JADX WARN: Type inference failed for: r12v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v9 */
    public final boolean d(lm lmVar) {
        ?? r12;
        List list;
        int i = this.a;
        long j = i;
        l82.f(j, "compose:lazy:prefetch:execute:item");
        lq5 lq5Var = (lq5) ((kq5) this.r.D).b.invoke();
        if (!this.h) {
            int iA = lq5Var.a();
            if (i >= 0 && i < iA) {
                Object objB = lq5Var.b(i);
                Object obj = this.j;
                if (obj != null && !objB.equals(obj)) {
                    b();
                    return false;
                }
                Object objC = lq5Var.c(i);
                l9e l9eVar = this.b;
                ah0 ah0Var = (ah0) l9eVar.E;
                if (l9eVar.D != objC || ah0Var == null) {
                    fp6 fp6Var = (fp6) l9eVar.B;
                    Object objG = fp6Var.g(objC);
                    Object obj2 = objG;
                    if (objG == null) {
                        ah0 ah0Var2 = new ah0();
                        ah0Var2.e = -1;
                        fp6Var.m(objC, ah0Var2);
                        obj2 = ah0Var2;
                    }
                    ah0Var = (ah0) obj2;
                    l9eVar.D = objC;
                    l9eVar.E = ah0Var;
                }
                f();
                long jA = lmVar.a();
                this.n = jA;
                int i2 = oi6.B;
                this.p = oi6.a();
                this.o = 0L;
                l82.f(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!f()) {
                    if (h(this.n, ah0Var.a + ah0Var.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            g(objB, objC, ah0Var);
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (!f()) {
                        return true;
                    }
                }
                if (this.f != null) {
                    if (!h(this.n, ah0Var.c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        vqa vqaVar = this.f;
                        if (vqaVar == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        this.e = vqaVar.apply();
                        this.f = null;
                        this.i = true;
                        Trace.endSection();
                        i();
                        ah0Var.c = ah0.a(this.o, ah0Var.c);
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (!this.k) {
                    if (this.n <= r13) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        wqa wqaVar = this.e;
                        if (wqaVar == null) {
                            throw ma5.u("Should precompose before resolving nested prefetch states");
                        }
                        ak8 ak8Var = new ak8();
                        wqaVar.b(new yg(ak8Var, (byte) 7));
                        List list2 = (List) ak8Var.A;
                        this.l = list2 != null ? new oz7(this, list2) : null;
                        this.k = true;
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                oz7 oz7Var = this.l;
                if (oz7Var != null) {
                    int i3 = ah0Var.e;
                    boolean z = this.m;
                    List[] listArr = oz7Var.b;
                    int i4 = oz7Var.c;
                    List list3 = oz7Var.a;
                    if (i4 < list3.size()) {
                        if (oz7Var.f.h) {
                            p85.c("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list3.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                ((xq5) list3.get(i5)).d = i3;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (oz7Var.c < list3.size()) {
                                try {
                                    if (listArr[oz7Var.c] == null) {
                                        if (lmVar.a() <= r13) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i6 = oz7Var.c;
                                        xq5 xq5Var = (xq5) list3.get(i6);
                                        mb4 mb4Var = xq5Var.a;
                                        if (mb4Var == null) {
                                            list = ih3.A;
                                        } else {
                                            vq5 vq5Var = new vq5(xq5Var, xq5Var.d);
                                            mb4Var.invoke(vq5Var);
                                            ArrayList arrayList = vq5Var.b;
                                            xq5Var.f = arrayList.size();
                                            list = arrayList;
                                        }
                                        listArr[i6] = list;
                                    }
                                    List list4 = listArr[oz7Var.c];
                                    list4.getClass();
                                    while (oz7Var.d < list4.size()) {
                                        pz7 pz7Var = (pz7) list4.get(oz7Var.d);
                                        if (z) {
                                            pz7 pz7Var2 = pz7Var != null ? pz7Var : null;
                                            if (pz7Var2 != null) {
                                                r12 = 1;
                                                pz7Var2.m = true;
                                            } else {
                                                r12 = 1;
                                            }
                                        } else {
                                            r12 = 1;
                                        }
                                        oz7Var.e = r12;
                                        if (pz7Var.c(lmVar)) {
                                            Trace.endSection();
                                            return r12;
                                        }
                                        oz7Var.d += r12;
                                    }
                                    oz7Var.d = 0;
                                    oz7Var.c++;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                oz7 oz7Var2 = this.l;
                if (oz7Var2 != null && oz7Var2.e) {
                    i();
                    l82.f(j, "compose:lazy:prefetch:execute:item");
                    oz7 oz7Var3 = this.l;
                    if (oz7Var3 != null) {
                        oz7Var3.e = false;
                    }
                }
                nt1 nt1Var = this.d;
                if (!this.g && nt1Var != null) {
                    if (!h(this.n, ah0Var.d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        long j2 = nt1Var.a;
                        if (this.h) {
                            p85.a("Callers should check whether the request is still valid before calling performMeasure()");
                        }
                        if (this.g) {
                            p85.a("Request was already measured!");
                        }
                        this.g = true;
                        wqa wqaVar2 = this.e;
                        if (wqaVar2 == null) {
                            throw ma5.u("performComposition() must be called before performMeasure()");
                        }
                        int iD = wqaVar2.d();
                        for (int i7 = 0; i7 < iD; i7++) {
                            wqaVar2.e(i7, j2);
                        }
                        Trace.endSection();
                        i();
                        ah0Var.d = ah0.a(this.o, ah0Var.d);
                        mb4 mb4Var2 = this.c;
                        if (mb4Var2 != null) {
                            mb4Var2.invoke(this);
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                }
                oz7 oz7Var4 = this.l;
                if (this.g && this.k && oz7Var4 != null) {
                    List list5 = oz7Var4.a;
                    List list6 = list5;
                    int size2 = list6.size();
                    int iMin = Integer.MAX_VALUE;
                    for (int i8 = 0; i8 < size2; i8++) {
                        iMin = Math.min(iMin, ((xq5) list5.get(i8)).e);
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = 0;
                    }
                    int i9 = ah0Var.e;
                    ah0Var.e = i9 == -1 ? iMin : ((i9 * 3) + iMin) / 4;
                    int size3 = list6.size();
                    int iMin2 = Integer.MAX_VALUE;
                    for (int i10 = 0; i10 < size3; i10++) {
                        iMin2 = Math.min(iMin2, ((xq5) list5.get(i10)).f);
                    }
                    if (iMin2 == Integer.MAX_VALUE) {
                        iMin2 = 0;
                    }
                    if (iMin2 < iMin) {
                        ah0Var.d = 0L;
                    }
                }
                return false;
            }
        }
        b();
        return false;
    }

    public final long e(int i) {
        wqa wqaVar = this.e;
        if (wqaVar != null) {
            return wqaVar.c(i);
        }
        return 0L;
    }

    public final boolean f() {
        vqa vqaVar;
        return this.i || ((vqaVar = this.f) != null && vqaVar.h());
    }

    public final void g(Object obj, Object obj2, ah0 ah0Var) {
        vqa y85Var;
        vqa vqaVar = this.f;
        if (vqaVar == null) {
            h30 h30Var = this.r;
            ac4 ac4VarA = ((kq5) h30Var.D).a(this.a, obj, obj2);
            do5 do5VarA = ((xqa) h30Var.E).a();
            if (do5VarA.A.I()) {
                do5VarA.k(obj, ac4VarA, true);
                y85Var = new y85(do5VarA, obj, (byte) 18);
            } else {
                y85Var = new uuf((Object) do5VarA, obj, (byte) 16);
            }
            vqaVar = y85Var;
            this.f = vqaVar;
            this.j = obj;
        }
        this.q = false;
        while (!vqaVar.h() && !this.q) {
            vqaVar.c(new jn0(this, ah0Var, (byte) 15));
        }
        i();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            ah0Var.b = ah0.a(j, ah0Var.b);
        } else {
            ah0Var.a = ah0.a(j, ah0Var.a);
        }
    }

    public final boolean h(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void i() {
        int i = oi6.B;
        long jA = oi6.a();
        long jF = mx2.f(zeb.c(jA, this.p));
        this.o = jF;
        long j = this.n - jF;
        this.n = j;
        this.p = jA;
        l82.f(j, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        nt1 nt1Var = this.d;
        boolean zF = f();
        boolean z = this.g;
        boolean z2 = this.h;
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(nt1Var);
        sb.append(", isComposed = ");
        ma5.A(sb, zF, ", isMeasured = ", z, ", isCanceled = ");
        return mz1.j(sb, z2, " }");
    }
}
