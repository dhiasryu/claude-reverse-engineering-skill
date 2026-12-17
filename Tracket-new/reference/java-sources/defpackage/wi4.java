package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wi4 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ xi4 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ boolean F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi4(boolean z, xi4 xi4Var, long j, boolean z2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = xi4Var;
        this.E = j;
        this.F = z2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new wi4(this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((wi4) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r8.f(r7, r2) != r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        if (defpackage.ip.a(r1, r2, r4, r4, r7, 4) == r0) goto L19;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        xi4 xi4Var = this.D;
        if (b == 0) {
            p35.m(obj);
            boolean z = this.B;
            long j = this.E;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (z) {
                ip ipVar = xi4Var.j;
                tw6 tw6Var = new tw6(j);
                fw3 fw3Var = xi4Var.k.b;
                bk2 bk2Var = new bk2(xi4Var, (byte) 29);
                this.A = (byte) 2;
            } else {
                ip ipVar2 = xi4Var.j;
                tw6 tw6Var2 = new tw6(j);
                this.A = (byte) 1;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
            if (this.F) {
                xi4Var.d.invoke();
            }
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
