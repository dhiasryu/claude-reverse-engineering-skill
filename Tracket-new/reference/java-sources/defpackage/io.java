package defpackage;

import android.view.Choreographer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class io implements oz1 {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;

    public io(io ioVar) {
        this.A = (byte) 2;
        this.B = ioVar;
        this.D = new h30((byte) 8);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final Object a(ex1 ex1Var, mb4 mb4Var) {
        ul7 ul7Var;
        byte b = 2;
        byte b2 = 1;
        switch (this.A) {
            case 0:
                go goVar = (go) this.D;
                p31 p31Var = new p31(1, boe.e(ex1Var));
                p31Var.t();
                ho hoVar = new ho(p31Var, this, mb4Var);
                if (ge5.i(goVar.D, (Choreographer) this.B)) {
                    synchronized (goVar.F) {
                        goVar.H.add(hoVar);
                        if (!goVar.K) {
                            goVar.K = true;
                            goVar.D.postFrameCallback(goVar.L);
                        }
                        break;
                    }
                    p31Var.v(new vl(goVar, hoVar, b2));
                } else {
                    ((Choreographer) this.B).postFrameCallback(hoVar);
                    p31Var.v(new vl(this, hoVar, b));
                }
                return p31Var.r();
            case 1:
                p31 p31Var2 = new p31(1, boe.e(ex1Var));
                p31Var2.t();
                pp ppVar = (pp) this.D;
                bu0 bu0Var = new bu0();
                bu0Var.a = p31Var2;
                bu0Var.b = mb4Var;
                p31Var2.v(new fm(ppVar.H(bu0Var, (aj8) this.B), b2));
                return p31Var2.r();
            default:
                if (ex1Var instanceof ul7) {
                    ul7Var = (ul7) ex1Var;
                    int i = ul7Var.E;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ul7Var.E = i - Integer.MIN_VALUE;
                    } else {
                        ul7Var = new ul7(this, ex1Var);
                    }
                } else {
                    ul7Var = new ul7(this, ex1Var);
                }
                Object obj = ul7Var.B;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                int i2 = ul7Var.E;
                if (i2 == 0) {
                    p35.m(obj);
                    h30 h30Var = (h30) this.D;
                    ul7Var.A = mb4Var;
                    ul7Var.E = 1;
                    if (h30Var.a(ul7Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mb4Var = ul7Var.A;
                p35.m(obj);
                io ioVar = (io) this.B;
                ul7Var.A = null;
                ul7Var.E = 2;
                Object objA = ioVar.a(ul7Var, mb4Var);
                if (objA != coroutineSingletons) {
                    return objA;
                }
                return coroutineSingletons;
        }
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
        }
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
        }
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return nac.G;
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
        }
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
        }
        return fzg.e(this, qz1Var);
    }

    public io(Choreographer choreographer, go goVar) {
        this.A = (byte) 0;
        this.B = choreographer;
        this.D = goVar;
    }

    public io(aj8 aj8Var) {
        this.A = (byte) 1;
        this.B = aj8Var;
        this.D = new pp((byte) 1);
    }
}
