package defpackage;

import androidx.room.ObservedTableStates$ObserveOp;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hzb extends fwa implements ac4 {
    public ObservedTableStates$ObserveOp[] A;
    public a7e B;
    public lk7 D;
    public int E;
    public int F;
    public int G;
    public byte H;
    public final /* synthetic */ ObservedTableStates$ObserveOp[] I;
    public final /* synthetic */ a7e J;
    public final /* synthetic */ lk7 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hzb(ObservedTableStates$ObserveOp[] observedTableStates$ObserveOpArr, a7e a7eVar, lk7 lk7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = observedTableStates$ObserveOpArr;
        this.J = a7eVar;
        this.K = lk7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new hzb(this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((hzb) create((ik7) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    /* JADX WARN: Code duplicated, block: B:15:0x003f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0072 -> B:27:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.H
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L21
            if (r0 == r3) goto L11
            if (r0 == r2) goto L11
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r11)
            return r1
        L11:
            int r0 = r11.G
            int r4 = r11.F
            int r5 = r11.E
            lk7 r6 = r11.D
            a7e r7 = r11.B
            androidx.room.ObservedTableStates$ObserveOp[] r8 = r11.A
            defpackage.p35.m(r12)
            goto L70
        L21:
            defpackage.p35.m(r12)
            androidx.room.ObservedTableStates$ObserveOp[] r12 = r11.I
            int r0 = r12.length
            r4 = 0
            a7e r5 = r11.J
            lk7 r6 = r11.K
            r8 = r12
            r12 = r4
            r7 = r5
        L2f:
            if (r4 >= r0) goto L75
            r5 = r8[r4]
            int r9 = r12 + 1
            int r5 = r5.ordinal()
            if (r5 == 0) goto L72
            kotlin.coroutines.intrinsics.CoroutineSingletons r10 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r5 == r3) goto L5a
            if (r5 != r2) goto L56
            r11.A = r8
            r11.B = r7
            r11.D = r6
            r11.E = r9
            r11.F = r4
            r11.G = r0
            r11.H = r2
            java.lang.Object r12 = r7.h(r6, r12, r11)
            if (r12 != r10) goto L6f
            goto L6e
        L56:
            defpackage.pw1.a()
            return r1
        L5a:
            r11.A = r8
            r11.B = r7
            r11.D = r6
            r11.E = r9
            r11.F = r4
            r11.G = r0
            r11.H = r3
            java.lang.Object r12 = r7.f(r6, r12, r11)
            if (r12 != r10) goto L6f
        L6e:
            return r10
        L6f:
            r5 = r9
        L70:
            r12 = r5
            goto L73
        L72:
            r12 = r9
        L73:
            int r4 = r4 + r3
            goto L2f
        L75:
            y2c r11 = defpackage.y2c.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hzb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
