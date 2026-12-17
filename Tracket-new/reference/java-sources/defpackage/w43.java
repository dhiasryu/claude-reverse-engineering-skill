package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w43 extends fwa implements ac4 {
    public zj8 A;
    public pfa B;
    public pfa D;
    public long E;
    public long F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ y43 I;
    public final /* synthetic */ ac4 J;
    public final /* synthetic */ long K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w43(y43 y43Var, ac4 ac4Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = y43Var;
        this.J = ac4Var;
        this.K = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        w43 w43Var = new w43(this.I, this.J, this.K, ex1Var);
        w43Var.H = obj;
        return w43Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((w43) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0102  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        pfa pfaVarG;
        Object objInvoke;
        zj8 zj8Var;
        pfa pfaVar;
        long jC;
        long j;
        zj8 zj8Var2;
        long j2;
        Object objE;
        yz1 yz1Var = (yz1) this.H;
        byte b = this.G;
        y2c y2cVar = y2c.a;
        long j3 = this.K;
        y43 y43Var = this.I;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            zj8 zj8Var3 = new zj8();
            zj8Var3.A = Long.MIN_VALUE;
            pfa pfaVarG2 = hge.g(yz1Var, null, null, new h8((Object) zj8Var3, ex1Var, (byte) 19), 3);
            pfaVarG = hge.g(yz1Var, null, null, new h8((Object) y43Var, ex1Var, (byte) 20), 3);
            y43Var.h = null;
            j6c j6cVar = new j6c(j3);
            this.H = null;
            this.A = zj8Var3;
            this.B = pfaVarG2;
            this.D = pfaVarG;
            this.G = (byte) 1;
            objInvoke = this.J.invoke(j6cVar, this);
            if (objInvoke != coroutineSingletons) {
                zj8Var = zj8Var3;
                pfaVar = pfaVarG2;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            pfaVarG = this.D;
            pfaVar = this.B;
            zj8 zj8Var4 = this.A;
            p35.m(obj);
            zj8Var = zj8Var4;
            objInvoke = obj;
        } else if (b == 2) {
            j = this.F;
            j2 = this.E;
            zj8Var2 = this.A;
            p35.m(obj);
            long j4 = zj8Var2.A;
            this.H = null;
            this.A = null;
            this.B = null;
            this.D = null;
            this.E = j2;
            this.F = j;
            this.G = (byte) 3;
            objE = vzg.e(new v43(y43Var, j, j4, null), this);
            if (objE != coroutineSingletons) {
                objE = y2cVar;
            }
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2cVar;
        long j5 = ((j6c) objInvoke).a;
        Float f = y43Var.h;
        if (f != null) {
            float fFloatValue = f.floatValue();
            jC = whh.c(Math.signum(j6c.b(j3)) * fFloatValue, Math.signum(j6c.c(j3)) * fFloatValue);
        } else {
            long jD = j6c.d(j3, j5);
            jC = whh.c(y43.j(j6c.b(jD), j6c.b(j3)), y43.j(j6c.c(jD), j6c.c(j3)));
        }
        y43Var.h = null;
        pfaVar.d(null);
        this.H = null;
        this.A = zj8Var;
        this.B = null;
        this.D = null;
        this.E = j5;
        this.F = jC;
        this.G = (byte) 2;
        if (ipe.d(pfaVarG, this) != coroutineSingletons) {
            j = jC;
            zj8Var2 = zj8Var;
            j2 = j5;
            long j6 = zj8Var2.A;
            this.H = null;
            this.A = null;
            this.B = null;
            this.D = null;
            this.E = j2;
            this.F = j;
            this.G = (byte) 3;
            objE = vzg.e(new v43(y43Var, j, j6, null), this);
            if (objE != coroutineSingletons) {
                objE = y2cVar;
            }
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
            return y2cVar;
        }
        return coroutineSingletons;
    }
}
