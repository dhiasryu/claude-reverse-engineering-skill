package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lob implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ sob B;

    public /* synthetic */ lob(sob sobVar, byte b) {
        this.A = b;
        this.B = sobVar;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        sob sobVar = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                if (!ge5.i(l, sobVar.l)) {
                    sobVar.u0();
                    sobVar.y0(l);
                }
                break;
            default:
                hmb hmbVar = (hmb) obj;
                int i = sob.m;
                if (sobVar.w0() == null) {
                    sobVar.k = hmbVar;
                    sobVar.y0(sobVar.v0());
                }
                break;
        }
        return y2cVar;
    }
}
