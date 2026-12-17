package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yea extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zea B;
    public final /* synthetic */ String D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yea(zea zeaVar, String str, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = zeaVar;
        this.D = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        String str = this.D;
        zea zeaVar = this.B;
        switch (b) {
            case 0:
                return new yea(zeaVar, str, ex1Var, (byte) 0);
            default:
                return new yea(zeaVar, str, ex1Var, (byte) 1);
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
                ((yea) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((yea) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zea zeaVar = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                aha ahaVar = zeaVar.g;
                dfa dfaVar = (dfa) ahaVar.a.getValue();
                StringBuilder sb = new StringBuilder();
                if (((dfa) ahaVar.a.getValue()).g.length() > 0) {
                    sb.append(((dfa) ahaVar.a.getValue()).g);
                    sb.append('\n');
                }
                sb.append(this.D);
                zeaVar.t0(dfa.a(dfaVar, false, null, null, null, null, null, sb.toString(), 127));
                break;
            default:
                p35.m(obj);
                zeaVar.t0(dfa.a((dfa) zeaVar.g.a.getValue(), false, this.D, null, null, null, null, null, 249));
                break;
        }
        return y2cVar;
    }
}
