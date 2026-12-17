package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x83 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public int B;
    public byte D;
    public final /* synthetic */ String E;
    public final /* synthetic */ lp6 F;
    public Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x83(String str, int i, ip ipVar, lp6 lp6Var, lp6 lp6Var2, qj7 qj7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = str;
        this.B = i;
        this.H = ipVar;
        this.F = lp6Var;
        this.I = lp6Var2;
        this.J = qj7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.J;
        Object obj3 = this.I;
        Object obj4 = this.H;
        switch (b) {
            case 0:
                return new x83(this.E, this.B, (ip) obj4, this.F, (lp6) obj3, (qj7) obj2, ex1Var);
            default:
                return new x83((db) obj4, (Context) obj3, (p36) obj2, this.E, this.F, ex1Var);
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
                break;
        }
        return ((x83) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:123:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0070 A[PHI: r0 r1
      0x0070: PHI (r0v43 int) = (r0v48 int), (r0v49 int) binds: [B:20:0x006e, B:16:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x0070: PHI (r1v20 java.lang.Throwable) = (r1v24 java.lang.Throwable), (r1v25 java.lang.Throwable) binds: [B:20:0x006e, B:16:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x0084 A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:22:0x0072, B:29:0x0093, B:31:0x009d, B:34:0x00a5, B:25:0x0084, B:27:0x008c), top: B:115:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x008c A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:22:0x0072, B:29:0x0093, B:31:0x009d, B:34:0x00a5, B:25:0x0084, B:27:0x008c), top: B:115:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x009d A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:22:0x0072, B:29:0x0093, B:31:0x009d, B:34:0x00a5, B:25:0x0084, B:27:0x008c), top: B:115:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d6 A[Catch: all -> 0x00ee, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x00ee, blocks: (B:9:0x0019, B:38:0x00ba, B:39:0x00c4, B:42:0x00d6, B:45:0x00e2, B:48:0x00e8, B:40:0x00c5, B:44:0x00d8), top: B:125:0x0019, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d8 A[Catch: all -> 0x00e9, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00e9, blocks: (B:40:0x00c5, B:44:0x00d8), top: B:123:0x00c5, outer: #5 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b9 -> B:38:0x00ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x00f2 -> B:14:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x83.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x83(db dbVar, Context context, p36 p36Var, String str, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = dbVar;
        this.I = context;
        this.J = p36Var;
        this.E = str;
        this.F = lp6Var;
    }
}
