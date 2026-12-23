package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.y9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3920y9 extends p000.fv2 implements p000.qy0 {

    /* JADX INFO: renamed from: a */
    public int f34119a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ java.lang.Object f34120b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ p000.cy0 f34121c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f34122d;

    public C3920y9(long r1, p000.c30 r3, p000.cy0 r4) {
            r0 = this;
            r0.f34121c = r4
            r0.f34122d = r1
            r1 = 2
            r0.<init>(r1, r3)
            return
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(java.lang.Object r5, p000.c30 r6) {
            r4 = this;
            com.inmobi.media.y9 r0 = new com.inmobi.media.y9
            cy0 r1 = r4.f34121c
            long r2 = r4.f34122d
            r0.<init>(r2, r6, r1)
            r0.f34120b = r5
            return r0
    }

    @Override // p000.qy0
    public final java.lang.Object invoke(java.lang.Object r1, java.lang.Object r2) {
            r0 = this;
            a40 r1 = (p000.a40) r1
            c30 r2 = (p000.c30) r2
            c30 r0 = r0.create(r1, r2)
            com.inmobi.media.y9 r0 = (com.inmobi.media.C3920y9) r0
            i63 r1 = p000.i63.f41533a
            java.lang.Object r0 = r0.invokeSuspend(r1)
            return r0
    }

    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            r7 = this;
            int r0 = r7.f34119a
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
            java.lang.Object r0 = r7.f34120b
            a40 r0 = (p000.a40) r0
            p000.h60.m26901F(r8)
            goto L4f
        L1f:
            java.lang.Object r0 = r7.f34120b
            a40 r0 = (p000.a40) r0
            p000.h60.m26901F(r8)
            goto L3c
        L27:
            p000.h60.m26901F(r8)
            java.lang.Object r8 = r7.f34120b
            a40 r8 = (p000.a40) r8
            r7.f34120b = r8
            r7.f34119a = r3
            r5 = 0
            java.lang.Object r0 = p000.fp3.m26361t(r5, r7)
            if (r0 != r4) goto L3b
            goto L5b
        L3b:
            r0 = r8
        L3c:
            boolean r8 = p000.i60.m27239B(r0)
            if (r8 == 0) goto L5c
            cy0 r8 = r7.f34121c
            r7.f34120b = r0
            r7.f34119a = r2
            java.lang.Object r8 = r8.invoke(r7)
            if (r8 != r4) goto L4f
            goto L5b
        L4f:
            long r5 = r7.f34122d
            r7.f34120b = r0
            r7.f34119a = r1
            java.lang.Object r8 = p000.fp3.m26361t(r5, r7)
            if (r8 != r4) goto L3c
        L5b:
            return r4
        L5c:
            i63 r7 = p000.i63.f41533a
            return r7
    }
}
