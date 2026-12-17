package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pd4 extends dr8 implements ac4 {
    public float A;
    public boolean B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ ac4 F;
    public final /* synthetic */ Function0 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd4(ac4 ac4Var, Function0 function0, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ac4Var;
        this.G = function0;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        pd4 pd4Var = new pd4(this.F, this.G, ex1Var);
        pd4Var.E = obj;
        return pd4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((pd4) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00df  */
    /* JADX WARN: Code duplicated, block: B:56:0x0037 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:? A[LOOP:1: B:46:0x00d9->B:58:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0043 -> B:16:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
