package defpackage;

import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pr3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ rq3 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Typeface G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pr3(rq3 rq3Var, int i, int i2, float f, Typeface typeface, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = rq3Var;
        this.D = i;
        this.E = i2;
        this.F = f;
        this.G = typeface;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new pr3(this.B, this.D, this.E, this.F, this.G, ex1Var, (byte) 0);
            default:
                return new pr3(this.B, this.D, this.E, this.F, this.G, ex1Var, (byte) 1);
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
        return ((pr3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Typeface typeface = this.G;
        float f = this.F;
        int i = this.E;
        int i2 = this.D;
        rq3 rq3Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                break;
            default:
                p35.m(obj);
                break;
        }
        return sr3.d(rq3Var, i2, i, f, typeface);
    }
}
