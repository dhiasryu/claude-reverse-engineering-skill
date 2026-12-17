package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sp7 extends fwa implements ac4 {
    public float A;
    public pj7 B;
    public byte D;
    public final /* synthetic */ int E;
    public final /* synthetic */ w99 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ pj7 J;
    public final /* synthetic */ Map K;
    public final /* synthetic */ lp6 L;
    public final /* synthetic */ mb4 M;
    public final /* synthetic */ pj7 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp7(int i, w99 w99Var, float f, float f2, lp6 lp6Var, pj7 pj7Var, Map map, lp6 lp6Var2, mb4 mb4Var, pj7 pj7Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = i;
        this.F = w99Var;
        this.G = f;
        this.H = f2;
        this.I = lp6Var;
        this.J = pj7Var;
        this.K = map;
        this.L = lp6Var2;
        this.M = mb4Var;
        this.N = pj7Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new sp7(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((sp7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:18:0x0065  */
    /* JADX WARN: Code duplicated, block: B:20:0x0071  */
    /* JADX WARN: Code duplicated, block: B:23:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x0087  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0074 -> B:11:0x0025). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0087 -> B:27:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.D
            r1 = 0
            lp6 r3 = r12.I
            r8 = 2
            r9 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r10 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r0 == 0) goto L22
            if (r0 == r9) goto L1e
            if (r0 != r8) goto L18
            float r0 = r12.A
            pj7 r2 = r12.B
            defpackage.p35.m(r13)
            goto L8a
        L18:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r12)
            return r1
        L1e:
            defpackage.p35.m(r13)
            goto L46
        L22:
            defpackage.p35.m(r13)
        L25:
            java.lang.Object r13 = r3.getValue()
            java.lang.String r13 = (java.lang.String) r13
            if (r13 == 0) goto La2
            xl7 r13 = new xl7
            r0 = 8
            r13.<init>(r0)
            r12.B = r1
            r12.D = r9
            qz1 r0 = r12.getContext()
            io r0 = defpackage.o3h.f(r0)
            java.lang.Object r13 = r0.a(r12, r13)
            if (r13 == r10) goto L86
        L46:
            pj7 r2 = r12.J
            float r13 = r2.h()
            int r0 = r12.E
            float r0 = (float) r0
            float r13 = r13 + r0
            w99 r0 = r12.F
            qj7 r4 = r0.a
            int r4 = r4.h()
            float r4 = (float) r4
            float r13 = r13 - r4
            float r4 = r12.G
            int r5 = (r13 > r4 ? 1 : (r13 == r4 ? 0 : -1))
            r6 = 0
            float r7 = r12.H
            if (r5 >= 0) goto L65
            float r7 = -r7
            goto L72
        L65:
            qj7 r5 = r0.b
            int r5 = r5.h()
            float r5 = (float) r5
            float r5 = r5 - r4
            int r13 = (r13 > r5 ? 1 : (r13 == r5 ? 0 : -1))
            if (r13 > 0) goto L72
            r7 = r6
        L72:
            int r13 = (r7 > r6 ? 1 : (r7 == r6 ? 0 : -1))
            if (r13 == 0) goto L25
            float r13 = r2.h()
            r12.B = r2
            r12.A = r13
            r12.D = r8
            java.lang.Object r0 = defpackage.ymd.d(r0, r7, r12)
            if (r0 != r10) goto L87
        L86:
            return r10
        L87:
            r11 = r0
            r0 = r13
            r13 = r11
        L8a:
            java.lang.Number r13 = (java.lang.Number) r13
            float r13 = r13.floatValue()
            float r13 = r13 + r0
            r2.i(r13)
            pj7 r5 = r12.J
            pj7 r6 = r12.N
            mb4 r2 = r12.M
            lp6 r4 = r12.L
            java.util.Map r7 = r12.K
            defpackage.peh.b(r2, r3, r4, r5, r6, r7)
            goto L25
        La2:
            y2c r12 = defpackage.y2c.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
