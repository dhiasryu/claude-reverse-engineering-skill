package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class pk0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32653a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32654b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qk0 f32655c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pk0(qk0 qk0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32655c = qk0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        pk0 pk0Var = new pk0(this.f32655c, c30Var);
        pk0Var.f32654b = obj;
        return pk0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        pk0 pk0Var = new pk0(this.f32655c, (p000.c30) obj2);
        pk0Var.f32654b = (p000.a40) obj;
        return pk0Var.invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002d A[PHI: r0
      0x002d: PHI (r0v3 ??) = (r0v10 ??), (r0v11 ??), (r0v12 ??) binds: [B:22:0x004f, B:14:0x0025, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033 A[Catch: IllegalStateException -> 0x0023, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IllegalStateException -> 0x0023, blocks: (B:17:0x0033, B:10:0x001f), top: B:26:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v3, types: [a40, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004f -> B:15:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f32653a
            r1 = 2
            r2 = 1
            b40 r3 = p000.b40.f1954a
            if (r0 == 0) goto L25
            if (r0 == r2) goto L1b
            if (r0 != r1) goto L14
            java.lang.Object r0 = r6.f32654b
            a40 r0 = (p000.a40) r0
            p000.h60.m26901F(r7)
            goto L2d
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
        L1b:
            java.lang.Object r0 = r6.f32654b
            a40 r0 = (p000.a40) r0
            p000.h60.m26901F(r7)     // Catch: java.lang.IllegalStateException -> L23
            goto L43
        L23:
            r7 = move-exception
            goto L40
        L25:
            p000.h60.m26901F(r7)
            java.lang.Object r7 = r6.f32654b
            r0 = r7
            a40 r0 = (p000.a40) r0
        L2d:
            boolean r7 = p000.i60.m27239B(r0)
            if (r7 == 0) goto L52
            com.inmobi.media.qk0 r7 = r6.f32655c     // Catch: java.lang.IllegalStateException -> L23
            r6.f32654b = r0     // Catch: java.lang.IllegalStateException -> L23
            r6.f32653a = r2     // Catch: java.lang.IllegalStateException -> L23
            java.lang.Object r7 = com.inmobi.media.qk0.m22813a(r7, r6)     // Catch: java.lang.IllegalStateException -> L23
            if (r7 != r3) goto L43
            goto L51
        L40:
            r7.toString()
        L43:
            com.inmobi.media.qk0 r7 = r6.f32655c
            long r4 = r7.f32823c
            r6.f32654b = r0
            r6.f32653a = r1
            java.lang.Object r7 = p000.fp3.m26361t(r4, r6)
            if (r7 != r3) goto L2d
        L51:
            return r3
        L52:
            i63 r6 = p000.i63.f41533a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.pk0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
