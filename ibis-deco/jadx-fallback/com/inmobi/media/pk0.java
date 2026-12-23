package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class pk0 extends p000.fv2 implements p000.qy0 {

    /* JADX INFO: renamed from: a */
    public int f32653a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ java.lang.Object f32654b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ com.inmobi.media.qk0 f32655c;

    public pk0(com.inmobi.media.qk0 r1, p000.c30 r2) {
            r0 = this;
            r0.f32655c = r1
            r1 = 2
            r0.<init>(r1, r2)
            return
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(java.lang.Object r2, p000.c30 r3) {
            r1 = this;
            com.inmobi.media.pk0 r0 = new com.inmobi.media.pk0
            com.inmobi.media.qk0 r1 = r1.f32655c
            r0.<init>(r1, r3)
            r0.f32654b = r2
            return r0
    }

    @Override // p000.qy0
    public final java.lang.Object invoke(java.lang.Object r2, java.lang.Object r3) {
            r1 = this;
            a40 r2 = (p000.a40) r2
            c30 r3 = (p000.c30) r3
            com.inmobi.media.pk0 r0 = new com.inmobi.media.pk0
            com.inmobi.media.qk0 r1 = r1.f32655c
            r0.<init>(r1, r3)
            r0.f32654b = r2
            i63 r1 = p000.i63.f41533a
            java.lang.Object r1 = r0.invokeSuspend(r1)
            return r1
    }

    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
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
    }
}
