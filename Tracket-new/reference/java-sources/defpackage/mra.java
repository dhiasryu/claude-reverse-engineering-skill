package defpackage;

import android.graphics.Bitmap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mra extends qc9 {
    public final Function0 J;
    public final Object K;
    public kra L;
    public boolean M;

    public mra() {
        ms8 ms8Var = new ms8(0, ira.a, ira.class, "createSegmenter", "createSegmenter()Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenter;", 0, (byte) 21);
        super(new pca((byte) 15));
        this.J = ms8Var;
        this.K = new Object();
    }

    @Override // defpackage.qc9
    public final void G() {
        wu5 wu5Var;
        synchronized (this.K) {
            this.M = true;
            wu5Var = this.L;
            this.L = null;
        }
        if (wu5Var != null) {
            try {
                ((lh6) wu5Var).close();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.qc9
    public final /* synthetic */ Object p0(Bitmap bitmap, k72 k72Var, o72 o72Var, ex1 ex1Var) {
        if (o72Var == null) {
            return s0(bitmap, ex1Var);
        }
        l46.z();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s0(Bitmap bitmap, ex1 ex1Var) {
        lra lraVar;
        Object er8Var;
        kra kraVar;
        if (ex1Var instanceof lra) {
            lraVar = (lra) ex1Var;
            int i = lraVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                lraVar.D = i - Integer.MIN_VALUE;
            } else {
                lraVar = new lra(this, ex1Var);
            }
        } else {
            lraVar = new lra(this, ex1Var);
        }
        Object objA = lraVar.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = lraVar.D;
        try {
            if (i2 == 0) {
                p35.m(objA);
                synchronized (this.K) {
                    if (this.M) {
                        kraVar = null;
                    } else {
                        kraVar = this.L;
                        if (kraVar == null) {
                            kraVar = (kra) this.J.invoke();
                            if (kraVar != null) {
                                this.L = kraVar;
                            } else {
                                kraVar = null;
                            }
                        }
                    }
                }
                if (kraVar == null) {
                    return null;
                }
                nqh nqhVarC = ((mle) kraVar).c(w85.a(bitmap));
                nqhVarC.getClass();
                lraVar.D = 1;
                objA = byg.a(nqhVarC, lraVar);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objA);
            }
            er8Var = ((jra) objA).b;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            return null;
        }
        return er8Var;
    }
}
