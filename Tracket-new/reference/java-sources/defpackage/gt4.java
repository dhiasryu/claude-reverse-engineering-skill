package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gt4 extends dr8 implements ac4 {
    public Iterator A;
    public int[] B;
    public int D;
    public int E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ ht4 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt4(ht4 ht4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = ht4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        gt4 gt4Var = new gt4(this.H, ex1Var);
        gt4Var.G = obj;
        return gt4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((gt4) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX WARN: Code duplicated, block: B:19:0x0061  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:12:0x003b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0043 -> B:18:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.G
            nh9 r0 = (defpackage.nh9) r0
            boolean r1 = r9.F
            ht4 r2 = r9.H
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 != r4) goto L1b
            int r1 = r9.E
            int r5 = r9.D
            int[] r6 = r9.B
            java.util.Iterator r7 = r9.A
            defpackage.p35.m(r10)
            r10 = r7
            goto L5c
        L1b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r9)
            r9 = 0
            return r9
        L22:
            defpackage.p35.m(r10)
            java.util.ArrayList r10 = r2.a
            java.util.Iterator r10 = r10.iterator()
            r1 = r3
        L2c:
            boolean r5 = r10.hasNext()
            if (r5 == 0) goto L63
            java.lang.Object r5 = r10.next()
            int[] r5 = (int[]) r5
            r6 = r5
            r5 = r1
            r1 = r3
        L3b:
            int r7 = r6.length
            if (r1 >= r7) goto L61
            int r7 = r2.a(r5)
            r8 = -1
            if (r7 == r8) goto L5c
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r5)
            r9.G = r0
            r9.A = r10
            r9.B = r6
            r9.D = r5
            r9.E = r1
            r9.F = r4
            r0.b(r9, r2)
            kotlin.coroutines.intrinsics.CoroutineSingletons r9 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            return r9
        L5c:
            int r1 = r1 + 6
            int r5 = r5 + 6
            goto L3b
        L61:
            r1 = r5
            goto L2c
        L63:
            y2c r9 = defpackage.y2c.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
