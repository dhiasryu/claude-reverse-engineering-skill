package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x08 implements pj2 {
    public final /* synthetic */ pj2 A;
    public boolean B;
    public boolean D;
    public final yp6 E = new yp6();

    public x08(pj2 pj2Var) {
        this.A = pj2Var;
    }

    public final void a() {
        this.D = true;
        yp6 yp6Var = this.E;
        if (yp6Var.c()) {
            yp6Var.d(null);
        }
    }

    public final void b() {
        this.B = true;
        yp6 yp6Var = this.E;
        if (yp6Var.c()) {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) {
        v08 v08Var;
        if (gx1Var instanceof v08) {
            v08Var = (v08) gx1Var;
            int i = v08Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                v08Var.D = i - Integer.MIN_VALUE;
            } else {
                v08Var = new v08(this, gx1Var);
            }
        } else {
            v08Var = new v08(this, gx1Var);
        }
        Object obj = v08Var.A;
        int i2 = v08Var.D;
        if (i2 == 0) {
            p35.m(obj);
            v08Var.D = 1;
            Object objA = this.E.a(v08Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.B = false;
        this.D = false;
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(gx1 gx1Var) {
        w08 w08Var;
        if (gx1Var instanceof w08) {
            w08Var = (w08) gx1Var;
            int i = w08Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                w08Var.D = i - Integer.MIN_VALUE;
            } else {
                w08Var = new w08(this, gx1Var);
            }
        } else {
            w08Var = new w08(this, gx1Var);
        }
        Object obj = w08Var.A;
        int i2 = w08Var.D;
        yp6 yp6Var = this.E;
        if (i2 == 0) {
            p35.m(obj);
            if (!this.B && !this.D) {
                w08Var.D = 1;
                Object objA = yp6Var.a(w08Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(this.B);
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        yp6Var.d(null);
        return Boolean.valueOf(this.B);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.A.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.A.getFontScale();
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final int mo75roundToPx0680j_4(float f) {
        return this.A.mo75roundToPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        return this.A.mo76toDpGaN1DYA(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo77toDpu2uoSUM(float f) {
        return this.A.mo77toDpu2uoSUM(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final long mo79toDpSizekrfVVM(long j) {
        return this.A.mo79toDpSizekrfVVM(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        return this.A.mo80toPxR2X_6o(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo81toPx0680j_4(float f) {
        return this.A.mo81toPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final long mo82toSizeXkaWNTQ(long j) {
        return this.A.mo82toSizeXkaWNTQ(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return this.A.mo83toSp0xMU5do(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo84toSpkPz2Gy4(float f) {
        return this.A.mo84toSpkPz2Gy4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo78toDpu2uoSUM(int i) {
        return this.A.mo78toDpu2uoSUM(i);
    }
}
