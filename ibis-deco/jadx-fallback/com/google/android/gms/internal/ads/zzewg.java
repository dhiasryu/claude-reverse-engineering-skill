package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewg implements com.google.android.gms.internal.ads.zzfdv {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.internal.ads.zzeyj f22392a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.internal.ads.zzfmj f22393b;

    /* JADX INFO: renamed from: c */
    public final android.content.Context f22394c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.internal.ads.zzcgh f22395d;

    public zzewg(com.google.android.gms.internal.ads.zzeyj r1, com.google.android.gms.internal.ads.zzfmj r2, android.content.Context r3, com.google.android.gms.internal.ads.zzcgh r4) {
            r0 = this;
            r0.<init>()
            r0.f22392a = r1
            r0.f22393b = r2
            r0.f22394c = r3
            r0.f22395d = r4
            return
    }

    /* JADX INFO: renamed from: b */
    public static final int m15412b(int r1, float r2) {
            r0 = 0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            r1 = 0
            return r1
        L7:
            float r1 = (float) r1
            float r1 = r1 / r2
            double r1 = (double) r1
            double r1 = java.lang.Math.ceil(r1)
            int r1 = (int) r1
            return r1
    }

    /* JADX INFO: renamed from: c */
    public static final p000.oa1 m15413c(p000.oa1 r4, float r5) {
            r0 = 0
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 != 0) goto L8
            oa1 r4 = p000.oa1.f48962e
            return r4
        L8:
            int r0 = r4.f48963a
            float r0 = (float) r0
            float r0 = r0 / r5
            double r0 = (double) r0
            double r0 = java.lang.Math.ceil(r0)
            int r0 = (int) r0
            int r1 = r4.f48964b
            float r1 = (float) r1
            float r1 = r1 / r5
            double r1 = (double) r1
            double r1 = java.lang.Math.ceil(r1)
            int r1 = (int) r1
            int r2 = r4.f48965c
            float r2 = (float) r2
            float r2 = r2 / r5
            double r2 = (double) r2
            double r2 = java.lang.Math.ceil(r2)
            int r2 = (int) r2
            int r4 = r4.f48966d
            float r4 = (float) r4
            float r4 = r4 / r5
            double r4 = (double) r4
            double r4 = java.lang.Math.ceil(r4)
            int r4 = (int) r4
            oa1 r4 = p000.oa1.m30740a(r0, r1, r2, r4)
            return r4
    }

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.internal.ads.zzewh m15414a() {
            r27 = this;
            r1 = r27
            com.google.android.gms.internal.ads.zzfmj r2 = r1.f22393b
            com.google.android.gms.ads.internal.client.zzr r4 = r2.f23242f
            com.google.android.gms.ads.internal.client.zzr[] r0 = r4.f13790g
            r6 = 0
            if (r0 != 0) goto L12
            java.lang.String r0 = r4.f13784a
            boolean r7 = r4.f13792i
            r8 = r7
            r7 = r0
            goto L32
        L12:
            r8 = r6
            r9 = r8
            r10 = r9
            r11 = r10
            r7 = 0
        L17:
            int r12 = r0.length
            if (r9 >= r12) goto L32
            r12 = r0[r9]
            boolean r13 = r12.f13792i
            if (r13 != 0) goto L25
            if (r10 != 0) goto L25
            java.lang.String r7 = r12.f13784a
            r10 = 1
        L25:
            if (r13 == 0) goto L2b
            if (r11 != 0) goto L2a
            r8 = 1
        L2a:
            r11 = 1
        L2b:
            if (r10 == 0) goto L2f
            if (r11 != 0) goto L32
        L2f:
            int r9 = r9 + 1
            goto L17
        L32:
            android.content.Context r9 = r1.f22394c
            android.content.res.Resources r10 = r9.getResources()
            com.google.android.gms.ads.internal.zzt r0 = com.google.android.gms.ads.internal.zzt.f14099C
            com.google.android.gms.internal.ads.zzbgm r0 = r0.f14108g
            android.app.Activity r0 = r0.m14170d()
            if (r0 == 0) goto L6e
            n74 r12 = com.google.android.gms.internal.ads.zzbjr.f18289rf
            com.google.android.gms.ads.internal.client.zzba r13 = com.google.android.gms.ads.internal.client.zzba.f13648e
            com.google.android.gms.internal.ads.zzbjp r13 = r13.f13651c
            java.lang.Object r12 = r13.m14305a(r12)
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto L6e
            android.content.pm.PackageManager r12 = r9.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L64
            android.content.ComponentName r0 = r0.getComponentName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L64
            android.content.pm.ActivityInfo r0 = r12.getActivityInfo(r0, r6)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L64
            int r0 = r0.screenOrientation     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L64
            r12 = r0
            goto L6f
        L64:
            r0 = move-exception
            com.google.android.gms.ads.internal.zzt r12 = com.google.android.gms.ads.internal.zzt.f14099C
            com.google.android.gms.internal.ads.zzcgh r12 = r12.f14109h
            java.lang.String r13 = "AdSizeParcelSignal.Source.readOrientationFromManifest"
            r12.m14664d(r13, r0)
        L6e:
            r12 = -1
        L6f:
            if (r10 == 0) goto L88
            android.util.DisplayMetrics r10 = r10.getDisplayMetrics()
            if (r10 == 0) goto L88
            float r13 = r10.density
            int r14 = r10.widthPixels
            int r10 = r10.heightPixels
            com.google.android.gms.internal.ads.zzcgh r1 = r1.f22395d
            com.google.android.gms.ads.internal.util.zzj r1 = r1.m14667g()
            java.lang.String r1 = r1.m12598p()
            goto L8c
        L88:
            r10 = r6
            r14 = r10
            r1 = 0
            r13 = 0
        L8c:
            n74 r15 = com.google.android.gms.internal.ads.zzbjr.f18235of
            r16 = 0
            com.google.android.gms.ads.internal.client.zzba r0 = com.google.android.gms.ads.internal.client.zzba.f13648e
            com.google.android.gms.internal.ads.zzbjp r0 = r0.f13651c
            java.lang.Object r0 = r0.m14305a(r15)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 28
            r3 = 34
            r6 = 30
            java.lang.String r11 = "window"
            if (r0 == 0) goto Ldd
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 > r3) goto Ldd
            if (r0 < r5) goto Ldd
            java.lang.Object r17 = r9.getSystemService(r11)
            android.view.WindowManager r17 = (android.view.WindowManager) r17
            if (r17 == 0) goto Ldd
            if (r0 < r6) goto Lcd
            android.view.WindowMetrics r0 = r17.getCurrentWindowMetrics()
            android.graphics.Rect r10 = r0.getBounds()
            int r14 = r10.width()
            android.graphics.Rect r0 = r0.getBounds()
            int r10 = r0.height()
            goto Ldd
        Lcd:
            android.graphics.Point r0 = new android.graphics.Point
            r0.<init>()
            android.view.Display r10 = r17.getDefaultDisplay()
            r10.getRealSize(r0)
            int r14 = r0.x
            int r10 = r0.y
        Ldd:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            com.google.android.gms.ads.internal.client.zzr[] r5 = r4.f13790g
            if (r5 == 0) goto L148
            r3 = 0
            r17 = 0
        Le9:
            int r6 = r5.length
            r19 = r1
            java.lang.String r1 = "|"
            if (r3 >= r6) goto L134
            r6 = r5[r3]
            r20 = r3
            boolean r3 = r6.f13792i
            if (r3 == 0) goto Lfb
            r17 = 1
            goto L12f
        Lfb:
            int r3 = r0.length()
            if (r3 == 0) goto L104
            r0.append(r1)
        L104:
            int r1 = r6.f13788e
            r3 = -1
            if (r1 != r3) goto L114
            int r1 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r1 == 0) goto L113
            int r1 = r6.f13789f
            float r1 = (float) r1
            float r1 = r1 / r13
            int r1 = (int) r1
            goto L114
        L113:
            r1 = r3
        L114:
            r0.append(r1)
            java.lang.String r1 = "x"
            r0.append(r1)
            int r1 = r6.f13785b
            r3 = -2
            if (r1 != r3) goto L12c
            int r1 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r1 == 0) goto L12b
            int r1 = r6.f13786c
            float r1 = (float) r1
            float r1 = r1 / r13
            int r1 = (int) r1
            goto L12c
        L12b:
            r1 = r3
        L12c:
            r0.append(r1)
        L12f:
            int r3 = r20 + 1
            r1 = r19
            goto Le9
        L134:
            if (r17 == 0) goto L14a
            int r3 = r0.length()
            if (r3 == 0) goto L141
            r3 = 0
            r0.insert(r3, r1)
            goto L142
        L141:
            r3 = 0
        L142:
            java.lang.String r1 = "320x50"
            r0.insert(r3, r1)
            goto L14a
        L148:
            r19 = r1
        L14a:
            java.lang.String r0 = r0.toString()
            com.google.android.gms.internal.ads.zzewh r3 = new com.google.android.gms.internal.ads.zzewh
            int r1 = android.os.Build.VERSION.SDK_INT
            r5 = 35
            oa1 r17 = p000.oa1.f48962e
            if (r1 < r5) goto L2ff
            n74 r5 = com.google.android.gms.internal.ads.zzbjr.f18110hf
            com.google.android.gms.ads.internal.client.zzba r15 = com.google.android.gms.ads.internal.client.zzba.f13648e
            com.google.android.gms.internal.ads.zzbjp r6 = r15.f13651c
            com.google.android.gms.internal.ads.zzbjp r15 = r15.f13651c
            java.lang.Object r6 = r6.m14305a(r5)
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 != 0) goto L18b
            n74 r6 = com.google.android.gms.internal.ads.zzbjr.f18145jf
            java.lang.Object r6 = r15.m14305a(r6)
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 != 0) goto L18b
            r20 = r0
            r26 = r2
            r21 = r3
            r22 = r4
        L182:
            r23 = r7
            r24 = r8
            r25 = r12
        L188:
            r0 = 0
            goto L384
        L18b:
            n74 r6 = com.google.android.gms.internal.ads.zzbjr.f18199mf
            java.lang.Object r6 = r15.m14305a(r6)
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L1a1
            java.lang.Object r6 = r9.getSystemService(r11)
            android.view.WindowManager r6 = (android.view.WindowManager) r6
            if (r6 != 0) goto L1a8
        L1a1:
            r20 = r0
        L1a3:
            r21 = r3
            r22 = r4
            goto L1dd
        L1a8:
            r20 = r0
            r0 = 30
            if (r1 < r0) goto L1a3
            android.view.WindowMetrics r0 = r6.getCurrentWindowMetrics()
            android.graphics.Rect r6 = r0.getBounds()
            int r6 = r6.width()
            android.graphics.Rect r0 = r0.getBounds()
            int r0 = r0.height()
            android.content.res.Resources r18 = r9.getResources()
            if (r18 == 0) goto L1a3
            r21 = r3
            android.util.DisplayMetrics r3 = r18.getDisplayMetrics()
            r22 = r4
            if (r3 == 0) goto L1dd
            int r4 = r3.widthPixels
            int r3 = r3.heightPixels
            if (r6 > r4) goto L1da
            if (r0 <= r3) goto L1dd
        L1da:
            r26 = r2
            goto L182
        L1dd:
            java.lang.Object r0 = r9.getSystemService(r11)
            android.view.WindowManager r0 = (android.view.WindowManager) r0
            if (r0 == 0) goto L214
            android.view.WindowMetrics r0 = r0.getCurrentWindowMetrics()
            android.view.WindowInsets r0 = r0.getWindowInsets()
            java.lang.Object r3 = r15.m14305a(r5)
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 == 0) goto L220
            int r3 = android.view.WindowInsets.Type.statusBars()
            int r4 = android.view.WindowInsets.Type.displayCutout()
            r3 = r3 | r4
            int r4 = android.view.WindowInsets.Type.navigationBars()
            r3 = r3 | r4
            int r4 = android.view.WindowInsets.Type.captionBar()
            r3 = r3 | r4
            android.graphics.Insets r0 = r0.getInsets(r3)
            oa1 r17 = p000.oa1.m30741b(r0)
        L214:
            r26 = r2
            r23 = r7
            r24 = r8
            r25 = r12
        L21c:
            r0 = r17
            goto L2d9
        L220:
            n74 r3 = com.google.android.gms.internal.ads.zzbjr.f18145jf
            java.lang.Object r3 = r15.m14305a(r3)
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 == 0) goto L214
            int r3 = android.view.WindowInsets.Type.displayCutout()
            android.graphics.Insets r0 = r0.getInsets(r3)
            oa1 r0 = p000.oa1.m30741b(r0)
            int r3 = r0.f48966d
            int r4 = r0.f48965c
            int r5 = r0.f48964b
            int r6 = r0.f48963a
            r27 = r0
            n74 r0 = com.google.android.gms.internal.ads.zzbjr.f18163kf
            java.lang.Object r0 = r15.m14305a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L2cf
            java.lang.Object r0 = r9.getSystemService(r11)
            android.view.WindowManager r0 = (android.view.WindowManager) r0
            if (r0 == 0) goto L2cf
            android.view.WindowMetrics r0 = r0.getCurrentWindowMetrics()
            android.view.WindowInsets r0 = r0.getWindowInsets()
            r23 = r7
            r7 = 0
            android.view.RoundedCorner r17 = r0.getRoundedCorner(r7)
            if (r17 == 0) goto L273
            int r7 = r17.getRadius()
        L26f:
            r24 = r8
            r8 = 1
            goto L275
        L273:
            r7 = 0
            goto L26f
        L275:
            android.view.RoundedCorner r17 = r0.getRoundedCorner(r8)
            if (r17 == 0) goto L283
            int r8 = r17.getRadius()
        L27f:
            r25 = r12
            r12 = 3
            goto L285
        L283:
            r8 = 0
            goto L27f
        L285:
            android.view.RoundedCorner r17 = r0.getRoundedCorner(r12)
            if (r17 == 0) goto L293
            int r12 = r17.getRadius()
        L28f:
            r26 = r2
            r2 = 2
            goto L295
        L293:
            r12 = 0
            goto L28f
        L295:
            android.view.RoundedCorner r0 = r0.getRoundedCorner(r2)
            if (r0 == 0) goto L2a0
            int r0 = r0.getRadius()
            goto L2a1
        L2a0:
            r0 = 0
        L2a1:
            if (r10 < r14) goto L2b9
            int r2 = java.lang.Math.max(r7, r8)
            int r0 = java.lang.Math.max(r12, r0)
            int r2 = java.lang.Math.max(r5, r2)
            int r0 = java.lang.Math.max(r3, r0)
            oa1 r17 = p000.oa1.m30740a(r6, r2, r4, r0)
            goto L21c
        L2b9:
            int r2 = java.lang.Math.max(r7, r12)
            int r0 = java.lang.Math.max(r8, r0)
            int r2 = java.lang.Math.max(r6, r2)
            int r0 = java.lang.Math.max(r4, r0)
            oa1 r17 = p000.oa1.m30740a(r2, r5, r0, r3)
            goto L21c
        L2cf:
            r26 = r2
            r23 = r7
            r24 = r8
            r25 = r12
            r0 = r27
        L2d9:
            n74 r2 = com.google.android.gms.internal.ads.zzbjr.f18181lf
            java.lang.Object r2 = r15.m14305a(r2)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L2f9
            if (r10 >= r14) goto L2f9
            int r2 = r0.f48963a
            int r3 = r0.f48965c
            int r2 = java.lang.Math.max(r2, r3)
            int r3 = r0.f48964b
            int r0 = r0.f48966d
            oa1 r0 = p000.oa1.m30740a(r2, r3, r2, r0)
        L2f9:
            oa1 r0 = m15413c(r0, r13)
            goto L384
        L2ff:
            r20 = r0
            r26 = r2
            r21 = r3
            r22 = r4
            r23 = r7
            r24 = r8
            r25 = r12
            r0 = 34
            if (r1 > r0) goto L188
            r0 = 28
            if (r1 < r0) goto L188
            com.google.android.gms.ads.internal.client.zzba r0 = com.google.android.gms.ads.internal.client.zzba.f13648e
            com.google.android.gms.internal.ads.zzbjp r0 = r0.f13651c
            java.lang.Object r0 = r0.m14305a(r15)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L327
            goto L188
        L327:
            r0 = 30
            if (r1 < r0) goto L359
            java.lang.Object r0 = r9.getSystemService(r11)
            android.view.WindowManager r0 = (android.view.WindowManager) r0
            if (r0 == 0) goto L356
            android.view.WindowMetrics r0 = r0.getCurrentWindowMetrics()
            android.view.WindowInsets r0 = r0.getWindowInsets()
            int r2 = android.view.WindowInsets.Type.statusBars()
            int r3 = android.view.WindowInsets.Type.displayCutout()
            r2 = r2 | r3
            int r3 = android.view.WindowInsets.Type.navigationBars()
            r2 = r2 | r3
            int r3 = android.view.WindowInsets.Type.captionBar()
            r2 = r2 | r3
            android.graphics.Insets r0 = r0.getInsets(r2)
            oa1 r17 = p000.oa1.m30741b(r0)
        L356:
            r0 = r17
            goto L380
        L359:
            com.google.android.gms.ads.internal.zzt r0 = com.google.android.gms.ads.internal.zzt.f14099C
            com.google.android.gms.internal.ads.zzbgm r0 = r0.f14108g
            android.app.Activity r0 = r0.m14170d()
            if (r0 == 0) goto L356
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L356
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L356
            java.util.WeakHashMap r2 = p000.oa3.f48967a
            ye3 r0 = p000.ha3.m26972a(r0)
            if (r0 == 0) goto L356
            r2 = 135(0x87, float:1.89E-43)
            we3 r0 = r0.f57306a
            oa1 r17 = r0.mo31823f(r2)
            goto L356
        L380:
            oa1 r0 = m15413c(r0, r13)
        L384:
            n74 r2 = com.google.android.gms.internal.ads.zzbjr.f18217nf
            com.google.android.gms.ads.internal.client.zzba r3 = com.google.android.gms.ads.internal.client.zzba.f13648e
            com.google.android.gms.internal.ads.zzbjp r3 = r3.f13651c
            java.lang.Object r2 = r3.m14305a(r2)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L39a
            r2 = 31
            if (r1 >= r2) goto L39f
        L39a:
            r1 = r26
            r15 = 0
            goto L403
        L39f:
            int r1 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r1 != 0) goto L3a4
            goto L39a
        L3a4:
            java.lang.Object r1 = r9.getSystemService(r11)
            android.view.WindowManager r1 = (android.view.WindowManager) r1
            if (r1 == 0) goto L39a
            android.view.WindowMetrics r1 = r1.getCurrentWindowMetrics()
            android.view.WindowInsets r1 = r1.getWindowInsets()
            r3 = 0
            android.view.RoundedCorner r2 = r1.getRoundedCorner(r3)
            if (r2 == 0) goto L3c1
            int r2 = r2.getRadius()
        L3bf:
            r8 = 1
            goto L3c3
        L3c1:
            r2 = r3
            goto L3bf
        L3c3:
            android.view.RoundedCorner r4 = r1.getRoundedCorner(r8)
            if (r4 == 0) goto L3cf
            int r4 = r4.getRadius()
        L3cd:
            r12 = 3
            goto L3d1
        L3cf:
            r4 = r3
            goto L3cd
        L3d1:
            android.view.RoundedCorner r5 = r1.getRoundedCorner(r12)
            if (r5 == 0) goto L3dd
            int r5 = r5.getRadius()
        L3db:
            r6 = 2
            goto L3df
        L3dd:
            r5 = r3
            goto L3db
        L3df:
            android.view.RoundedCorner r1 = r1.getRoundedCorner(r6)
            if (r1 == 0) goto L3ea
            int r6 = r1.getRadius()
            goto L3eb
        L3ea:
            r6 = r3
        L3eb:
            dj4 r1 = new dj4
            int r2 = m15412b(r2, r13)
            int r3 = m15412b(r4, r13)
            int r4 = m15412b(r5, r13)
            int r5 = m15412b(r6, r13)
            r1.<init>(r2, r3, r4, r5)
            r15 = r1
            r1 = r26
        L403:
            boolean r1 = r1.f23254r
            r8 = r13
            r9 = r14
            r11 = r19
            r7 = r20
            r3 = r21
            r4 = r22
            r5 = r23
            r6 = r24
            r12 = r25
            r14 = r0
            r13 = r1
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r3
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final com.google.common.util.concurrent.ListenableFuture zza() {
            r3 = this;
            com.google.android.gms.internal.ads.zzeyj r0 = r3.f22392a
            com.google.common.util.concurrent.ListenableFuture r0 = r0.zza()
            p24 r1 = new p24
            r2 = 4
            r1.<init>(r3, r2)
            ja4 r3 = com.google.android.gms.internal.ads.zzcgv.f19306h
            hu4 r3 = com.google.android.gms.internal.ads.zzheh.m16267i(r0, r1, r3)
            return r3
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
            r0 = this;
            r0 = 7
            return r0
    }
}
