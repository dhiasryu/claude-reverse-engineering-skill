package com.inmobi.media;

import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.x9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3883x9 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33971a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33972b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f33973c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cy0 f33974d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f33975e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3883x9(long j, cy0 cy0Var, long j2, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33973c = j;
        this.f33974d = cy0Var;
        this.f33975e = j2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3883x9 c3883x9 = new C3883x9(this.f33973c, this.f33974d, this.f33975e, c30Var);
        c3883x9.f33972b = obj;
        return c3883x9;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3883x9) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c A[PHI: r0
      0x003c: PHI (r0v3 a40) = (r0v2 a40), (r0v4 a40), (r0v6 a40) binds: [B:15:0x003b, B:22:0x0059, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x004f A[PHI: r0
      0x004f: PHI (r0v4 a40) = (r0v3 a40), (r0v8 a40) binds: [B:19:0x004c, B:10:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0059 -> B:16:0x003c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.f33971a
            r1 = 3
            r2 = 2
            r3 = 1
            b40 r4 = p000.b40.f1954a
            if (r0 == 0) goto L27
            if (r0 == r3) goto L1f
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            goto L1f
        L10:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r7)
            r7 = 0
            return r7
        L17:
            java.lang.Object r0 = r7.f33972b
            a40 r0 = (p000.a40) r0
            p000.h60.m26901F(r8)
            goto L4f
        L1f:
            java.lang.Object r0 = r7.f33972b
            a40 r0 = (p000.a40) r0
            p000.h60.m26901F(r8)
            goto L3c
        L27:
            p000.h60.m26901F(r8)
            java.lang.Object r8 = r7.f33972b
            a40 r8 = (p000.a40) r8
            long r5 = r7.f33973c
            r7.f33972b = r8
            r7.f33971a = r3
            java.lang.Object r0 = p000.fp3.m26361t(r5, r7)
            if (r0 != r4) goto L3b
            goto L5b
        L3b:
            r0 = r8
        L3c:
            boolean r8 = p000.i60.m27239B(r0)
            if (r8 == 0) goto L5c
            cy0 r8 = r7.f33974d
            r7.f33972b = r0
            r7.f33971a = r2
            java.lang.Object r8 = r8.invoke(r7)
            if (r8 != r4) goto L4f
            goto L5b
        L4f:
            long r5 = r7.f33975e
            r7.f33972b = r0
            r7.f33971a = r1
            java.lang.Object r8 = p000.fp3.m26361t(r5, r7)
            if (r8 != r4) goto L3c
        L5b:
            return r4
        L5c:
            i63 r7 = p000.i63.f41533a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C3883x9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
