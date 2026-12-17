package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c3 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3(float f, float f2, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = f;
        this.E = f2;
        this.F = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        float f = this.E;
        float f2 = this.D;
        switch (b) {
            case 0:
                return new c3((ha9) obj2, f2, f, ex1Var);
            default:
                return new c3(f2, f, (String) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((c3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        float f = this.E;
        float f2 = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                    this.B = true;
                    return uwg.e(((ha9) obj2).s0, jFloatToRawIntBits, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                ez7 ez7VarI = kt9.i();
                fr0 fr0Var = new fr0(f2, f, obj2, (byte) 2);
                this.B = true;
                return ez7VarI.h(this, fr0Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3(ha9 ha9Var, float f, float f2, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ha9Var;
        this.D = f;
        this.E = f2;
    }
}
