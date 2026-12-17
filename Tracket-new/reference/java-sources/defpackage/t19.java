package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t19 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public byte B;
    public /* synthetic */ boolean D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t19(t84 t84Var, yj4 yj4Var, yz1 yz1Var, vj8 vj8Var, li4 li4Var, yj8 yj8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = t84Var;
        this.G = yj4Var;
        this.H = yz1Var;
        this.I = vj8Var;
        this.J = li4Var;
        this.K = yj8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.K;
        Object obj3 = this.J;
        Object obj4 = this.I;
        switch (b) {
            case 0:
                t19 t19Var = new t19((t84) this.F, (yj4) this.G, (yz1) this.H, (vj8) obj4, (li4) obj3, (yj8) obj2, ex1Var);
                t19Var.D = ((Boolean) obj).booleanValue();
                return t19Var;
            default:
                return new t19((sc6) obj4, this.D, (String) obj3, (psb) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((t19) create(bool, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((t19) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:104:0x02de A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:108:0x031d  */
    /* JADX WARN: Code duplicated, block: B:109:0x031f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0357  */
    /* JADX WARN: Code duplicated, block: B:117:0x0385  */
    /* JADX WARN: Code duplicated, block: B:123:0x0380 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x026d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x0207  */
    /* JADX WARN: Code duplicated, block: B:68:0x0217  */
    /* JADX WARN: Code duplicated, block: B:70:0x0231  */
    /* JADX WARN: Code duplicated, block: B:73:0x0240  */
    /* JADX WARN: Code duplicated, block: B:76:0x024b  */
    /* JADX WARN: Code duplicated, block: B:78:0x026b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0291  */
    /* JADX WARN: Code duplicated, block: B:84:0x0293  */
    /* JADX WARN: Code duplicated, block: B:87:0x02a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x0383 -> B:121:0x03a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x039b -> B:121:0x03a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01fc -> B:120:0x039e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:117:0x0385
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r65) {
        /*
            Method dump skipped, instruction units count: 948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t19.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t19(sc6 sc6Var, boolean z, String str, psb psbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = sc6Var;
        this.D = z;
        this.J = str;
        this.K = psbVar;
    }
}
