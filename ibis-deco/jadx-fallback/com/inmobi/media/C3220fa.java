package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.fa */
/* JADX INFO: loaded from: classes3.dex */
public final class C3220fa extends p000.fv2 implements p000.qy0 {

    /* JADX INFO: renamed from: a */
    public com.inmobi.media.C3257ga f31096a;

    /* JADX INFO: renamed from: b */
    public java.util.Iterator f31097b;

    /* JADX INFO: renamed from: c */
    public com.inmobi.media.wg0 f31098c;

    /* JADX INFO: renamed from: d */
    public java.util.Iterator f31099d;

    /* JADX INFO: renamed from: e */
    public int f31100e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ com.inmobi.media.C3257ga f31101f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ java.util.List f31102g;

    public C3220fa(com.inmobi.media.C3257ga r1, java.util.List r2, p000.c30 r3) {
            r0 = this;
            r0.f31101f = r1
            r0.f31102g = r2
            r1 = 2
            r0.<init>(r1, r3)
            return
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(java.lang.Object r2, p000.c30 r3) {
            r1 = this;
            com.inmobi.media.fa r2 = new com.inmobi.media.fa
            com.inmobi.media.ga r0 = r1.f31101f
            java.util.List r1 = r1.f31102g
            r2.<init>(r0, r1, r3)
            return r2
    }

    @Override // p000.qy0
    public final java.lang.Object invoke(java.lang.Object r2, java.lang.Object r3) {
            r1 = this;
            a40 r2 = (p000.a40) r2
            c30 r3 = (p000.c30) r3
            com.inmobi.media.fa r2 = new com.inmobi.media.fa
            com.inmobi.media.ga r0 = r1.f31101f
            java.util.List r1 = r1.f31102g
            r2.<init>(r0, r1, r3)
            i63 r1 = p000.i63.f41533a
            java.lang.Object r1 = r2.invokeSuspend(r1)
            return r1
    }

    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            r11 = this;
            int r0 = r11.f31100e
            i63 r1 = p000.i63.f41533a
            r2 = 1
            java.lang.String r3 = "CompanionAdManager"
            if (r0 == 0) goto L25
            if (r0 != r2) goto L1e
            java.util.Iterator r0 = r11.f31099d
            com.inmobi.media.wg0 r4 = r11.f31098c
            java.util.Iterator r5 = r11.f31097b
            com.inmobi.media.ga r6 = r11.f31096a
            p000.h60.m26901F(r12)     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            goto L8f
        L18:
            r12 = move-exception
            goto Lc1
        L1b:
            r12 = move-exception
            goto Lc8
        L1e:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r11)
            r11 = 0
            return r11
        L25:
            p000.h60.m26901F(r12)
            com.inmobi.media.ga r12 = r11.f31101f
            com.inmobi.media.am r12 = r12.f31245c
            if (r12 == 0) goto L35
            com.inmobi.media.bm r12 = (com.inmobi.media.C3084bm) r12
            java.lang.String r0 = "Companion Load Started"
            r12.m21679a(r3, r0)
        L35:
            com.inmobi.media.ga r12 = r11.f31101f
            com.inmobi.media.ka r0 = com.inmobi.media.C3403ka.f31856a
            r12.f31251i = r0
            java.util.List r0 = r11.f31102g
            java.util.Iterator r0 = r0.iterator()
        L41:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto L100
            java.lang.Object r4 = r0.next()
            com.inmobi.media.wg0 r4 = (com.inmobi.media.wg0) r4
            java.util.ArrayList r5 = r4.f33857a
            java.util.Iterator r5 = r5.iterator()
            r10 = r4
            r4 = r0
            r0 = r5
            r5 = r10
        L57:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto Lfd
            java.lang.Object r6 = r0.next()
            com.inmobi.media.u70 r6 = (com.inmobi.media.u70) r6
            com.inmobi.media.qa r7 = r12.f31252j     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r7.getClass()     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r6.getClass()     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            com.inmobi.media.z90 r8 = new com.inmobi.media.z90     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            android.content.Context r9 = r7.f32751a     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            com.inmobi.media.am r7 = r7.f32752b     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r8.<init>(r7, r9)     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r12.f31250h = r8     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r11.f31096a = r12     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r11.f31097b = r4     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r11.f31098c = r5     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r11.f31099d = r0     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            r11.f31100e = r2     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            java.lang.Object r6 = r8.m23550a(r6, r11)     // Catch: com.inmobi.media.C3569os -> Lcf java.lang.IllegalArgumentException -> Ld1
            b40 r7 = p000.b40.f1954a
            if (r6 != r7) goto L89
            return r7
        L89:
            r10 = r6
            r6 = r12
            r12 = r10
            r10 = r5
            r5 = r4
            r4 = r10
        L8f:
            android.view.View r12 = (android.view.View) r12     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            r6.f31248f = r12     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            r6.f31249g = r4     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            com.inmobi.media.ha r12 = com.inmobi.media.C3294ha.f31413a     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            r6.f31251i = r12     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            com.inmobi.media.am r12 = r6.f31245c     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            if (r12 == 0) goto Lb3
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            r7.<init>()     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            java.lang.String r8 = "Successfully inflated companion ad: "
            r7.append(r8)     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            r7.append(r4)     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            java.lang.String r7 = r7.toString()     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            com.inmobi.media.bm r12 = (com.inmobi.media.C3084bm) r12     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            r12.m21679a(r3, r7)     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
        Lb3:
            com.inmobi.media.ra r12 = r6.f31244b     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            java.lang.String r7 = "CompanionAdLoadSuccess"
            com.inmobi.media.n0 r12 = r12.f32987a     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            java.util.Map r12 = com.inmobi.media.se0.m23032a(r12)     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            com.inmobi.media.ge0.m22070a(r7, r12)     // Catch: com.inmobi.media.C3569os -> L18 java.lang.IllegalArgumentException -> L1b
            return r1
        Lc1:
            r10 = r6
            r6 = r12
            r12 = r10
            r10 = r5
            r5 = r4
            r4 = r10
            goto Ld3
        Lc8:
            r10 = r6
            r6 = r12
            r12 = r10
            r10 = r5
            r5 = r4
            r4 = r10
            goto Le8
        Lcf:
            r6 = move-exception
            goto Ld3
        Ld1:
            r6 = move-exception
            goto Le8
        Ld3:
            com.inmobi.media.am r7 = r12.f31245c
            if (r7 == 0) goto L57
            java.lang.String r6 = r6.getMessage()
            java.lang.String r8 = "Failed to fetch companion ad: "
            java.lang.String r6 = p000.AbstractC5618wx.m33253l(r8, r6)
            com.inmobi.media.bm r7 = (com.inmobi.media.C3084bm) r7
            r7.m21683b(r3, r6)
            goto L57
        Le8:
            com.inmobi.media.am r7 = r12.f31245c
            if (r7 == 0) goto L57
            java.lang.String r6 = r6.getMessage()
            java.lang.String r8 = "Invalid companion type: "
            java.lang.String r6 = p000.AbstractC5618wx.m33253l(r8, r6)
            com.inmobi.media.bm r7 = (com.inmobi.media.C3084bm) r7
            r7.m21683b(r3, r6)
            goto L57
        Lfd:
            r0 = r4
            goto L41
        L100:
            com.inmobi.media.ga r12 = r11.f31101f
            com.inmobi.media.ra r12 = r12.f31244b
            com.inmobi.media.n0 r12 = r12.f32987a
            java.util.Map r12 = com.inmobi.media.se0.m23032a(r12)
            java.lang.String r0 = "CompanionAdLoadFailure"
            com.inmobi.media.ge0.m22070a(r0, r12)
            com.inmobi.media.ga r11 = r11.f31101f
            com.inmobi.media.ja r12 = com.inmobi.media.C3366ja.f31698a
            r11.f31251i = r12
            com.inmobi.media.am r11 = r11.f31245c
            if (r11 == 0) goto L120
            com.inmobi.media.bm r11 = (com.inmobi.media.C3084bm) r11
            java.lang.String r12 = "Failed to inflate companion ad"
            r11.m21683b(r3, r12)
        L120:
            return r1
    }
}
