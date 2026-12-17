package org.jetbrains.skiko;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yz1;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@w92(c = "org.jetbrains.skiko.FrameDispatcher$job$1", f = "FrameDispatcher.kt", l = {37, 39, CharProperties.POSIX_GRAPH}, m = "invokeSuspend", v = 1)
final class FrameDispatcher$job$1 extends fwa implements ac4 {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ FrameDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FrameDispatcher$job$1(FrameDispatcher frameDispatcher, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = frameDispatcher;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        FrameDispatcher$job$1 frameDispatcher$job$1 = new FrameDispatcher$job$1(this.this$0, ex1Var);
        frameDispatcher$job$1.L$0 = obj;
        return frameDispatcher$job$1;
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((FrameDispatcher$job$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0053 -> B:12:0x0025). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            yz1 r0 = (defpackage.yz1) r0
            int r1 = r6.label
            r2 = 3
            r3 = 2
            r4 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1e
            if (r1 == r3) goto L1a
            if (r1 == r2) goto L22
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r6)
            r6 = 0
            return r6
        L1a:
            defpackage.p35.m(r7)
            goto L4b
        L1e:
            defpackage.p35.m(r7)
            goto L35
        L22:
            defpackage.p35.m(r7)
        L25:
            org.jetbrains.skiko.FrameDispatcher r7 = r6.this$0
            p51 r7 = org.jetbrains.skiko.FrameDispatcher.access$getFrameChannel$p(r7)
            r6.L$0 = r0
            r6.label = r4
            java.lang.Object r7 = r7.n(r6)
            if (r7 == r5) goto L55
        L35:
            org.jetbrains.skiko.FrameDispatcher r7 = r6.this$0
            r1 = 0
            org.jetbrains.skiko.FrameDispatcher.access$setFrameScheduled$p(r7, r1)
            org.jetbrains.skiko.FrameDispatcher r7 = r6.this$0
            ac4 r7 = org.jetbrains.skiko.FrameDispatcher.access$getOnFrame$p(r7)
            r6.L$0 = r0
            r6.label = r3
            java.lang.Object r7 = r7.invoke(r0, r6)
            if (r7 == r5) goto L55
        L4b:
            r6.L$0 = r0
            r6.label = r2
            java.lang.Object r7 = defpackage.soh.d(r6)
            if (r7 != r5) goto L25
        L55:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: org.jetbrains.skiko.FrameDispatcher$job$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
