package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f9a extends fwa implements dc4 {
    public /* synthetic */ e9a A;
    public /* synthetic */ hmb B;
    public /* synthetic */ int D;
    public /* synthetic */ int E;
    public final /* synthetic */ o9a F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f9a(o9a o9aVar, ex1 ex1Var) {
        super(5, ex1Var);
        this.F = o9aVar;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        f9a f9aVar = new f9a(this.F, (ex1) obj5);
        f9aVar.A = (e9a) obj;
        f9aVar.B = (hmb) obj2;
        f9aVar.D = iIntValue;
        f9aVar.E = iIntValue2;
        return f9aVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        hmb hmbVarA;
        e9a e9aVar = this.A;
        hmb hmbVar = this.B;
        int i = this.D;
        int i2 = this.E;
        p35.m(obj);
        e9aVar.getClass();
        if (hmbVar != null) {
            hmbVarA = jda.a(hmbVar, new g89(1, e9aVar, e9a.class, "trackingFrameAt", "trackingFrameAt(J)Lcom/tracket/editor/stabilizer/StabilizationFrame;", 0, (byte) 11), i, i2);
        } else {
            hmbVarA = null;
        }
        return e9a.a(e9aVar, hmbVarA);
    }
}
