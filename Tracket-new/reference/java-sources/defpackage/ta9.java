package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ta9 extends fwa implements ac4 {
    public long A;
    public long B;
    public long D;
    public byte E;
    public /* synthetic */ long F;
    public final /* synthetic */ ua9 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta9(ua9 ua9Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = ua9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        ta9 ta9Var = new ta9(this.G, ex1Var);
        ta9Var.F = ((j6c) obj).a;
        return ta9Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        long j = ((j6c) obj).a;
        ta9 ta9Var = new ta9(this.G, (ex1) obj2);
        ta9Var.F = j;
        return ta9Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        if (r0 == r8) goto L19;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        long j;
        Object objA;
        long j2;
        long j3;
        Object objA2;
        long j4 = this.F;
        byte b = this.E;
        ua9 ua9Var = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            hs6 hs6Var = ua9Var.f;
            this.F = j4;
            this.E = (byte) 1;
            objB = hs6Var.b(j4, this);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
            objB = obj;
        } else if (b == 2) {
            j2 = this.B;
            j = this.A;
            p35.m(obj);
            objA = obj;
            long j5 = ((j6c) objA).a;
            hs6 hs6Var2 = ua9Var.f;
            long jD = j6c.d(j2, j5);
            this.F = j4;
            this.A = j;
            this.B = j2;
            this.D = j5;
            this.E = (byte) 3;
            j3 = j5;
            objA2 = hs6Var2.a(jD, j3, this);
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j6 = this.D;
            p35.m(obj);
            j3 = j6;
            objA2 = obj;
        }
        return new j6c(j6c.d(j4, j6c.d(j3, ((j6c) objA2).a)));
        j = ((j6c) objB).a;
        long jD2 = j6c.d(j4, j);
        this.F = j4;
        this.A = j;
        this.B = jD2;
        this.E = (byte) 2;
        objA = ua9Var.a(jD2, this);
        if (objA != coroutineSingletons) {
            j2 = jD2;
            long j7 = ((j6c) objA).a;
            hs6 hs6Var3 = ua9Var.f;
            long jD3 = j6c.d(j2, j7);
            this.F = j4;
            this.A = j;
            this.B = j2;
            this.D = j7;
            this.E = (byte) 3;
            j3 = j7;
            objA2 = hs6Var3.a(jD3, j3, this);
        }
        return coroutineSingletons;
    }
}
