package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fm0 extends dr8 implements ac4 {
    public PointerEventPass A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ yz1 E;
    public final /* synthetic */ qkb F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm0(yz1 yz1Var, qkb qkbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = yz1Var;
        this.F = qkbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        fm0 fm0Var = new fm0(this.E, this.F, ex1Var);
        fm0Var.D = obj;
        return fm0Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        ((fm0) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
        return CoroutineSingletons.A;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002a -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.D
            lwa r0 = (defpackage.lwa) r0
            boolean r1 = r7.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 != r3) goto L12
            androidx.compose.ui.input.pointer.PointerEventPass r1 = r7.A
            defpackage.p35.m(r8)
            goto L2d
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            return r2
        L18:
            defpackage.p35.m(r8)
            androidx.compose.ui.input.pointer.PointerEventPass r8 = androidx.compose.ui.input.pointer.PointerEventPass.B
            r1 = r8
        L1e:
            r7.D = r0
            r7.A = r1
            r7.B = r3
            java.lang.Object r8 = r0.b(r1, r7)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r8 != r4) goto L2d
            return r4
        L2d:
            ax7 r8 = (defpackage.ax7) r8
            java.util.List r4 = r8.a
            r5 = 0
            java.lang.Object r4 = r4.get(r5)
            gx7 r4 = (defpackage.gx7) r4
            byte r4 = r4.i
            r5 = 2
            if (r4 != r5) goto L1e
            byte r8 = r8.f
            r4 = 4
            qkb r6 = r7.F
            if (r8 != r4) goto L50
            bm0 r8 = new bm0
            r8.<init>(r6, r2, r5)
            r4 = 3
            yz1 r5 = r7.E
            defpackage.hge.g(r5, r2, r2, r8, r4)
            goto L1e
        L50:
            r4 = 5
            if (r8 != r4) goto L1e
            r6.getClass()
            r6.a()
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fm0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
