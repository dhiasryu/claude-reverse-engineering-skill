package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mr3 extends dr8 implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ cs3 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mr3(cs3 cs3Var, float f, float f2, float f3, float f4, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = cs3Var;
        this.E = f;
        this.F = f2;
        this.G = f3;
        this.H = f4;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        mr3 mr3Var = new mr3(this.D, this.E, this.F, this.G, this.H, ex1Var);
        mr3Var.B = obj;
        return mr3Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        ((mr3) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
        return CoroutineSingletons.A;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:41:0x005d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x007e A[EDGE_INSN: B:42:0x007e->B:26:0x007e BREAK  A[LOOP:0: B:13:0x003b->B:47:0x003b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x003b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x003b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0029 -> B:12:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:41:0x005d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mr3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
