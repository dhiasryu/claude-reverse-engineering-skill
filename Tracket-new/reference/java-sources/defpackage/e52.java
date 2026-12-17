package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e52 extends dr8 implements ac4 {
    public gx7 A;
    public float B;
    public float D;
    public long E;
    public long F;
    public long G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public int L;
    public boolean M;
    public boolean N;
    public byte O;
    public /* synthetic */ Object P;
    public final /* synthetic */ l6c Q;
    public final /* synthetic */ lp6 R;
    public final /* synthetic */ lp6 S;
    public final /* synthetic */ lp6 T;
    public final /* synthetic */ lp6 U;
    public final /* synthetic */ lp6 V;
    public final /* synthetic */ lp6 W;
    public final /* synthetic */ lp6 X;
    public final /* synthetic */ lp6 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e52(l6c l6cVar, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, lp6 lp6Var8, ex1 ex1Var) {
        super(2, ex1Var);
        this.Q = l6cVar;
        this.R = lp6Var;
        this.S = lp6Var2;
        this.T = lp6Var3;
        this.U = lp6Var4;
        this.V = lp6Var5;
        this.W = lp6Var6;
        this.X = lp6Var7;
        this.Y = lp6Var8;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        e52 e52Var = new e52(this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, ex1Var);
        e52Var.P = obj;
        return e52Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((e52) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:199:0x025b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0257 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:? A[LOOP:3: B:56:0x0245->B:201:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x024b A[Catch: all -> 0x04be, TryCatch #2 {all -> 0x04be, blocks: (B:45:0x0211, B:46:0x021e, B:49:0x022c, B:51:0x0230, B:53:0x0238, B:64:0x025e, B:66:0x0266, B:25:0x0157, B:29:0x015f, B:37:0x0172, B:40:0x01c3, B:41:0x01cd, B:69:0x0283, B:71:0x028f, B:74:0x0296, B:76:0x02a1, B:100:0x02e5, B:101:0x02f5, B:106:0x032a, B:114:0x0351, B:122:0x0383, B:124:0x0389, B:126:0x0391, B:129:0x039e, B:131:0x03a9, B:135:0x03b8, B:104:0x0319, B:80:0x02ae, B:81:0x02b3, B:83:0x02b9, B:85:0x02c7, B:87:0x02cb, B:88:0x02d0, B:55:0x0241, B:56:0x0245, B:58:0x024b, B:16:0x008d, B:24:0x0121), top: B:184:0x0017 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x020a -> B:45:0x0211). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r41) {
        /*
            Method dump skipped, instruction units count: 1230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e52.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
