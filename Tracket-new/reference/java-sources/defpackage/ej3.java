package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ej3 extends dr8 implements ac4 {
    public final /* synthetic */ byte A;
    public long[] B;
    public int D;
    public int E;
    public int F;
    public int G;
    public long H;
    public boolean I;
    public /* synthetic */ Object J;
    public Object K;
    public final /* synthetic */ Object L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ej3(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.L = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.L;
        switch (b) {
            case 0:
                ej3 ej3Var = new ej3((fj3) obj2, ex1Var, (byte) 0);
                ej3Var.J = obj;
                return ej3Var;
            case 1:
                ej3 ej3Var2 = new ej3((fj3) obj2, ex1Var, (byte) 1);
                ej3Var2.J = obj;
                return ej3Var2;
            case 2:
                ej3 ej3Var3 = new ej3((j79) obj2, ex1Var, (byte) 2);
                ej3Var3.J = obj;
                return ej3Var3;
            default:
                ej3 ej3Var4 = new ej3((zqa) obj2, ex1Var, (byte) 3);
                ej3Var4.J = obj;
                return ej3Var4;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        nh9 nh9Var = (nh9) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((ej3) create(nh9Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x021a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0267 A[DONT_INVERT, PHI: r1 r4 r5 r6 r8
      0x0267: PHI (r1v6 nh9) = (r1v4 nh9), (r1v8 nh9) binds: [B:76:0x0218, B:84:0x0262] A[DONT_GENERATE, DONT_INLINE]
      0x0267: PHI (r4v4 long[]) = (r4v2 long[]), (r4v6 long[]) binds: [B:76:0x0218, B:84:0x0262] A[DONT_GENERATE, DONT_INLINE]
      0x0267: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:76:0x0218, B:84:0x0262] A[DONT_GENERATE, DONT_INLINE]
      0x0267: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:76:0x0218, B:84:0x0262] A[DONT_GENERATE, DONT_INLINE]
      0x0267: PHI (r8v4 fj3) = (r8v2 fj3), (r8v6 fj3) binds: [B:76:0x0218, B:84:0x0262] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0269  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0068 -> B:22:0x00a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x006a -> B:15:0x0079). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007f -> B:19:0x009d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00f5 -> B:43:0x0135). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00f7 -> B:36:0x0108). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x010e -> B:40:0x012c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0187 -> B:64:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0189 -> B:57:0x019a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01a0 -> B:61:0x01be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0218 -> B:85:0x0267). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x021a -> B:78:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0232 -> B:82:0x025d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
