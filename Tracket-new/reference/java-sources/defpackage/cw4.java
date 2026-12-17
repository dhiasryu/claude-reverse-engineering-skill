package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cw4 {
    public int a;
    public float b;
    public final Object c;

    public cw4(j4b j4bVar) {
        this.c = j4bVar;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        j4b j4bVar = (j4b) this.c;
        int i2 = 1;
        if (z) {
            int iC = w7g.c(j4bVar.f, i, z);
            int lineStart = j4bVar.f.getLineStart(iC);
            int iE = j4bVar.e(iC);
            if (i == lineStart || i == iE) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i << 2;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fH = z3 ? j4bVar.h(i, z) : j4bVar.i(i, z);
        if (z2) {
            this.a = i4;
            this.b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(float f, gx1 gx1Var) {
        xk8 xk8Var;
        if (gx1Var instanceof xk8) {
            xk8Var = (xk8) gx1Var;
            int i = xk8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xk8Var.D = i - Integer.MIN_VALUE;
            } else {
                xk8Var = new xk8(this, gx1Var);
            }
        } else {
            xk8Var = new xk8(this, gx1Var);
        }
        Object objInvoke = xk8Var.A;
        int i2 = xk8Var.D;
        if (i2 == 0) {
            p35.m(objInvoke);
            no1 no1Var = (no1) this.c;
            Float f2 = new Float(f);
            xk8Var.D = 1;
            objInvoke = no1Var.invoke(f2, xk8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return y2c.a;
    }

    public cw4(int i, no1 no1Var) {
        this.a = i;
        this.c = no1Var;
    }
}
