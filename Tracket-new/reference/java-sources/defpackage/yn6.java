package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yn6 extends fwa implements ac4 {
    public e02 A;
    public wx0 B;
    public Object D;
    public am1 E;
    public nz4 F;
    public long G;
    public long H;
    public long I;
    public byte J;
    public /* synthetic */ Object K;
    public final /* synthetic */ hx0 L;
    public final /* synthetic */ wx0 M;
    public final /* synthetic */ Long N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn6(hx0 hx0Var, wx0 wx0Var, Long l, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = hx0Var;
        this.M = wx0Var;
        this.N = l;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        yn6 yn6Var = new yn6(this.L, this.M, this.N, ex1Var);
        yn6Var.K = obj;
        return yn6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((yn6) create((c58) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:151:0x026d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0267 A[Catch: all -> 0x0279, TRY_LEAVE, TryCatch #4 {all -> 0x0279, blocks: (B:74:0x0263, B:75:0x0267), top: B:143:0x0263 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0274 A[LOOP:0: B:71:0x024f->B:78:0x0274, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x01cd -> B:44:0x017c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0246 -> B:147:0x024a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 970
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yn6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
