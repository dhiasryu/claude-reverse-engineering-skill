package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bl1 extends fwa implements ac4 {
    public Object[] A;
    public p51 B;
    public byte[] D;
    public int E;
    public int F;
    public int G;
    public byte H;
    public /* synthetic */ Object I;
    public final /* synthetic */ e04[] J;
    public final /* synthetic */ bc4 K;
    public final /* synthetic */ g04 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl1(ex1 ex1Var, g04 g04Var, bc4 bc4Var, e04[] e04VarArr) {
        super(2, ex1Var);
        this.J = e04VarArr;
        this.K = bc4Var;
        this.L = g04Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        bl1 bl1Var = new bl1(ex1Var, this.L, this.K, this.J);
        bl1Var.I = obj;
        return bl1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((bl1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb A[DONT_INVERT, EDGE_INSN: B:30:0x00bb->B:17:0x0079 BREAK  A[LOOP:0: B:23:0x009c->B:36:?]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:? A[LOOP:0: B:23:0x009c->B:36:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00d5 -> B:17:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
