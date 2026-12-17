package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cra extends fwa implements ac4 {
    public final /* synthetic */ wu A;
    public final /* synthetic */ int B;
    public final /* synthetic */ float D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cra(wu wuVar, int i, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = wuVar;
        this.B = i;
        this.D = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new cra(this.A, this.B, this.D, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        cra craVar = (cra) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        craVar.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        wu wuVar = this.A;
        if (wuVar.a == this.B) {
            ((gga) wuVar.d).l(null, new era(6, new Float(anh.h(this.D, 0.0f, 0.99f))));
        }
        return y2c.a;
    }
}
