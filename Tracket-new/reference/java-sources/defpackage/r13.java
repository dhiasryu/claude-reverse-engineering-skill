package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r13 extends dr8 implements ac4 {
    public gx7 A;
    public long B;
    public boolean D;
    public byte E;
    public /* synthetic */ Object F;
    public final /* synthetic */ c13 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r13(c13 c13Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = c13Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        r13 r13Var = new r13(this.G, ex1Var);
        r13Var.F = obj;
        return r13Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((r13) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:17:0x005c->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x007b A[EDGE_INSN: B:40:0x007b->B:23:0x007b BREAK  A[LOOP:0: B:17:0x005c->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004f -> B:16:0x0052). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r13.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
