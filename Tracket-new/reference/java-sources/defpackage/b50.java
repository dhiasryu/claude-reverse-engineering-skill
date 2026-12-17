package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b50 extends fwa implements ac4 {
    public float[] A;
    public yj8 B;
    public ak8 D;
    public yj8 E;
    public yj8 F;
    public yj8 G;
    public vj8 H;
    public zj8 I;
    public yp6 J;
    public Object K;
    public Object L;
    public yp6 M;
    public o50 N;
    public int O;
    public long P;
    public long Q;
    public byte R;
    public /* synthetic */ Object S;
    public final /* synthetic */ long T;
    public final /* synthetic */ o50 U;
    public final /* synthetic */ jn7 V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b50(long j, o50 o50Var, jn7 jn7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.T = j;
        this.U = o50Var;
        this.V = jn7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        b50 b50Var = new b50(this.T, this.U, this.V, ex1Var);
        b50Var.S = obj;
        return b50Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((b50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0127  */
    /* JADX WARN: Code duplicated, block: B:23:0x0181  */
    /* JADX WARN: Code duplicated, block: B:24:0x0184  */
    /* JADX WARN: Code duplicated, block: B:30:0x01a7 A[Catch: all -> 0x0411, TRY_ENTER, TryCatch #0 {all -> 0x0411, blocks: (B:25:0x019a, B:30:0x01a7, B:32:0x01ad, B:34:0x01b7, B:39:0x01e4, B:40:0x01f2, B:42:0x01fc, B:43:0x0200), top: B:109:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:32:0x01ad A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:25:0x019a, B:30:0x01a7, B:32:0x01ad, B:34:0x01b7, B:39:0x01e4, B:40:0x01f2, B:42:0x01fc, B:43:0x0200), top: B:109:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:34:0x01b7 A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:25:0x019a, B:30:0x01a7, B:32:0x01ad, B:34:0x01b7, B:39:0x01e4, B:40:0x01f2, B:42:0x01fc, B:43:0x0200), top: B:109:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:36:0x01da  */
    /* JADX WARN: Code duplicated, block: B:38:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:40:0x01f2 A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:25:0x019a, B:30:0x01a7, B:32:0x01ad, B:34:0x01b7, B:39:0x01e4, B:40:0x01f2, B:42:0x01fc, B:43:0x0200), top: B:109:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:42:0x01fc A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:25:0x019a, B:30:0x01a7, B:32:0x01ad, B:34:0x01b7, B:39:0x01e4, B:40:0x01f2, B:42:0x01fc, B:43:0x0200), top: B:109:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0200 A[Catch: all -> 0x0411, TRY_LEAVE, TryCatch #0 {all -> 0x0411, blocks: (B:25:0x019a, B:30:0x01a7, B:32:0x01ad, B:34:0x01b7, B:39:0x01e4, B:40:0x01f2, B:42:0x01fc, B:43:0x0200), top: B:109:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0250  */
    /* JADX WARN: Code duplicated, block: B:50:0x0254  */
    /* JADX WARN: Code duplicated, block: B:52:0x0283  */
    /* JADX WARN: Code duplicated, block: B:53:0x0286  */
    /* JADX WARN: Code duplicated, block: B:55:0x0294  */
    /* JADX WARN: Code duplicated, block: B:57:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:62:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:65:0x034a  */
    /* JADX WARN: Code duplicated, block: B:94:0x03d9  */
    /* JADX WARN: Type inference failed for: r1v33, types: [o50, yp6] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x034a -> B:111:0x0355). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x03d9 -> B:95:0x03e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            Method dump skipped, instruction units count: 1049
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
