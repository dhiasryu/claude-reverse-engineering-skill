package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qu6 extends dr8 implements ac4 {
    public Object A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Function0 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu6(Function0 function0, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = function0;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        qu6 qu6Var = new qu6(this.E, ex1Var);
        qu6Var.D = obj;
        return qu6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((qu6) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x002f -> B:14:0x0030). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x002f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.D
            nh9 r0 = (defpackage.nh9) r0
            boolean r1 = r4.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 != r3) goto L12
            java.lang.Object r1 = r4.A
            defpackage.p35.m(r5)
            goto L30
        L12:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r4)
            return r2
        L18:
            defpackage.p35.m(r5)
        L1b:
            kotlin.jvm.functions.Function0 r5 = r4.E
            java.lang.Object r5 = r5.invoke()
            if (r5 == 0) goto L2f
            r4.D = r0
            r4.A = r5
            r4.B = r3
            r0.b(r4, r5)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            return r4
        L2f:
            r1 = r2
        L30:
            if (r1 != 0) goto L1b
            y2c r4 = defpackage.y2c.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qu6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
