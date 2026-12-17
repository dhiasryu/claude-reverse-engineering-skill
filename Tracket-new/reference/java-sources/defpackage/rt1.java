package defpackage;

import androidx.compose.ui.layout.a;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rt1 implements v1a, a {
    public long b;
    public ArrayList c;

    @Override // androidx.compose.ui.layout.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        l(j);
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.v1a
    public final Object i(ex1 ex1Var) throws Throwable {
        qt1 qt1Var;
        ak8 ak8Var;
        Throwable th;
        cq2 aq2Var;
        if (ex1Var instanceof qt1) {
            qt1Var = (qt1) ex1Var;
            int i = qt1Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                qt1Var.E = i - Integer.MIN_VALUE;
            } else {
                qt1Var = new qt1(this, (gx1) ex1Var);
            }
        } else {
            qt1Var = new qt1(this, (gx1) ex1Var);
        }
        Object obj = qt1Var.B;
        int i2 = qt1Var.E;
        if (i2 == 0) {
            p35.m(obj);
            if (nt1.k(this.b)) {
                ak8 ak8Var2 = new ak8();
                try {
                    qt1Var.A = ak8Var2;
                    qt1Var.E = 1;
                    p31 p31Var = new p31(1, boe.e(qt1Var));
                    p31Var.t();
                    ak8Var2.A = p31Var;
                    this.c.add(p31Var);
                    Object objR = p31Var.r();
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objR == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ak8Var = ak8Var2;
                    ArrayList arrayList = this.c;
                    n0c.e(arrayList).remove(ak8Var.A);
                } catch (Throwable th2) {
                    ak8Var = ak8Var2;
                    th = th2;
                    ArrayList arrayList2 = this.c;
                    n0c.e(arrayList2).remove(ak8Var.A);
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var = qt1Var.A;
            try {
                p35.m(obj);
                ArrayList arrayList3 = this.c;
                n0c.e(arrayList3).remove(ak8Var.A);
            } catch (Throwable th3) {
                th = th3;
                ArrayList arrayList4 = this.c;
                n0c.e(arrayList4).remove(ak8Var.A);
                throw th;
            }
        }
        long j = this.b;
        int iH = nt1.h(j);
        cq2 aq2Var2 = bq2.a;
        if (iH != Integer.MAX_VALUE) {
            aq2.a(iH);
            aq2Var = new aq2(iH);
        } else {
            aq2Var = aq2Var2;
        }
        int iG = nt1.g(j);
        if (iG != Integer.MAX_VALUE) {
            aq2.a(iG);
            aq2Var2 = new aq2(iG);
        }
        return new j1a(aq2Var, aq2Var2);
    }

    public final void l(long j) {
        this.b = j;
        if (nt1.k(j)) {
            return;
        }
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.c = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ex1) obj).resumeWith(y2c.a);
        }
    }
}
