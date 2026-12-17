package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cj extends dr8 implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                cj cjVar = new cj((ej) obj2, ex1Var, (byte) 0);
                cjVar.D = obj;
                return cjVar;
            case 1:
                cj cjVar2 = new cj((gob) obj2, ex1Var, (byte) 1);
                cjVar2.D = obj;
                return cjVar2;
            case 2:
                cj cjVar3 = new cj((c13) obj2, ex1Var, (byte) 2);
                cjVar3.D = obj;
                return cjVar3;
            case 3:
                cj cjVar4 = new cj((d00) obj2, ex1Var, (byte) 3);
                cjVar4.D = obj;
                return cjVar4;
            default:
                cj cjVar5 = new cj((mb4) obj2, ex1Var, (byte) 4);
                cjVar5.D = obj;
                return cjVar5;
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((cj) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x020c  */
    /* JADX WARN: Code duplicated, block: B:122:0x021e A[LOOP:4: B:119:0x020a->B:122:0x021e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x01d8 -> B:112:0x01dd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a0 -> B:36:0x00a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0103 -> B:63:0x0107). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0167 -> B:87:0x016b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
