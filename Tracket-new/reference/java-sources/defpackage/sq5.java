package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sq5 extends dr8 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public byte B;
    public /* synthetic */ Object D;
    public Object E;
    public Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq5(in4 in4Var, bsh bshVar, x1b x1bVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = in4Var;
        this.F = bshVar;
        this.G = x1bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                sq5 sq5Var = new sq5((yf2) obj2, ex1Var);
                sq5Var.D = obj;
                return sq5Var;
            default:
                sq5 sq5Var2 = new sq5((in4) this.E, (bsh) this.F, (x1b) obj2, ex1Var);
                sq5Var2.D = obj;
                return sq5Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lwa lwaVar = (lwa) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((sq5) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x014e A[Catch: all -> 0x0168, TryCatch #0 {all -> 0x0168, blocks: (B:53:0x00fd, B:64:0x0140, B:66:0x014e, B:61:0x012f, B:68:0x015a, B:69:0x015d), top: B:76:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:68:0x015a A[Catch: all -> 0x0168, LOOP:1: B:65:0x014c->B:68:0x015a, LOOP_END, TryCatch #0 {all -> 0x0168, blocks: (B:53:0x00fd, B:64:0x0140, B:66:0x014e, B:61:0x012f, B:68:0x015a, B:69:0x015d), top: B:76:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:80:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x012d A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x013c -> B:64:0x0140). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sq5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq5(yf2 yf2Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = yf2Var;
    }
}
