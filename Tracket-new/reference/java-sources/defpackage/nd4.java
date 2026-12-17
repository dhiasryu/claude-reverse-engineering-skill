package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd4 extends dr8 implements ac4 {
    public byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ float D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ pj7 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ kp5 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ int J;
    public final /* synthetic */ int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd4(float f, pj7 pj7Var, pj7 pj7Var2, lp6 lp6Var, kp5 kp5Var, int i, int i2, int i3, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = f;
        this.E = pj7Var;
        this.F = pj7Var2;
        this.G = lp6Var;
        this.H = kp5Var;
        this.I = i;
        this.J = i2;
        this.K = i3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        nd4 nd4Var = new nd4(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
        nd4Var.B = obj;
        return nd4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((nd4) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0088, code lost:
    
        if (r0 == r7) goto L16;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objL;
        lwa lwaVar = (lwa) this.B;
        byte b = this.A;
        lp6 lp6Var = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                this.B = lwaVar;
                this.A = (byte) 1;
                objA = hza.a(lwaVar, false, this, 3);
                if (objA != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                p35.m(obj);
                objA = obj;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                objL = obj;
            }
            ((Boolean) objL).getClass();
            List list = rd4.a;
            lp6Var.setValue(Boolean.FALSE);
            return y2c.a;
            gx7 gx7Var = (gx7) objA;
            gx7Var.a();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (gx7Var.c & 4294967295L));
            List list2 = rd4.a;
            this.F.i(this.E.h() / this.D);
            lp6Var.setValue(Boolean.TRUE);
            long j = gx7Var.a;
            br3 br3Var = new br3(fIntBitsToFloat, this.D, this.H, this.I, this.J, this.K, this.E, this.F);
            this.B = null;
            this.A = (byte) 2;
            objL = vah.l(lwaVar, j, br3Var, this);
        } catch (Throwable th) {
            List list3 = rd4.a;
            lp6Var.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
