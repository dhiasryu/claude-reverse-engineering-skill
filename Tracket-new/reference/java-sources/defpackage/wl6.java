package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wl6 extends fwa implements ac4 {
    public vj8 A;
    public vj8 B;
    public long D;
    public long E;
    public long F;
    public long G;
    public int H;
    public byte I;
    public /* synthetic */ Object J;
    public final /* synthetic */ yl6 K;
    public final /* synthetic */ ak8 L;
    public final /* synthetic */ zj8 M;
    public final /* synthetic */ ak8 N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl6(yl6 yl6Var, ak8 ak8Var, zj8 zj8Var, ak8 ak8Var2, float f, float f2, ex1 ex1Var) {
        super(2, ex1Var);
        this.K = yl6Var;
        this.L = ak8Var;
        this.M = zj8Var;
        this.N = ak8Var2;
        this.O = f;
        this.P = f2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        wl6 wl6Var = new wl6(this.K, this.L, this.M, this.N, this.O, this.P, ex1Var);
        wl6Var.J = obj;
        return wl6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((wl6) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0073  */
    /* JADX WARN: Code duplicated, block: B:17:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:20:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:24:0x0134  */
    /* JADX WARN: Code duplicated, block: B:27:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:29:0x01ac A[EDGE_INSN: B:29:0x01ac->B:30:0x01b7 BREAK  A[LOOP:0: B:13:0x006d->B:21:0x00d7]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x01ec -> B:36:0x01ed). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x01fd -> B:13:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:41:0x00e3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wl6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
