package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.eh3;
import p000.gw1;
import p000.qp4;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class d20 {

    /* JADX INFO: renamed from: a */
    public final yl0 f30728a;

    /* JADX INFO: renamed from: b */
    public final gw1 f30729b;

    /* JADX INFO: renamed from: c */
    public final p000.a40 f30730c;

    /* JADX INFO: renamed from: d */
    public final f20 f30731d;

    /* JADX INFO: renamed from: e */
    public vc1 f30732e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f30733f;

    public d20(p000.a40 a40Var, f20 f20Var, yl0 yl0Var) {
        a40Var.getClass();
        yl0Var.getClass();
        this.f30728a = yl0Var;
        this.f30729b = qp4.m31575a(xl0.HIDDEN);
        this.f30730c = a40Var;
        this.f30731d = f20Var;
        this.f30733f = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005a -> B:17:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m21825a(com.inmobi.media.d20 r8, p000.d30 r9) {
        /*
            boolean r0 = r9 instanceof com.inmobi.media.b20
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.b20 r0 = (com.inmobi.media.b20) r0
            int r1 = r0.f30343c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f30343c = r1
            goto L18
        L13:
            com.inmobi.media.b20 r0 = new com.inmobi.media.b20
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f30341a
            int r1 = r0.f30343c
            r2 = 0
            r3 = 2
            r4 = 1
            b40 r5 = p000.b40.f1954a
            if (r1 == 0) goto L32
            if (r1 == r4) goto L2e
            if (r1 != r3) goto L28
            goto L32
        L28:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r8)
            return r2
        L2e:
            p000.h60.m26901F(r9)
            goto L4f
        L32:
            p000.h60.m26901F(r9)
        L35:
            java.util.concurrent.atomic.AtomicBoolean r9 = r8.f30733f
            boolean r9 = r9.get()
            if (r9 != 0) goto L5d
            wc0 r9 = p000.jg0.f43025a
            w11 r9 = p000.ok1.f49252a
            com.inmobi.media.c20 r1 = new com.inmobi.media.c20
            r1.<init>(r8, r2)
            r0.f30343c = r4
            java.lang.Object r9 = p000.eh3.m25791B(r9, r1, r0)
            if (r9 != r5) goto L4f
            goto L5c
        L4f:
            com.inmobi.media.f20 r9 = r8.f30731d
            int r9 = r9.f31051a
            long r6 = (long) r9
            r0.f30343c = r3
            java.lang.Object r9 = p000.fp3.m26361t(r6, r0)
            if (r9 != r5) goto L35
        L5c:
            return r5
        L5d:
            i63 r8 = p000.i63.f41533a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.d20.m21825a(com.inmobi.media.d20, d30):java.lang.Object");
    }

    /* JADX INFO: renamed from: b */
    public final void m21827b() {
        this.f30733f.set(true);
        AbstractC3300hg.m22141a(this.f30732e);
        this.f30732e = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21826a() {
        if (this.f30733f.get() || this.f30732e != null) {
            return;
        }
        this.f30732e = eh3.m25811r(this.f30730c, null, new a20(this, null), 3);
    }
}
