package org.jetbrains.skiko;

import defpackage.ac4;
import defpackage.ebh;
import defpackage.er2;
import defpackage.ex1;
import defpackage.ff2;
import defpackage.fwa;
import defpackage.hge;
import defpackage.mx2;
import defpackage.ng2;
import defpackage.pl4;
import defpackage.w92;
import defpackage.xb1;
import defpackage.y2c;
import defpackage.yz1;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameWatcher {
    public static final FrameWatcher INSTANCE = new FrameWatcher();
    private static final AtomicInteger frameCounter;
    private static long gcDelay;
    private static int minFramesToRenderer;

    /* JADX INFO: renamed from: org.jetbrains.skiko.FrameWatcher$start$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "org.jetbrains.skiko.FrameWatcher$start$1", f = "FrameWatcher.kt", l = {CharProperties.TERMINAL_PUNCTUATION}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements ac4 {
        int label;

        public AnonymousClass1(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass1(ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
            return ((AnonymousClass1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0025 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:14:0x0036  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0023 -> B:12:0x0026). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.ck0
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 1
                if (r0 == 0) goto L12
                if (r0 != r1) goto Lb
                defpackage.p35.m(r5)
                goto L26
            Lb:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.tw2.p(r4)
                r4 = 0
                return r4
            L12:
                defpackage.p35.m(r5)
            L15:
                org.jetbrains.skiko.FrameWatcher r5 = org.jetbrains.skiko.FrameWatcher.INSTANCE
                long r2 = r5.m541getGcDelayUwyO8pc()
                r4.label = r1
                java.lang.Object r5 = defpackage.mi2.i(r2, r4)
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
                if (r5 != r0) goto L26
                return r0
            L26:
                java.util.concurrent.atomic.AtomicInteger r5 = org.jetbrains.skiko.FrameWatcher.access$getFrameCounter$p()
                int r5 = r5.get()
                org.jetbrains.skiko.FrameWatcher r0 = org.jetbrains.skiko.FrameWatcher.INSTANCE
                int r0 = r0.getMinFramesToRenderer()
                if (r5 <= r0) goto L15
                java.lang.System.gc()
                java.util.concurrent.atomic.AtomicInteger r5 = org.jetbrains.skiko.FrameWatcher.access$getFrameCounter$p()
                r0 = 0
                r5.set(r0)
                goto L15
            */
            throw new UnsupportedOperationException("Method not decompiled: org.jetbrains.skiko.FrameWatcher.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static {
        xb1 xb1Var = mx2.B;
        gcDelay = ebh.g(30, DurationUnit.SECONDS);
        minFramesToRenderer = 1000;
        frameCounter = new AtomicInteger(0);
    }

    private FrameWatcher() {
    }

    /* JADX INFO: renamed from: getGcDelay-UwyO8pc, reason: not valid java name */
    public final long m541getGcDelayUwyO8pc() {
        return gcDelay;
    }

    public final int getMinFramesToRenderer() {
        return minFramesToRenderer;
    }

    public final void nextFrame() {
        frameCounter.addAndGet(1);
    }

    /* JADX INFO: renamed from: setGcDelay-LRDsOJo, reason: not valid java name */
    public final void m542setGcDelayLRDsOJo(long j) {
        gcDelay = j;
    }

    public final void setMinFramesToRenderer(int i) {
        minFramesToRenderer = i;
    }

    public final void start() {
        ng2 ng2Var = er2.a;
        hge.g(pl4.A, ff2.D, null, new AnonymousClass1(null), 2);
    }
}
