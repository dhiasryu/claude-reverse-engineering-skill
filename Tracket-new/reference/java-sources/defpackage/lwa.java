package defpackage;

import androidx.compose.ui.input.pointer.CancelTimeoutCancellationException;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lwa implements pj2, ex1 {
    public final /* synthetic */ mwa A;
    public final p31 B;
    public p31 D;
    public PointerEventPass E = PointerEventPass.B;
    public final /* synthetic */ mwa F;

    public lwa(mwa mwaVar, p31 p31Var) {
        this.F = mwaVar;
        this.A = mwaVar;
        this.B = p31Var;
    }

    public final Object b(PointerEventPass pointerEventPass, ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        this.E = pointerEventPass;
        this.D = p31Var;
        return p31Var.r();
    }

    public final long c() {
        mwa mwaVar = this.F;
        long jMo82toSizeXkaWNTQ = mwaVar.mo82toSizeXkaWNTQ(w6h.l(mwaVar).b0.e());
        long j = mwaVar.Z;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo82toSizeXkaWNTQ >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo82toSizeXkaWNTQ & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final ncc d() {
        return w6h.l(this.F).b0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, lwa] */
    /* JADX WARN: Type inference failed for: r9v1, types: [vf5] */
    /* JADX WARN: Type inference failed for: r9v4, types: [vf5] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final Object e(long j, ac4 ac4Var, ck0 ck0Var) throws DispatchException {
        jwa jwaVar;
        p31 p31Var;
        if (ck0Var instanceof jwa) {
            jwaVar = (jwa) ck0Var;
            int i = jwaVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                jwaVar.E = i - Integer.MIN_VALUE;
            } else {
                jwaVar = new jwa(this, ck0Var);
            }
        } else {
            jwaVar = new jwa(this, ck0Var);
        }
        Object objInvoke = jwaVar.B;
        int i2 = jwaVar.E;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                if (j <= 0 && (p31Var = this.D) != null) {
                    p31Var.resumeWith(new er8(new PointerEventTimeoutCancellationException(j)));
                }
                pfa pfaVarG = hge.g(this.F.Y(), null, null, new hb4((byte) 2, j, null, this), 3);
                jwaVar.A = pfaVarG;
                jwaVar.E = 1;
                objInvoke = ac4Var.invoke(this, jwaVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                this = pfaVarG;
                if (objInvoke == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pfa pfaVar = jwaVar.A;
                p35.m(objInvoke);
                this = pfaVar;
            }
            this.d(CancelTimeoutCancellationException.A);
            return objInvoke;
        } catch (Throwable th) {
            this.d(CancelTimeoutCancellationException.A);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(long j, ac4 ac4Var, ck0 ck0Var) throws DispatchException {
        kwa kwaVar;
        if (ck0Var instanceof kwa) {
            kwaVar = (kwa) ck0Var;
            int i = kwaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                kwaVar.D = i - Integer.MIN_VALUE;
            } else {
                kwaVar = new kwa(this, ck0Var);
            }
        } else {
            kwaVar = new kwa(this, ck0Var);
        }
        Object obj = kwaVar.A;
        int i2 = kwaVar.D;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            kwaVar.D = 1;
            Object objE = e(j, ac4Var, kwaVar);
            Object obj2 = CoroutineSingletons.A;
            return objE == obj2 ? obj2 : objE;
        } catch (PointerEventTimeoutCancellationException unused) {
            return null;
        }
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return fh3.A;
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.A.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.A.getFontScale();
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) throws DispatchException {
        mwa mwaVar = this.F;
        synchronized (mwaVar.W) {
            mwaVar.V.k(this);
        }
        this.B.resumeWith(obj);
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
        return this.A.getDensity() * f;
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
