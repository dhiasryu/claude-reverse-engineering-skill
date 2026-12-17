package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ez0 extends v51 {
    public final ac4 G;

    public ez0(ac4 ac4Var, qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        super(ac4Var, qz1Var, i, bufferOverflow, (byte) 0);
        this.G = ac4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.v51, defpackage.u51
    public final Object f(c58 c58Var, ex1 ex1Var) {
        dz0 dz0Var;
        if (ex1Var instanceof dz0) {
            dz0Var = (dz0) ex1Var;
            int i = dz0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                dz0Var.E = i - Integer.MIN_VALUE;
            } else {
                dz0Var = new dz0(this, (gx1) ex1Var);
            }
        } else {
            dz0Var = new dz0(this, (gx1) ex1Var);
        }
        Object obj = dz0Var.B;
        int i2 = dz0Var.E;
        if (i2 == 0) {
            p35.m(obj);
            dz0Var.A = c58Var;
            dz0Var.E = 1;
            Object objF = super.f(c58Var, dz0Var);
            Object obj2 = CoroutineSingletons.A;
            if (objF == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c58Var = dz0Var.A;
            p35.m(obj);
        }
        if (((b58) c58Var).E.A()) {
            return y2c.a;
        }
        tw2.p("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.v51, defpackage.u51
    public final u51 g(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return new ez0(this.G, qz1Var, i, bufferOverflow);
    }
}
