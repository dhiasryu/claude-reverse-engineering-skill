package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class pd0 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f32594a;

    /* JADX INFO: renamed from: b */
    public final kotlinx.coroutines.sync.Mutex f32595b;

    /* JADX INFO: renamed from: c */
    public com.inmobi.media.jd0 f32596c;

    /* JADX INFO: renamed from: d */
    public com.inmobi.media.fd0 f32597d;

    /* JADX INFO: renamed from: e */
    public boolean f32598e;

    /* JADX INFO: renamed from: f */
    public boolean f32599f;

    /* JADX INFO: renamed from: g */
    public final java.util.LinkedHashSet f32600g;

    /* JADX INFO: renamed from: h */
    public final java.util.LinkedHashSet f32601h;

    public pd0(p000.a40 r1) {
            r0 = this;
            r1.getClass()
            r0.<init>()
            r0.f32594a = r1
            iw1 r1 = new iw1
            r1.<init>()
            r0.f32595b = r1
            com.inmobi.media.jd0 r1 = com.inmobi.media.jd0.f31706a
            r0.f32596c = r1
            r1 = 1
            r0.f32599f = r1
            java.util.LinkedHashSet r1 = new java.util.LinkedHashSet
            r1.<init>()
            r0.f32600g = r1
            java.util.LinkedHashSet r1 = new java.util.LinkedHashSet
            r1.<init>()
            r0.f32601h = r1
            return
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22658a(p000.d30 r14) {
            r13 = this;
            boolean r0 = r14 instanceof com.inmobi.media.kd0
            if (r0 == 0) goto L13
            r0 = r14
            com.inmobi.media.kd0 r0 = (com.inmobi.media.kd0) r0
            int r1 = r0.f31870e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f31870e = r1
            goto L18
        L13:
            com.inmobi.media.kd0 r0 = new com.inmobi.media.kd0
            r0.<init>(r13, r14)
        L18:
            java.lang.Object r14 = r0.f31868c
            int r1 = r0.f31870e
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            i63 r7 = p000.i63.f41533a
            r8 = 0
            b40 r9 = p000.b40.f1954a
            if (r1 == 0) goto L64
            if (r1 == r5) goto L5c
            if (r1 == r4) goto L4c
            if (r1 == r3) goto L41
            if (r1 != r2) goto L3b
            kotlinx.coroutines.sync.Mutex r1 = r0.f31867b
            java.lang.Object r0 = r0.f31866a
            java.lang.Exception r0 = (java.lang.Exception) r0
            p000.h60.m26901F(r14)
            goto Le4
        L3b:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r13)
            return r8
        L41:
            kotlinx.coroutines.sync.Mutex r1 = r0.f31867b
            java.lang.Object r0 = r0.f31866a
            java.util.concurrent.CancellationException r0 = (java.util.concurrent.CancellationException) r0
            p000.h60.m26901F(r14)
            goto L109
        L4c:
            p000.h60.m26901F(r14)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            goto L67
        L50:
            r14 = move-exception
            r12 = r0
            r0 = r14
            r14 = r12
            goto Ld0
        L56:
            r14 = move-exception
            r12 = r0
            r0 = r14
            r14 = r12
            goto Lf8
        L5c:
            java.lang.Object r1 = r0.f31866a
            kotlinx.coroutines.sync.Mutex r1 = (kotlinx.coroutines.sync.Mutex) r1
            p000.h60.m26901F(r14)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            goto L78
        L64:
            p000.h60.m26901F(r14)
        L67:
            kotlinx.coroutines.sync.Mutex r14 = r13.f32595b     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r0.f31866a = r14     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r0.f31870e = r5     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r1 = r14
            iw1 r1 = (p000.iw1) r1     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            java.lang.Object r14 = r1.m27539e(r0)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            if (r14 != r9) goto L78
            goto L108
        L78:
            boolean r14 = r13.f32599f     // Catch: java.lang.Throwable -> L7f
            if (r14 != 0) goto L81
            r13.f32598e = r6     // Catch: java.lang.Throwable -> L7f
            goto L93
        L7f:
            r14 = move-exception
            goto Lca
        L81:
            java.util.LinkedHashSet r14 = r13.f32600g     // Catch: java.lang.Throwable -> L7f
            boolean r14 = r14.isEmpty()     // Catch: java.lang.Throwable -> L7f
            if (r14 == 0) goto L99
            java.util.LinkedHashSet r14 = r13.f32601h     // Catch: java.lang.Throwable -> L7f
            boolean r14 = r14.isEmpty()     // Catch: java.lang.Throwable -> L7f
            if (r14 == 0) goto L99
            r13.f32598e = r6     // Catch: java.lang.Throwable -> L7f
        L93:
            iw1 r1 = (p000.iw1) r1     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r1.m27542h(r8)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            return r7
        L99:
            java.util.LinkedHashSet r14 = r13.f32600g     // Catch: java.lang.Throwable -> L7f
            java.util.Set r14 = p000.AbstractC5220mx.m30145p0(r14)     // Catch: java.lang.Throwable -> L7f
            java.util.LinkedHashSet r10 = r13.f32601h     // Catch: java.lang.Throwable -> L7f
            java.util.Set r10 = p000.AbstractC5220mx.m30145p0(r10)     // Catch: java.lang.Throwable -> L7f
            java.util.LinkedHashSet r11 = r13.f32600g     // Catch: java.lang.Throwable -> L7f
            r11.clear()     // Catch: java.lang.Throwable -> L7f
            java.util.LinkedHashSet r11 = r13.f32601h     // Catch: java.lang.Throwable -> L7f
            r11.clear()     // Catch: java.lang.Throwable -> L7f
            iw1 r1 = (p000.iw1) r1     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r1.m27542h(r8)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            java.util.Objects.toString(r14)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            java.util.Objects.toString(r10)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            com.inmobi.media.fd0 r1 = r13.f32597d     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r1.getClass()     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r0.f31866a = r8     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r0.f31870e = r4     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            java.lang.Object r14 = r1.m22025a(r14, r10, r0)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            if (r14 != r9) goto L67
            goto L108
        Lca:
            iw1 r1 = (p000.iw1) r1     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            r1.m27542h(r8)     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
            throw r14     // Catch: java.lang.Exception -> L50 java.util.concurrent.CancellationException -> L56
        Ld0:
            r0.getMessage()
            kotlinx.coroutines.sync.Mutex r1 = r13.f32595b
            r14.f31866a = r0
            r14.f31867b = r1
            r14.f31870e = r2
            iw1 r1 = (p000.iw1) r1
            java.lang.Object r14 = r1.m27539e(r14)
            if (r14 != r9) goto Le4
            goto L108
        Le4:
            r13.f32598e = r6     // Catch: java.lang.Throwable -> Lf1
            iw1 r1 = (p000.iw1) r1
            r1.m27542h(r8)
            kf1 r13 = com.inmobi.media.AbstractC3121cn.f30674a
            com.inmobi.media.AbstractC3858wl.m23365a(r0)
            return r7
        Lf1:
            r13 = move-exception
            iw1 r1 = (p000.iw1) r1
            r1.m27542h(r8)
            throw r13
        Lf8:
            kotlinx.coroutines.sync.Mutex r1 = r13.f32595b
            r14.f31866a = r0
            r14.f31867b = r1
            r14.f31870e = r3
            iw1 r1 = (p000.iw1) r1
            java.lang.Object r14 = r1.m27539e(r14)
            if (r14 != r9) goto L109
        L108:
            return r9
        L109:
            r13.f32598e = r6     // Catch: java.lang.Throwable -> L11b
            java.util.LinkedHashSet r14 = r13.f32600g     // Catch: java.lang.Throwable -> L11b
            r14.clear()     // Catch: java.lang.Throwable -> L11b
            java.util.LinkedHashSet r13 = r13.f32601h     // Catch: java.lang.Throwable -> L11b
            r13.clear()     // Catch: java.lang.Throwable -> L11b
            iw1 r1 = (p000.iw1) r1
            r1.m27542h(r8)
            throw r0
        L11b:
            r13 = move-exception
            iw1 r1 = (p000.iw1) r1
            r1.m27542h(r8)
            throw r13
    }
}
