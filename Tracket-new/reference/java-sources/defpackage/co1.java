package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class co1 extends dr8 implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ co1(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                co1 co1Var = new co1(2, ex1Var, (byte) 0);
                co1Var.D = obj;
                return co1Var;
            case 1:
                co1 co1Var2 = new co1(2, ex1Var, (byte) 1);
                co1Var2.D = obj;
                return co1Var2;
            case 2:
                co1 co1Var3 = new co1(2, ex1Var, (byte) 2);
                co1Var3.D = obj;
                return co1Var3;
            case 3:
                co1 co1Var4 = new co1(2, ex1Var, (byte) 3);
                co1Var4.D = obj;
                return co1Var4;
            default:
                co1 co1Var5 = new co1(2, ex1Var, (byte) 4);
                co1Var5.D = obj;
                return co1Var5;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        lwa lwaVar = (lwa) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((co1) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 1:
                return ((co1) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                ((co1) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 3:
                ((co1) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            default:
                ((co1) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00f5 A[LOOP:3: B:57:0x00ef->B:59:0x00f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004a -> B:21:0x004d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:34:0x0088). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00e2 -> B:56:0x00e5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:47:0x00c4
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.co1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
