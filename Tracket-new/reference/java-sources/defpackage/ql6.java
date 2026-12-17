package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ql6 {
    public final boolean a;
    public final fra b;
    public final long c = ts7.a.incrementAndGet() + 4294967296L;

    public ql6(boolean z, fra fraVar) {
        this.a = z;
        this.b = fraVar;
    }

    public abstract Object a(gx1 gx1Var, xw8 xw8Var, uqb uqbVar);

    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Exception {
        ol6 ol6Var;
        fra fraVar;
        int i;
        int i2;
        if (gx1Var instanceof ol6) {
            ol6Var = (ol6) gx1Var;
            int i3 = ol6Var.F;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ol6Var.F = i3 - Integer.MIN_VALUE;
            } else {
                ol6Var = new ol6(this, gx1Var);
            }
        } else {
            ol6Var = new ol6(this, gx1Var);
        }
        ol6 ol6Var2 = ol6Var;
        Object objN = ol6Var2.D;
        int i4 = ol6Var2.F;
        bra braVar = null;
        if (i4 == 0) {
            p35.m(objN);
            if (this.a && (fraVar = this.b) != null) {
                ol6Var2.A = xw8Var;
                ol6Var2.B = uqbVar;
                ol6Var2.F = 1;
                objN = ctg.n(fraVar, xw8Var, uqbVar, this.c, ol6Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objN == coroutineSingletons) {
                    return coroutineSingletons;
                }
                xw8Var = xw8Var;
                uqbVar = uqbVar;
            }
            i = xw8Var.b;
            i2 = xw8Var.c;
            if (braVar != null) {
                return ctg.b(braVar, uqbVar);
            }
            byte[] bArr = new byte[i * i2];
            ctg.e(uqbVar, i, i2, new nl6(bArr, i, xw8Var, (byte) 0));
            return new bra(bArr, i, i2);
        }
        if (i4 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        uqbVar = ol6Var2.B;
        xw8Var = ol6Var2.A;
        p35.m(objN);
        bra braVar2 = (bra) objN;
        if (braVar2 != null && ctg.h(braVar2, uqbVar)) {
            braVar = braVar2;
        }
        i = xw8Var.b;
        i2 = xw8Var.c;
        if (braVar != null) {
            return ctg.b(braVar, uqbVar);
        }
        byte[] bArr2 = new byte[i * i2];
        ctg.e(uqbVar, i, i2, new nl6(bArr2, i, xw8Var, (byte) 0));
        return new bra(bArr2, i, i2);
    }

    public abstract Object c(uqb uqbVar, long j, xw8 xw8Var, ex1 ex1Var);

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Exception {
        pl6 pl6Var;
        fra fraVar;
        uqb uqbVar2;
        if (gx1Var instanceof pl6) {
            pl6Var = (pl6) gx1Var;
            int i = pl6Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                pl6Var.E = i - Integer.MIN_VALUE;
            } else {
                pl6Var = new pl6(this, gx1Var);
            }
        } else {
            pl6Var = new pl6(this, gx1Var);
        }
        pl6 pl6Var2 = pl6Var;
        Object objN = pl6Var2.B;
        int i2 = pl6Var2.E;
        if (i2 == 0) {
            p35.m(objN);
            if (this.a && (fraVar = this.b) != null) {
                pl6Var2.A = uqbVar;
                pl6Var2.E = 1;
                objN = ctg.n(fraVar, xw8Var, uqbVar, this.c, pl6Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objN == coroutineSingletons) {
                    return coroutineSingletons;
                }
                uqbVar2 = uqbVar;
            }
            return null;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        uqbVar2 = pl6Var2.A;
        p35.m(objN);
        bra braVar = (bra) objN;
        if (braVar != null) {
            if (!ctg.h(braVar, uqbVar2)) {
                braVar = null;
            }
            if (braVar != null) {
                return ctg.b(braVar, uqbVar2);
            }
        }
        return null;
    }

    public abstract void e();
}
