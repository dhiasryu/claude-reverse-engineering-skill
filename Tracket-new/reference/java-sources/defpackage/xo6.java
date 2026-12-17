package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xo6 extends dr8 implements ac4 {
    public ah4 A;
    public yo6 B;
    public long[] D;
    public int E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ yo6 H;
    public final /* synthetic */ ah4 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xo6(yo6 yo6Var, ah4 ah4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = yo6Var;
        this.I = ah4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        xo6 xo6Var = new xo6(this.H, this.I, ex1Var);
        xo6Var.G = obj;
        return xo6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((xo6) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        nh9 nh9Var;
        yo6 yo6Var;
        long[] jArr;
        int i;
        ah4 ah4Var;
        boolean z = this.F;
        if (!z) {
            p35.m(obj);
            nh9Var = (nh9) this.G;
            yo6Var = this.H;
            wo6 wo6Var = yo6Var.B;
            jArr = wo6Var.c;
            i = wo6Var.e;
            ah4Var = this.I;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.E;
            jArr = this.D;
            yo6Var = this.B;
            ah4Var = this.A;
            nh9Var = (nh9) this.G;
            p35.m(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return y2c.a;
        }
        int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
        ah4Var.B = i;
        Object obj2 = yo6Var.B.b[i];
        this.G = nh9Var;
        this.A = ah4Var;
        this.B = yo6Var;
        this.D = jArr;
        this.E = i2;
        this.F = true;
        nh9Var.b(this, obj2);
        return CoroutineSingletons.A;
    }
}
