package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xj0 {
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23421a(android.media.MediaPlayer r4, java.lang.String r5, com.inmobi.media.InterfaceC3047am r6, com.inmobi.media.qj0 r7) {
            java.lang.String r0 = "VideoLoaderHelper"
            java.lang.String r1 = "Video Load Exception: "
            ns r2 = new ns
            c30 r7 = p000.AbstractC5137ko.m29519v(r7)
            r3 = 1
            r2.<init>(r3, r7)
            r2.m30490u()
            com.inmobi.media.sj0 r7 = new com.inmobi.media.sj0
            r7.<init>(r4)
            r2.m30492w(r7)
            com.inmobi.media.tj0 r7 = new com.inmobi.media.tj0     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            r7.<init>(r6, r5, r2)     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            r4.setOnPreparedListener(r7)     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            com.inmobi.media.uj0 r7 = new com.inmobi.media.uj0     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            r7.<init>(r6, r5, r2)     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            r4.setOnErrorListener(r7)     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            r4.setDataSource(r5)     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            r4.prepareAsync()     // Catch: java.lang.IllegalStateException -> L30 java.io.IOException -> L32
            goto L5d
        L30:
            r4 = move-exception
            goto L34
        L32:
            r4 = move-exception
            goto L49
        L34:
            if (r6 == 0) goto L43
            java.lang.String r4 = r4.getMessage()
            java.lang.String r4 = p000.AbstractC5618wx.m33253l(r1, r4)
            com.inmobi.media.bm r6 = (com.inmobi.media.C3084bm) r6
            r6.m21683b(r0, r4)
        L43:
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            com.inmobi.media.AbstractC3405kc.m22352a(r2, r4)
            goto L5d
        L49:
            if (r6 == 0) goto L58
            java.lang.String r4 = r4.getMessage()
            java.lang.String r4 = p000.AbstractC5618wx.m33253l(r1, r4)
            com.inmobi.media.bm r6 = (com.inmobi.media.C3084bm) r6
            r6.m21683b(r0, r4)
        L58:
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            com.inmobi.media.AbstractC3405kc.m22352a(r2, r4)
        L5d:
            java.lang.Object r4 = r2.m30488s()
            return r4
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23422a(android.media.MediaPlayer r6, java.util.List r7, com.inmobi.media.InterfaceC3047am r8, p000.d30 r9) {
            boolean r0 = r9 instanceof com.inmobi.media.qj0
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.qj0 r0 = (com.inmobi.media.qj0) r0
            int r1 = r0.f32818f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32818f = r1
            goto L18
        L13:
            com.inmobi.media.qj0 r0 = new com.inmobi.media.qj0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f32817e
            int r1 = r0.f32818f
            r2 = 1
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2d
            java.lang.String r6 = r0.f32816d
            java.util.Iterator r7 = r0.f32815c
            com.inmobi.media.am r8 = r0.f32814b
            android.media.MediaPlayer r1 = r0.f32813a
            p000.h60.m26901F(r9)
            goto L7a
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
        L34:
            p000.h60.m26901F(r9)
            m23425a(r6, r8)
            java.util.Iterator r7 = r7.iterator()
        L3e:
            boolean r9 = r7.hasNext()
            if (r9 == 0) goto L8a
            java.lang.Object r9 = r7.next()
            java.lang.String r9 = (java.lang.String) r9
            boolean r1 = android.webkit.URLUtil.isNetworkUrl(r9)
            if (r1 == 0) goto L3e
            if (r8 == 0) goto L60
            java.lang.String r1 = "Video Loading for URL: "
            java.lang.String r1 = p000.AbstractC5618wx.m33253l(r1, r9)
            r3 = r8
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            java.lang.String r4 = "VideoLoaderHelper"
            r3.m21679a(r4, r1)
        L60:
            r6.reset()
            r0.f32813a = r6
            r0.f32814b = r8
            r0.f32815c = r7
            r0.f32816d = r9
            r0.f32818f = r2
            java.lang.Object r1 = m23421a(r6, r9, r8, r0)
            b40 r3 = p000.b40.f1954a
            if (r1 != r3) goto L76
            return r3
        L76:
            r5 = r1
            r1 = r6
            r6 = r9
            r9 = r5
        L7a:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L88
            com.inmobi.media.oj0 r7 = new com.inmobi.media.oj0
            r7.<init>(r6)
            return r7
        L88:
            r6 = r1
            goto L3e
        L8a:
            com.inmobi.media.kj0 r6 = com.inmobi.media.kj0.f31898a
            return r6
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23423a(p000.kn0 r7, java.lang.String r8, com.inmobi.media.InterfaceC3047am r9, com.inmobi.media.C3145d8 r10, boolean r11, com.inmobi.media.rj0 r12) {
            java.lang.String r0 = "Trying URL with cache "
            ns r2 = new ns
            c30 r12 = p000.AbstractC5137ko.m29519v(r12)
            r1 = 1
            r2.<init>(r1, r12)
            r2.m30490u()
            com.inmobi.media.wj0 r1 = new com.inmobi.media.wj0
            r6 = r7
            r4 = r8
            r5 = r9
            r3 = r10
            r1.<init>(r2, r3, r4, r5, r6)
            com.inmobi.media.vj0 r7 = new com.inmobi.media.vj0
            r7.<init>(r6, r1)
            r2.m30492w(r7)
            java.lang.String r7 = "VideoLoaderHelper"
            if (r5 == 0) goto L42
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L3f
            r8.<init>(r0)     // Catch: java.lang.Exception -> L3f
            r8.append(r11)     // Catch: java.lang.Exception -> L3f
            java.lang.String r9 = ": "
            r8.append(r9)     // Catch: java.lang.Exception -> L3f
            r8.append(r4)     // Catch: java.lang.Exception -> L3f
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Exception -> L3f
            r9 = r5
            com.inmobi.media.bm r9 = (com.inmobi.media.C3084bm) r9     // Catch: java.lang.Exception -> L3f
            r9.m21679a(r7, r8)     // Catch: java.lang.Exception -> L3f
            goto L42
        L3f:
            r0 = move-exception
            r8 = r0
            goto L65
        L42:
            or1 r8 = r3.m21891a(r4, r11)     // Catch: java.lang.Exception -> L3f
            r9 = r6
            eo0 r9 = (p000.eo0) r9     // Catch: java.lang.Exception -> L3f
            mi1 r9 = r9.f38347l     // Catch: java.lang.Exception -> L3f
            r9.m30017a(r1)     // Catch: java.lang.Exception -> L3f
            r9 = r6
            eo0 r9 = (p000.eo0) r9     // Catch: java.lang.Exception -> L3f
            r9.m25905L()     // Catch: java.lang.Exception -> L3f
            java.util.List r8 = java.util.Collections.singletonList(r8)     // Catch: java.lang.Exception -> L3f
            r9.m25905L()     // Catch: java.lang.Exception -> L3f
            r9.m25895B(r8)     // Catch: java.lang.Exception -> L3f
            r8 = r6
            eo0 r8 = (p000.eo0) r8     // Catch: java.lang.Exception -> L3f
            r8.m25925u()     // Catch: java.lang.Exception -> L3f
            goto L97
        L65:
            if (r5 == 0) goto L79
            java.lang.String r8 = r8.getMessage()
            java.lang.String r9 = "Exception during media source preparation for URL ("
            java.lang.String r10 = "): "
            java.lang.String r8 = p000.ml0.m30045l(r9, r4, r10, r8)
            r9 = r5
            com.inmobi.media.bm r9 = (com.inmobi.media.C3084bm) r9
            r9.m21683b(r7, r8)
        L79:
            r7 = r6
            eo0 r7 = (p000.eo0) r7
            r7.m25927w(r1)
            java.lang.Object r8 = r2.m30489t()
            boolean r8 = r8 instanceof p000.yx1
            if (r8 == 0) goto L91
            com.inmobi.media.gj r8 = new com.inmobi.media.gj
            com.inmobi.media.lj0 r9 = com.inmobi.media.lj0.f32044b
            r8.<init>(r9)
            com.inmobi.media.AbstractC3405kc.m22352a(r2, r8)
        L91:
            r7.m25900G()
            r7.m25907b()
        L97:
            java.lang.Object r7 = r2.m30488s()
            return r7
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23424a(p000.kn0 r14, java.util.ArrayList r15, com.inmobi.media.InterfaceC3047am r16, com.inmobi.media.C3145d8 r17, boolean r18, p000.d30 r19) {
            r0 = r19
            boolean r1 = r0 instanceof com.inmobi.media.rj0
            if (r1 == 0) goto L15
            r1 = r0
            com.inmobi.media.rj0 r1 = (com.inmobi.media.rj0) r1
            int r2 = r1.f33039j
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f33039j = r2
            goto L1a
        L15:
            com.inmobi.media.rj0 r1 = new com.inmobi.media.rj0
            r1.<init>(r0)
        L1a:
            java.lang.Object r0 = r1.f33038i
            int r2 = r1.f33039j
            r3 = 0
            r4 = 1
            java.lang.String r5 = "VideoLoaderHelper"
            if (r2 == 0) goto L45
            if (r2 != r4) goto L3f
            int r14 = r1.f33037h
            int r2 = r1.f33036g
            boolean r6 = r1.f33035f
            java.lang.String r7 = r1.f33034e
            java.util.Iterator r8 = r1.f33033d
            com.inmobi.media.d8 r9 = r1.f33032c
            com.inmobi.media.am r10 = r1.f33031b
            kn0 r11 = r1.f33030a
            p000.h60.m26901F(r0)
            r13 = r11
            r11 = r1
            r1 = r6
            r6 = r13
            goto L133
        L3f:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r14)
            return r3
        L45:
            p000.h60.m26901F(r0)
            boolean r0 = r15.isEmpty()
            if (r0 == 0) goto L61
            if (r16 == 0) goto L59
            r14 = r16
            com.inmobi.media.bm r14 = (com.inmobi.media.C3084bm) r14
            java.lang.String r0 = "No URLs provided to load media"
            r14.m21683b(r5, r0)
        L59:
            com.inmobi.media.gj r14 = new com.inmobi.media.gj
            com.inmobi.media.lj0 r0 = com.inmobi.media.lj0.f32047e
            r14.<init>(r0)
            return r14
        L61:
            java.util.Set r0 = p000.AbstractC5220mx.m30144o0(r15)
            java.util.List r0 = p000.AbstractC5220mx.m30142m0(r0)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r6 = r0.iterator()
        L72:
            boolean r0 = r6.hasNext()
            r7 = 0
            if (r0 == 0) goto La4
            java.lang.Object r8 = r6.next()
            r0 = r8
            java.lang.String r0 = (java.lang.String) r0
            boolean r9 = p000.ls2.m29811t0(r0)
            if (r9 == 0) goto L87
            goto L9e
        L87:
            boolean r9 = android.webkit.URLUtil.isNetworkUrl(r0)
            if (r9 != 0) goto L8e
            goto L9e
        L8e:
            java.net.URI r7 = new java.net.URI     // Catch: java.lang.Throwable -> L94
            r7.<init>(r0)     // Catch: java.lang.Throwable -> L94
            goto L9a
        L94:
            r0 = move-exception
            ce2 r7 = new ce2
            r7.<init>(r0)
        L9a:
            boolean r0 = r7 instanceof p000.ce2
            r7 = r0 ^ 1
        L9e:
            if (r7 == 0) goto L72
            r2.add(r8)
            goto L72
        La4:
            int r0 = r2.size()
            int r6 = r15.size()
            if (r0 == r6) goto Lc5
            if (r16 == 0) goto Lc5
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r6 = "Filtered invalid or duplicate URLs. Valid set: "
            r0.<init>(r6)
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            r6 = r16
            com.inmobi.media.bm r6 = (com.inmobi.media.C3084bm) r6
            r6.m21679a(r5, r0)
        Lc5:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lde
            if (r16 == 0) goto Ld6
            r14 = r16
            com.inmobi.media.bm r14 = (com.inmobi.media.C3084bm) r14
            java.lang.String r0 = "All provided URLs were invalid or non-network"
            r14.m21683b(r5, r0)
        Ld6:
            com.inmobi.media.gj r14 = new com.inmobi.media.gj
            com.inmobi.media.lj0 r0 = com.inmobi.media.lj0.f32045c
            r14.<init>(r0)
            return r14
        Lde:
            if (r16 == 0) goto Lf5
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r6 = "Attempting to load media from URLs: "
            r0.<init>(r6)
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            r6 = r16
            com.inmobi.media.bm r6 = (com.inmobi.media.C3084bm) r6
            r6.m21679a(r5, r0)
        Lf5:
            java.util.Iterator r0 = r2.iterator()
            r6 = r14
            r8 = r16
            r9 = r17
            r10 = r18
            r11 = r1
            r14 = r7
        L102:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L16e
            java.lang.Object r1 = r0.next()
            int r2 = r14 + 1
            if (r14 < 0) goto L16a
            r7 = r1
            java.lang.String r7 = (java.lang.String) r7
            r11.f33030a = r6
            r11.f33031b = r8
            r11.f33032c = r9
            r11.f33033d = r0
            r11.f33034e = r7
            r11.f33035f = r10
            r11.f33036g = r2
            r11.f33037h = r14
            r11.f33039j = r4
            java.lang.Object r1 = m23423a(r6, r7, r8, r9, r10, r11)
            b40 r12 = p000.b40.f1954a
            if (r1 != r12) goto L12e
            return r12
        L12e:
            r13 = r8
            r8 = r0
            r0 = r1
            r1 = r10
            r10 = r13
        L133:
            com.inmobi.media.ij r0 = (com.inmobi.media.AbstractC3339ij) r0
            boolean r12 = r0 instanceof com.inmobi.media.C3375jj
            if (r12 == 0) goto L147
            if (r10 == 0) goto L146
            java.lang.String r14 = "Successfully loaded media from URL: "
            java.lang.String r14 = p000.AbstractC5618wx.m33253l(r14, r7)
            com.inmobi.media.bm r10 = (com.inmobi.media.C3084bm) r10
            r10.m21679a(r5, r14)
        L146:
            return r0
        L147:
            if (r10 == 0) goto L165
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r12 = "Failed to load media from URL ("
            r0.<init>(r12)
            r0.append(r14)
            java.lang.String r14 = "): "
            r0.append(r14)
            r0.append(r7)
            java.lang.String r14 = r0.toString()
            r0 = r10
            com.inmobi.media.bm r0 = (com.inmobi.media.C3084bm) r0
            r0.m21683b(r5, r14)
        L165:
            r14 = r2
            r0 = r8
            r8 = r10
            r10 = r1
            goto L102
        L16a:
            p000.AbstractC5257nx.m30540M()
            throw r3
        L16e:
            if (r8 == 0) goto L177
            com.inmobi.media.bm r8 = (com.inmobi.media.C3084bm) r8
            java.lang.String r14 = "All URLs failed to load"
            r8.m21683b(r5, r14)
        L177:
            com.inmobi.media.gj r14 = new com.inmobi.media.gj
            com.inmobi.media.lj0 r0 = com.inmobi.media.lj0.f32046d
            r14.<init>(r0)
            return r14
    }

    /* JADX INFO: renamed from: a */
    public static final void m23425a(android.media.MediaPlayer r1, com.inmobi.media.InterfaceC3047am r2) {
            tu3 r0 = new tu3
            r0.<init>(r2)
            r1.setOnBufferingUpdateListener(r0)
            return
    }

    /* JADX INFO: renamed from: a */
    public static final void m23426a(com.inmobi.media.InterfaceC3047am r0, android.media.MediaPlayer r1, int r2) {
            if (r0 == 0) goto Lf
            java.lang.String r1 = "Buffering Percentage: "
            java.lang.String r1 = p000.fe1.m26149k(r2, r1)
            com.inmobi.media.bm r0 = (com.inmobi.media.C3084bm) r0
            java.lang.String r2 = "VideoLoaderHelper"
            r0.m21679a(r2, r1)
        Lf:
            return
    }
}
