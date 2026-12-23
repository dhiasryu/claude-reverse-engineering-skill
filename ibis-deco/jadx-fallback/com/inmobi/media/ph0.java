package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class ph0 {

    /* JADX INFO: renamed from: a */
    public final com.inmobi.media.core.config.models.AdConfig.VastVideoConfig f32626a;

    /* JADX INFO: renamed from: b */
    public final com.inmobi.media.xg0 f32627b;

    /* JADX INFO: renamed from: c */
    public final com.inmobi.media.InterfaceC3047am f32628c;

    /* JADX INFO: renamed from: d */
    public int f32629d;

    /* JADX INFO: renamed from: e */
    public boolean f32630e;

    /* JADX INFO: renamed from: f */
    public java.lang.String f32631f;

    /* JADX INFO: renamed from: g */
    public java.lang.String f32632g;

    /* JADX INFO: renamed from: h */
    public final java.util.ArrayList f32633h;

    /* JADX INFO: renamed from: i */
    public final java.util.ArrayList f32634i;

    /* JADX INFO: renamed from: j */
    public java.lang.String f32635j;

    /* JADX INFO: renamed from: k */
    public java.lang.String f32636k;

    /* JADX INFO: renamed from: l */
    public final java.util.ArrayList f32637l;

    /* JADX INFO: renamed from: m */
    public final java.util.ArrayList f32638m;

    /* JADX INFO: renamed from: n */
    public final java.util.ArrayList f32639n;

    public ph0(com.inmobi.media.core.config.models.AdConfig.VastVideoConfig r1, com.inmobi.media.xg0 r2, com.inmobi.media.C3084bm r3) {
            r0 = this;
            r1.getClass()
            r0.<init>()
            r0.f32626a = r1
            r0.f32627b = r2
            r0.f32628c = r3
            java.lang.String r1 = ""
            r0.f32631f = r1
            r0.f32632g = r1
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r0.f32633h = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r0.f32634i = r2
            r0.f32635j = r1
            r0.f32636k = r1
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r0.f32637l = r1
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r0.f32638m = r1
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r0.f32639n = r1
            return
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22680a(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Verification"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L10
            r3.m22726p(r2)
            goto L16
        L10:
            r3.getClass()
            m22701w(r2)
        L16:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22681a(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3, p000.ib2 r4) {
            java.lang.String r0 = r2.getName()
            if (r0 == 0) goto L71
            int r1 = r0.hashCode()
            switch(r1) {
                case -2077435339: goto L64;
                case -1692490108: goto L54;
                case -1499090620: goto L40;
                case 67232232: goto L29;
                case 184043572: goto L1c;
                case 2114088489: goto Lf;
                default: goto Ld;
            }
        Ld:
            goto L71
        Lf:
            java.lang.String r4 = "Impression"
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L18
            goto L71
        L18:
            r3.m22716f(r2)
            goto L77
        L1c:
            java.lang.String r4 = "Extensions"
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L25
            goto L71
        L25:
            r3.m22715e(r2)
            goto L77
        L29:
            java.lang.String r4 = "Error"
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L32
            goto L71
        L32:
            java.lang.String r4 = "error"
            com.inmobi.media.kx r2 = r3.m22702a(r4, r2)
            if (r2 == 0) goto L77
            java.util.ArrayList r3 = r3.f32634i
            r3.add(r2)
            goto L77
        L40:
            java.lang.String r4 = "AdServingId"
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L49
            goto L71
        L49:
            java.lang.String r2 = r3.m22732v(r2)
            if (r2 != 0) goto L51
            java.lang.String r2 = ""
        L51:
            r3.f32632g = r2
            goto L77
        L54:
            java.lang.String r1 = "Creatives"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L5d
            goto L71
        L5d:
            r0 = 1
            r4.f41718a = r0
            r3.m22721k(r2)
            goto L77
        L64:
            java.lang.String r4 = "AdVerifications"
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L6d
            goto L71
        L6d:
            r3.m22713c(r2)
            goto L77
        L71:
            r3.getClass()
            m22701w(r2)
        L77:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22682a(org.xmlpull.v1.XmlPullParser r4, com.inmobi.media.ph0 r5, p000.ib2 r6, p000.ib2 r7) {
            java.lang.String r0 = r4.getName()
            if (r0 == 0) goto L67
            int r1 = r0.hashCode()
            r2 = -2049897434(0xffffffff85d10c26, float:-1.9658728E-35)
            r3 = 1
            if (r1 == r2) goto L5a
            r2 = -1927368268(0xffffffff8d1eb1b4, float:-4.890141E-31)
            if (r1 == r2) goto L48
            r6 = -385055469(0xffffffffe90c8513, float:-1.0617377E25)
            if (r1 == r6) goto L33
            r6 = 611554000(0x247392d0, float:5.281658E-17)
            if (r1 == r6) goto L20
            goto L67
        L20:
            java.lang.String r6 = "TrackingEvents"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto L29
            goto L67
        L29:
            java.util.ArrayList r6 = r5.f32634i
            java.util.ArrayList r4 = r5.m22725o(r4)
            r6.addAll(r4)
            goto L6d
        L33:
            java.lang.String r6 = "MediaFiles"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto L3c
            goto L67
        L3c:
            r7.f41718a = r3
            java.util.ArrayList r6 = r5.f32637l
            java.util.ArrayList r4 = r5.m22723m(r4)
            r6.addAll(r4)
            goto L6d
        L48:
            java.lang.String r7 = "Duration"
            boolean r7 = r0.equals(r7)
            if (r7 != 0) goto L51
            goto L67
        L51:
            java.lang.String r4 = r5.m22707a(r4)
            r5.f32636k = r4
            r6.f41718a = r3
            goto L6d
        L5a:
            java.lang.String r6 = "VideoClicks"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto L63
            goto L67
        L63:
            r5.m22710a(r4, r3)
            goto L6d
        L67:
            r5.getClass()
            m22701w(r4)
        L6d:
            i63 r4 = p000.i63.f41533a
            return r4
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22683a(org.xmlpull.v1.XmlPullParser r10, com.inmobi.media.ph0 r11, p000.ib2 r12, p000.ib2 r13, java.util.List r14) {
            java.lang.String r0 = "VastParser"
            java.lang.String r1 = r10.getName()
            java.lang.String r2 = "MediaFile"
            boolean r1 = p000.mb1.m29961e(r1, r2)
            i63 r2 = p000.i63.f41533a
            if (r1 != 0) goto L17
            r11.getClass()
            m22701w(r10)
            return r2
        L17:
            r1 = 1
            r12.f41718a = r1
            java.lang.String r12 = "delivery"
            r3 = 0
            java.lang.String r8 = r10.getAttributeValue(r3, r12)
            java.lang.String r12 = "type"
            java.lang.String r12 = r10.getAttributeValue(r3, r12)
            r4 = 0
            java.lang.String r5 = "bitrate"
            java.lang.String r5 = r10.getAttributeValue(r3, r5)     // Catch: java.lang.Exception -> L37
            r5.getClass()     // Catch: java.lang.Exception -> L37
            int r5 = java.lang.Integer.parseInt(r5)     // Catch: java.lang.Exception -> L37
            r6 = r5
            goto L43
        L37:
            com.inmobi.media.am r5 = r11.f32628c
            if (r5 == 0) goto L42
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            java.lang.String r6 = "Invalid Value for BitRate."
            r5.m21683b(r0, r6)
        L42:
            r6 = r4
        L43:
            java.lang.String r5 = "width"
            java.lang.String r5 = r10.getAttributeValue(r3, r5)     // Catch: java.lang.Exception -> L51
            r5.getClass()     // Catch: java.lang.Exception -> L51
            int r5 = java.lang.Integer.parseInt(r5)     // Catch: java.lang.Exception -> L51
            goto L5d
        L51:
            com.inmobi.media.am r5 = r11.f32628c
            if (r5 == 0) goto L5c
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            java.lang.String r7 = "Invalid Value for Media Width."
            r5.m21683b(r0, r7)
        L5c:
            r5 = r4
        L5d:
            java.lang.String r7 = "height"
            java.lang.String r3 = r10.getAttributeValue(r3, r7)     // Catch: java.lang.Exception -> L6b
            r3.getClass()     // Catch: java.lang.Exception -> L6b
            int r4 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.Exception -> L6b
            goto L76
        L6b:
            com.inmobi.media.am r3 = r11.f32628c
            if (r3 == 0) goto L76
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            java.lang.String r7 = "Invalid Value for Media Height."
            r3.m21683b(r0, r7)
        L76:
            java.lang.String r10 = r11.m22732v(r10)
            java.lang.String r7 = com.inmobi.media.yg0.m23532b(r10)
            r9 = r6
            r6 = r4
            r4 = r11
            boolean r10 = r4.m22711a(r5, r6, r7, r8, r9)
            r6 = r9
            if (r10 != 0) goto L89
            goto Ld8
        L89:
            if (r12 != 0) goto L8d
        L8b:
            r9 = r12
            goto Lc1
        L8d:
            com.inmobi.media.core.config.models.AdConfig$VastVideoConfig r10 = r4.f32626a
            java.util.List r10 = r10.getAllowedContentType()
            boolean r11 = r10 instanceof java.util.Collection
            if (r11 == 0) goto L9e
            boolean r11 = r10.isEmpty()
            if (r11 == 0) goto L9e
            goto L8b
        L9e:
            java.util.Iterator r10 = r10.iterator()
        La2:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto L8b
            java.lang.Object r11 = r10.next()
            java.lang.String r11 = (java.lang.String) r11
            boolean r11 = p000.ts2.m32402g0(r11, r12)
            if (r11 == 0) goto La2
            com.inmobi.media.zg0 r4 = new com.inmobi.media.zg0
            r8.getClass()
            r9 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            r14.add(r4)
            return r2
        Lc1:
            com.inmobi.media.am r10 = r4.f32628c
            if (r10 == 0) goto Ld0
            java.lang.String r11 = "VAST Schema Validation Error: Media type Invalid - "
            java.lang.String r11 = p000.AbstractC5618wx.m33253l(r11, r9)
            com.inmobi.media.bm r10 = (com.inmobi.media.C3084bm) r10
            r10.m21683b(r0, r11)
        Ld0:
            boolean r10 = com.inmobi.media.AbstractC3072ba.m21672a(r9)
            if (r10 == 0) goto Ld8
            r13.f41718a = r1
        Ld8:
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22684a(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3, java.util.List r4) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Tracking"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L16
            com.inmobi.media.kx r2 = r3.m22712b(r2)
            if (r2 == 0) goto L1c
            r4.add(r2)
            goto L1c
        L16:
            r3.getClass()
            m22701w(r2)
        L1c:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22685a(org.xmlpull.v1.XmlPullParser r3, com.inmobi.media.ph0 r4, java.util.List r5, p000.mb2 r6, java.util.List r7) {
            java.lang.String r0 = r3.getName()
            if (r0 == 0) goto L99
            int r1 = r0.hashCode()
            r2 = -348198615(0xffffffffeb3ee929, float:-2.3079697E26)
            if (r1 == r2) goto L69
            r6 = 611554000(0x247392d0, float:5.281658E-17)
            if (r1 == r6) goto L58
            r6 = 676623548(0x285474bc, float:1.1793677E-14)
            if (r1 == r6) goto L4b
            r5 = 1877773523(0x6fec8cd3, float:1.4641742E29)
            if (r1 == r5) goto L20
            goto L99
        L20:
            java.lang.String r5 = "CompanionClickTracking"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L2a
            goto L99
        L2a:
            java.lang.String r3 = r4.m22732v(r3)
            java.lang.String r3 = com.inmobi.media.yg0.m23532b(r3)
            boolean r4 = com.inmobi.media.yg0.m23531a(r3)
            r5 = 0
            if (r4 == 0) goto L3a
            goto L3b
        L3a:
            r3 = r5
        L3b:
            if (r3 != 0) goto L3e
            goto L45
        L3e:
            com.inmobi.media.kx r5 = new com.inmobi.media.kx
            java.lang.String r4 = "click"
            r5.<init>(r3, r4)
        L45:
            if (r5 == 0) goto L9f
            r7.add(r5)
            goto L9f
        L4b:
            java.lang.String r6 = "StaticResource"
            boolean r6 = r0.equals(r6)
            if (r6 != 0) goto L54
            goto L99
        L54:
            r4.m22709a(r3, r5)
            goto L9f
        L58:
            java.lang.String r5 = "TrackingEvents"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L61
            goto L99
        L61:
            java.util.ArrayList r3 = r4.m22725o(r3)
            r7.addAll(r3)
            goto L9f
        L69:
            java.lang.String r5 = "CompanionClickThrough"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L72
            goto L99
        L72:
            java.lang.String r5 = r4.m22732v(r3)
            java.lang.String r5 = com.inmobi.media.yg0.m23532b(r5)
            boolean r7 = com.inmobi.media.yg0.m23531a(r5)
            if (r7 == 0) goto L83
            r6.f47226a = r5
            goto L9f
        L83:
            com.inmobi.media.am r4 = r4.f32628c
            if (r4 == 0) goto L9f
            java.lang.String r3 = r3.getText()
            java.lang.String r5 = "Invalid ClickThrough URL: "
            java.lang.String r3 = p000.AbstractC5618wx.m33253l(r5, r3)
            com.inmobi.media.bm r4 = (com.inmobi.media.C3084bm) r4
            java.lang.String r5 = "VastParser"
            r4.m21683b(r5, r3)
            goto L9f
        L99:
            r4.getClass()
            m22701w(r3)
        L9f:
            i63 r3 = p000.i63.f41533a
            return r3
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22686a(org.xmlpull.v1.XmlPullParser r5, com.inmobi.media.ph0 r6, p000.kb2 r7) {
            java.lang.String r0 = "VastParser"
            java.lang.String r1 = r5.getName()
            java.lang.String r2 = "Companion"
            boolean r1 = p000.mb1.m29961e(r1, r2)
            i63 r2 = p000.i63.f41533a
            if (r1 != 0) goto L17
            r6.getClass()
            m22701w(r5)
            return r2
        L17:
            int r1 = r7.f45577a
            int r1 = r1 + 1
            r7.f45577a = r1
            r7 = 0
            r1 = 0
            java.lang.String r3 = "width"
            java.lang.String r3 = r5.getAttributeValue(r1, r3)     // Catch: java.lang.Exception -> L2d
            r3.getClass()     // Catch: java.lang.Exception -> L2d
            int r3 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.Exception -> L2d
            goto L39
        L2d:
            com.inmobi.media.am r3 = r6.f32628c
            if (r3 == 0) goto L38
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            java.lang.String r4 = "Invalid width encountered for a companion and ignoring that."
            r3.m21683b(r0, r4)
        L38:
            r3 = r7
        L39:
            java.lang.String r4 = "height"
            java.lang.String r1 = r5.getAttributeValue(r1, r4)     // Catch: java.lang.Exception -> L47
            r1.getClass()     // Catch: java.lang.Exception -> L47
            int r7 = java.lang.Integer.parseInt(r1)     // Catch: java.lang.Exception -> L47
            goto L52
        L47:
            com.inmobi.media.am r1 = r6.f32628c
            if (r1 == 0) goto L52
            com.inmobi.media.bm r1 = (com.inmobi.media.C3084bm) r1
            java.lang.String r4 = "Invalid height encountered for a companion and ignoring that."
            r1.m21683b(r0, r4)
        L52:
            if (r3 <= 0) goto L5a
            if (r7 > 0) goto L57
            goto L5a
        L57:
            r6.m22718h(r5)
        L5a:
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22687a(org.xmlpull.v1.XmlPullParser r2, p000.ib2 r3, com.inmobi.media.ph0 r4, p000.ib2 r5) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Creative"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L18
            r0 = 1
            r3.f41718a = r0
            boolean r2 = r4.m22720j(r2)
            if (r2 == 0) goto L1e
            r5.f41718a = r0
            goto L1e
        L18:
            r4.getClass()
            m22701w(r2)
        L1e:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22688a(org.xmlpull.v1.XmlPullParser r4, p000.ib2 r5, com.inmobi.media.ph0 r6, p000.mb2 r7, p000.mb2 r8, java.util.List r9) {
            java.lang.String r0 = r4.getName()
            i63 r1 = p000.i63.f41533a
            if (r0 == 0) goto L75
            int r2 = r0.hashCode()
            r3 = 611554000(0x247392d0, float:5.281658E-17)
            if (r2 == r3) goto L64
            r9 = 1561251035(0x5d0eccdb, float:6.43115E17)
            if (r2 == r9) goto L30
            r5 = 1749252741(0x68437a85, float:3.6924862E24)
            if (r2 == r5) goto L1c
            goto L75
        L1c:
            java.lang.String r5 = "VerificationParameters"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L25
            goto L75
        L25:
            java.lang.String r4 = r6.m22732v(r4)
            java.lang.String r4 = com.inmobi.media.yg0.m23532b(r4)
            r8.f47226a = r4
            return r1
        L30:
            java.lang.String r8 = "JavaScriptResource"
            boolean r8 = r0.equals(r8)
            if (r8 != 0) goto L39
            goto L75
        L39:
            boolean r8 = r5.f41718a
            if (r8 == 0) goto L44
            r6.getClass()
            m22701w(r4)
            return r1
        L44:
            java.lang.String r8 = "apiFramework"
            r9 = 0
            java.lang.String r8 = r4.getAttributeValue(r9, r8)
            if (r8 == 0) goto L63
            java.lang.String r9 = "omid"
            r0 = 0
            boolean r8 = p000.ts2.m32407l0(r8, r9, r0)
            if (r8 == 0) goto L63
            r8 = 1
            r5.f41718a = r8
            java.lang.String r4 = r6.m22732v(r4)
            java.lang.String r4 = com.inmobi.media.yg0.m23532b(r4)
            r7.f47226a = r4
        L63:
            return r1
        L64:
            java.lang.String r5 = "TrackingEvents"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L6d
            goto L75
        L6d:
            java.util.ArrayList r4 = r6.m22725o(r4)
            r9.addAll(r4)
            return r1
        L75:
            r6.getClass()
            m22701w(r4)
            return r1
    }

    /* JADX INFO: renamed from: a */
    public static final p000.i63 m22689a(org.xmlpull.v1.XmlPullParser r2, boolean r3, com.inmobi.media.ph0 r4) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "ClickThrough"
            boolean r1 = p000.mb1.m29961e(r0, r1)
            if (r1 == 0) goto L1f
            if (r3 == 0) goto L3b
            java.lang.String r2 = r4.m22732v(r2)
            java.lang.String r2 = com.inmobi.media.yg0.m23532b(r2)
            boolean r3 = com.inmobi.media.yg0.m23531a(r2)
            if (r3 == 0) goto L3b
            r4.f32635j = r2
            goto L3b
        L1f:
            java.lang.String r3 = "ClickTracking"
            boolean r3 = p000.mb1.m29961e(r0, r3)
            if (r3 == 0) goto L35
            java.lang.String r3 = "click"
            com.inmobi.media.kx r2 = r4.m22702a(r3, r2)
            if (r2 == 0) goto L3b
            java.util.ArrayList r3 = r4.f32634i
            r3.add(r2)
            goto L3b
        L35:
            r4.getClass()
            m22701w(r2)
        L3b:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m22690a(com.inmobi.media.ph0 r5, org.xmlpull.v1.XmlPullParser r6, p000.d30 r7) {
            java.lang.String r0 = "video"
            boolean r1 = r7 instanceof com.inmobi.media.gh0
            if (r1 == 0) goto L15
            r1 = r7
            com.inmobi.media.gh0 r1 = (com.inmobi.media.gh0) r1
            int r2 = r1.f31328d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f31328d = r2
            goto L1a
        L15:
            com.inmobi.media.gh0 r1 = new com.inmobi.media.gh0
            r1.<init>(r5, r7)
        L1a:
            java.lang.Object r7 = r1.f31326b
            int r2 = r1.f31328d
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L30
            if (r2 != r4) goto L2a
            ib2 r5 = r1.f31325a
            p000.h60.m26901F(r7)
            goto L5f
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r5)
            return r3
        L30:
            p000.h60.m26901F(r7)
            ib2 r7 = new ib2
            r7.<init>()
            java.lang.String r2 = "adType"
            java.lang.String r2 = r6.getAttributeValue(r3, r2)     // Catch: java.lang.Exception -> L43
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Exception -> L43
            goto L44
        L43:
            r2 = r0
        L44:
            boolean r0 = p000.mb1.m29961e(r2, r0)
            if (r0 == 0) goto L6e
            com.inmobi.media.hh0 r0 = new com.inmobi.media.hh0
            r0.<init>(r5, r3, r7, r6)
            r1.f31325a = r7
            r1.f31328d = r4
            java.lang.String r2 = "Ad"
            java.lang.Object r5 = r5.m22706a(r6, r2, r0, r1)
            b40 r6 = p000.b40.f1954a
            if (r5 != r6) goto L5e
            goto L65
        L5e:
            r5 = r7
        L5f:
            boolean r5 = r5.f41718a
            if (r5 == 0) goto L66
            i63 r6 = p000.i63.f41533a
        L65:
            return r6
        L66:
            com.inmobi.media.dh0 r5 = new com.inmobi.media.dh0
            r6 = 1101(0x44d, float:1.543E-42)
            r5.<init>(r6)
            throw r5
        L6e:
            com.inmobi.media.dh0 r5 = new com.inmobi.media.dh0
            r6 = 1125(0x465, float:1.576E-42)
            r5.<init>(r6)
            throw r5
    }

    /* JADX INFO: renamed from: b */
    public static final p000.i63 m22691b(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "AdVerifications"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L10
            r3.m22713c(r2)
            goto L16
        L10:
            r3.getClass()
            m22701w(r2)
        L16:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: b */
    public static final p000.i63 m22692b(org.xmlpull.v1.XmlPullParser r3, com.inmobi.media.ph0 r4, p000.ib2 r5) {
            java.lang.String r0 = r3.getName()
            if (r0 == 0) goto L4b
            int r1 = r0.hashCode()
            r2 = -2018804923(0xffffffff87ab7b45, float:-2.5801672E-34)
            if (r1 == r2) goto L3b
            r5 = 1150879268(0x44990624, float:1224.1919)
            if (r1 == r5) goto L2e
            r5 = 1539775849(0x5bc71d69, float:1.12091714E17)
            if (r1 == r5) goto L1a
            goto L4b
        L1a:
            java.lang.String r5 = "UniversalAdId"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L23
            goto L4b
        L23:
            java.lang.String r3 = r4.m22732v(r3)
            if (r3 != 0) goto L2b
            java.lang.String r3 = ""
        L2b:
            r4.f32631f = r3
            goto L51
        L2e:
            java.lang.String r5 = "CompanionAds"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L37
            goto L4b
        L37:
            r4.m22719i(r3)
            goto L51
        L3b:
            java.lang.String r1 = "Linear"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L44
            goto L4b
        L44:
            r0 = 1
            r5.f41718a = r0
            r4.m22722l(r3)
            goto L51
        L4b:
            r4.getClass()
            m22701w(r3)
        L51:
            i63 r3 = p000.i63.f41533a
            return r3
    }

    /* JADX INFO: renamed from: b */
    public static final java.lang.Object m22693b(com.inmobi.media.ph0 r9, org.xmlpull.v1.XmlPullParser r10, p000.d30 r11) {
            boolean r0 = r11 instanceof com.inmobi.media.kh0
            if (r0 == 0) goto L13
            r0 = r11
            com.inmobi.media.kh0 r0 = (com.inmobi.media.kh0) r0
            int r1 = r0.f31892e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f31892e = r1
            goto L18
        L13:
            com.inmobi.media.kh0 r0 = new com.inmobi.media.kh0
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.f31890c
            int r1 = r0.f31892e
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            ib2 r9 = r0.f31889b
            ib2 r10 = r0.f31888a
            p000.h60.m26901F(r11)
            goto L58
        L29:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r9)
            r9 = 0
            return r9
        L30:
            p000.h60.m26901F(r11)
            ib2 r7 = new ib2
            r7.<init>()
            ib2 r6 = new ib2
            r6.<init>()
            com.inmobi.media.lh0 r3 = new com.inmobi.media.lh0
            r8 = 0
            r5 = r9
            r4 = r10
            r3.<init>(r4, r5, r6, r7, r8)
            r0.f31888a = r7
            r0.f31889b = r6
            r0.f31892e = r2
            java.lang.String r9 = "VAST"
            java.lang.Object r9 = r5.m22706a(r4, r9, r3, r0)
            b40 r10 = p000.b40.f1954a
            if (r9 != r10) goto L56
            return r10
        L56:
            r9 = r6
            r10 = r7
        L58:
            boolean r10 = r10.f41718a
            if (r10 == 0) goto L5f
            i63 r9 = p000.i63.f41533a
            return r9
        L5f:
            boolean r9 = r9.f41718a
            if (r9 == 0) goto L6b
            com.inmobi.media.dh0 r9 = new com.inmobi.media.dh0
            r10 = 1124(0x464, float:1.575E-42)
            r9.<init>(r10)
            throw r9
        L6b:
            com.inmobi.media.dh0 r9 = new com.inmobi.media.dh0
            r10 = 1102(0x44e, float:1.544E-42)
            r9.<init>(r10)
            throw r9
    }

    /* JADX INFO: renamed from: c */
    public static final p000.i63 m22694c(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Extension"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L22
            java.lang.String r0 = "type"
            r1 = 0
            java.lang.String r0 = r2.getAttributeValue(r1, r0)     // Catch: java.lang.Exception -> L14
            goto L16
        L14:
            java.lang.String r0 = ""
        L16:
            java.lang.String r1 = "AdVerifications"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L28
            r3.m22714d(r2)
            goto L28
        L22:
            r3.getClass()
            m22701w(r2)
        L28:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: c */
    public static final java.lang.Object m22695c(com.inmobi.media.ph0 r4, org.xmlpull.v1.XmlPullParser r5, p000.d30 r6) {
            boolean r0 = r6 instanceof com.inmobi.media.nh0
            if (r0 == 0) goto L13
            r0 = r6
            com.inmobi.media.nh0 r0 = (com.inmobi.media.nh0) r0
            int r1 = r0.f32351d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32351d = r1
            goto L18
        L13:
            com.inmobi.media.nh0 r0 = new com.inmobi.media.nh0
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f32349b
            int r1 = r0.f32351d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ib2 r4 = r0.f32348a
            p000.h60.m26901F(r6)
            goto L58
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r4)
            return r2
        L2e:
            p000.h60.m26901F(r6)
            int r6 = r4.f32629d
            int r6 = r6 + r3
            r4.f32629d = r6
            com.inmobi.media.core.config.models.AdConfig$VastVideoConfig r1 = r4.f32626a
            int r1 = r1.getMaxWrapperLimit()
            if (r6 > r1) goto L67
            ib2 r6 = new ib2
            r6.<init>()
            com.inmobi.media.oh0 r1 = new com.inmobi.media.oh0
            r1.<init>(r4, r2, r6, r5)
            r0.f32348a = r6
            r0.f32351d = r3
            java.lang.String r2 = "Wrapper"
            java.lang.Object r4 = r4.m22706a(r5, r2, r1, r0)
            b40 r5 = p000.b40.f1954a
            if (r4 != r5) goto L57
            return r5
        L57:
            r4 = r6
        L58:
            boolean r4 = r4.f41718a
            if (r4 == 0) goto L5f
            i63 r4 = p000.i63.f41533a
            return r4
        L5f:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1121(0x461, float:1.571E-42)
            r4.<init>(r5)
            throw r4
        L67:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1107(0x453, float:1.551E-42)
            r4.<init>(r5)
            throw r4
    }

    /* JADX INFO: renamed from: d */
    public static final p000.i63 m22696d(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "CompanionClickTracking"
            boolean r1 = p000.mb1.m29961e(r0, r1)
            if (r1 == 0) goto L2f
            java.lang.String r2 = r3.m22732v(r2)
            java.lang.String r2 = com.inmobi.media.yg0.m23532b(r2)
            boolean r0 = com.inmobi.media.yg0.m23531a(r2)
            r1 = 0
            if (r0 == 0) goto L1c
            goto L1d
        L1c:
            r2 = r1
        L1d:
            if (r2 != 0) goto L20
            goto L27
        L20:
            com.inmobi.media.kx r1 = new com.inmobi.media.kx
            java.lang.String r0 = "click"
            r1.<init>(r2, r0)
        L27:
            if (r1 == 0) goto L47
            java.util.ArrayList r2 = r3.f32638m
            r2.add(r1)
            goto L47
        L2f:
            java.lang.String r1 = "TrackingEvents"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L41
            java.util.ArrayList r0 = r3.f32638m
            java.util.ArrayList r2 = r3.m22725o(r2)
            r0.addAll(r2)
            goto L47
        L41:
            r3.getClass()
            m22701w(r2)
        L47:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: e */
    public static final p000.i63 m22697e(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Companion"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L10
            r3.m22727q(r2)
            goto L16
        L10:
            r3.getClass()
            m22701w(r2)
        L16:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: f */
    public static final p000.i63 m22698f(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Linear"
            boolean r1 = p000.mb1.m29961e(r0, r1)
            if (r1 == 0) goto L10
            r3.m22731u(r2)
            goto L22
        L10:
            java.lang.String r1 = "CompanionAds"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L1c
            r3.m22728r(r2)
            goto L22
        L1c:
            r3.getClass()
            m22701w(r2)
        L22:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: g */
    public static final p000.i63 m22699g(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "Creative"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L10
            r3.m22729s(r2)
            goto L16
        L10:
            r3.getClass()
            m22701w(r2)
        L16:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: h */
    public static final p000.i63 m22700h(org.xmlpull.v1.XmlPullParser r2, com.inmobi.media.ph0 r3) {
            java.lang.String r0 = r2.getName()
            java.lang.String r1 = "TrackingEvents"
            boolean r1 = p000.mb1.m29961e(r0, r1)
            if (r1 == 0) goto L16
            java.util.ArrayList r0 = r3.f32634i
            java.util.ArrayList r2 = r3.m22725o(r2)
            r0.addAll(r2)
            goto L29
        L16:
            java.lang.String r1 = "VideoClicks"
            boolean r0 = p000.mb1.m29961e(r0, r1)
            if (r0 == 0) goto L23
            r0 = 0
            r3.m22710a(r2, r0)
            goto L29
        L23:
            r3.getClass()
            m22701w(r2)
        L29:
            i63 r2 = p000.i63.f41533a
            return r2
    }

    /* JADX INFO: renamed from: w */
    public static void m22701w(org.xmlpull.v1.XmlPullParser r5) {
            int r0 = r5.getEventType()
            r1 = 2
            if (r0 == r1) goto L8
            goto L1e
        L8:
            r0 = 1
            r2 = r0
        La:
            if (r2 == 0) goto L1e
            int r3 = r5.next()
            if (r3 == r0) goto L1e
            if (r3 == r1) goto L1b
            r4 = 3
            if (r3 == r4) goto L18
            goto La
        L18:
            int r2 = r2 + (-1)
            goto La
        L1b:
            int r2 = r2 + 1
            goto La
        L1e:
            return
    }

    /* JADX INFO: renamed from: a */
    public final com.inmobi.media.C3426kx m22702a(java.lang.String r3, org.xmlpull.v1.XmlPullParser r4) {
            r2 = this;
            java.lang.String r4 = r2.m22732v(r4)
            java.lang.String r4 = com.inmobi.media.yg0.m23532b(r4)
            boolean r0 = com.inmobi.media.yg0.m23531a(r4)
            if (r0 != 0) goto L23
            com.inmobi.media.am r2 = r2.f32628c
            if (r2 == 0) goto L21
            java.lang.String r0 = "Vast Tracker Error: "
            java.lang.String r1 = " "
            java.lang.String r3 = p000.ml0.m30045l(r0, r3, r1, r4)
            com.inmobi.media.bm r2 = (com.inmobi.media.C3084bm) r2
            java.lang.String r4 = "VastParser"
            r2.m21683b(r4, r3)
        L21:
            r2 = 0
            return r2
        L23:
            com.inmobi.media.kx r2 = new com.inmobi.media.kx
            r2.<init>(r4, r3)
            return r2
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22703a(java.lang.String r6, p000.d30 r7) {
            r5 = this;
            boolean r0 = r7 instanceof com.inmobi.media.mh0
            if (r0 == 0) goto L13
            r0 = r7
            com.inmobi.media.mh0 r0 = (com.inmobi.media.mh0) r0
            int r1 = r0.f32203c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32203c = r1
            goto L18
        L13:
            com.inmobi.media.mh0 r0 = new com.inmobi.media.mh0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f32201a
            int r1 = r0.f32203c
            r2 = 1
            java.lang.String r3 = "VastParser"
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            p000.h60.m26901F(r7)     // Catch: java.lang.Exception -> L27 com.inmobi.media.dh0 -> L29
            goto L7a
        L27:
            r6 = move-exception
            goto L7d
        L29:
            r6 = move-exception
            goto L9f
        L2b:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r5)
            r5 = 0
            return r5
        L32:
            p000.h60.m26901F(r7)
            boolean r7 = android.text.TextUtils.isEmpty(r6)
            if (r7 == 0) goto L4e
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto L46
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            java.lang.String r6 = "VAST Schema validation error: Empty VastXML"
            r5.m21683b(r3, r6)
        L46:
            com.inmobi.media.dh0 r5 = new com.inmobi.media.dh0
            r6 = 1100(0x44c, float:1.541E-42)
            r5.<init>(r6)
            throw r5
        L4e:
            org.xmlpull.v1.XmlPullParserFactory r7 = org.xmlpull.v1.XmlPullParserFactory.newInstance()     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            com.inmobi.media.ud r1 = com.inmobi.media.C3776ud.f33503a     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            r1.getClass()     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            boolean r1 = com.inmobi.media.C3776ud.m23191s()     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            if (r1 != 0) goto L63
            java.lang.String r1 = "http://xmlpull.org/v1/doc/features.html#process-docdecl"
            r4 = 0
            r7.setFeature(r1, r4)     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
        L63:
            org.xmlpull.v1.XmlPullParser r7 = r7.newPullParser()     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            java.io.StringReader r1 = new java.io.StringReader     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            r1.<init>(r6)     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            r7.setInput(r1)     // Catch: java.lang.Exception -> Lb1 org.xmlpull.v1.XmlPullParserException -> Lc4
            r0.f32203c = r2     // Catch: java.lang.Exception -> L27 com.inmobi.media.dh0 -> L29
            java.lang.Object r5 = r5.m22705a(r7, r0)     // Catch: java.lang.Exception -> L27 com.inmobi.media.dh0 -> L29
            b40 r6 = p000.b40.f1954a
            if (r5 != r6) goto L7a
            return r6
        L7a:
            i63 r5 = p000.i63.f41533a
            return r5
        L7d:
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto L97
            java.lang.StackTraceElement[] r6 = r6.getStackTrace()
            java.lang.String r6 = java.util.Arrays.toString(r6)
            r6.getClass()
            java.lang.String r7 = "VAST Schema validation error: (Exception) "
            java.lang.String r6 = r7.concat(r6)
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            r5.m21683b(r3, r6)
        L97:
            com.inmobi.media.dh0 r5 = new com.inmobi.media.dh0
            r6 = 1106(0x452, float:1.55E-42)
            r5.<init>(r6)
            throw r5
        L9f:
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto Lb0
            short r7 = r6.f30834a
            java.lang.String r0 = "VAST Schema validation error: "
            java.lang.String r7 = p000.fe1.m26149k(r7, r0)
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            r5.m21683b(r3, r7)
        Lb0:
            throw r6
        Lb1:
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto Lbc
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            java.lang.String r6 = "VAST Schema validation error: (Exception)"
            r5.m21683b(r3, r6)
        Lbc:
            com.inmobi.media.dh0 r5 = new com.inmobi.media.dh0
            r6 = 1105(0x451, float:1.548E-42)
            r5.<init>(r6)
            throw r5
        Lc4:
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto Lcf
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            java.lang.String r6 = "VAST Schema validation error: (XmlPullParserException)"
            r5.m21683b(r3, r6)
        Lcf:
            com.inmobi.media.dh0 r5 = new com.inmobi.media.dh0
            r6 = 1104(0x450, float:1.547E-42)
            r5.<init>(r6)
            throw r5
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22704a(java.lang.String r9, java.util.List r10, p000.d30 r11) {
            r8 = this;
            boolean r0 = r11 instanceof com.inmobi.media.fh0
            if (r0 == 0) goto L13
            r0 = r11
            com.inmobi.media.fh0 r0 = (com.inmobi.media.fh0) r0
            int r1 = r0.f31147d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f31147d = r1
            goto L18
        L13:
            com.inmobi.media.fh0 r0 = new com.inmobi.media.fh0
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.f31145b
            int r1 = r0.f31147d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L31
            if (r1 != r3) goto L2b
            java.util.List r10 = r0.f31144a
            p000.h60.m26901F(r11)     // Catch: com.inmobi.media.dh0 -> L28
            goto L41
        L28:
            r0 = move-exception
            r9 = r0
            goto L55
        L2b:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r8)
            return r2
        L31:
            p000.h60.m26901F(r11)
            r0.f31144a = r10     // Catch: com.inmobi.media.dh0 -> L28
            r0.f31147d = r3     // Catch: com.inmobi.media.dh0 -> L28
            java.lang.Object r9 = r8.m22703a(r9, r0)     // Catch: com.inmobi.media.dh0 -> L28
            b40 r10 = p000.b40.f1954a
            if (r9 != r10) goto L41
            return r10
        L41:
            com.inmobi.media.ah0 r0 = new com.inmobi.media.ah0
            java.lang.String r1 = r8.f32631f
            java.lang.String r2 = r8.f32632g
            java.util.ArrayList r3 = r8.f32634i
            java.lang.String r4 = r8.f32635j
            java.lang.String r5 = r8.f32636k
            java.util.ArrayList r6 = r8.f32639n
            java.util.ArrayList r7 = r8.f32637l
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            return r0
        L55:
            short r11 = r9.f30834a
            r0 = 1100(0x44c, float:1.541E-42)
            r1 = 0
            r3 = 1124(0x464, float:1.575E-42)
            r4 = 1102(0x44e, float:1.544E-42)
            if (r11 == r0) goto Lde
            if (r11 != r4) goto L64
            goto Lde
        L64:
            r0 = 1101(0x44d, float:1.543E-42)
            if (r11 == r0) goto Ldb
            if (r11 == r3) goto Ldb
            r0 = 1125(0x465, float:1.576E-42)
            if (r11 == r0) goto Ldb
            r0 = 1103(0x44f, float:1.546E-42)
            if (r11 == r0) goto Ldb
            r0 = 1120(0x460, float:1.57E-42)
            if (r11 == r0) goto Ldb
            r0 = 1121(0x461, float:1.571E-42)
            if (r11 == r0) goto Ldb
            r0 = 1123(0x463, float:1.574E-42)
            if (r11 == r0) goto Ldb
            r0 = 1122(0x462, float:1.572E-42)
            if (r11 == r0) goto Ldb
            r0 = 1112(0x458, float:1.558E-42)
            if (r11 == r0) goto Ldb
            r0 = 1109(0x455, float:1.554E-42)
            if (r11 == r0) goto Ldb
            r0 = 1115(0x45b, float:1.562E-42)
            if (r11 == r0) goto Ldb
            r0 = 1116(0x45c, float:1.564E-42)
            if (r11 == r0) goto Ldb
            r0 = 1117(0x45d, float:1.565E-42)
            if (r11 != r0) goto L97
            goto Ldb
        L97:
            r0 = 1104(0x450, float:1.547E-42)
            if (r11 != r0) goto L9e
            r11 = 100
            goto Le0
        L9e:
            r0 = 1105(0x451, float:1.548E-42)
            if (r11 == r0) goto Ld8
            r0 = 1106(0x452, float:1.55E-42)
            if (r11 != r0) goto La7
            goto Ld8
        La7:
            r0 = 1107(0x453, float:1.551E-42)
            if (r11 != r0) goto Lae
            r11 = 302(0x12e, float:4.23E-43)
            goto Le0
        Lae:
            r0 = 1108(0x454, float:1.553E-42)
            if (r11 == r0) goto Ld5
            r0 = 1114(0x45a, float:1.561E-42)
            if (r11 != r0) goto Lb7
            goto Ld5
        Lb7:
            r0 = 1111(0x457, float:1.557E-42)
            if (r11 != r0) goto Lbe
            r11 = 201(0xc9, float:2.82E-43)
            goto Le0
        Lbe:
            r0 = 1113(0x459, float:1.56E-42)
            if (r11 != r0) goto Lc5
            r11 = 301(0x12d, float:4.22E-43)
            goto Le0
        Lc5:
            r0 = 1118(0x45e, float:1.567E-42)
            if (r11 != r0) goto Lcc
            r11 = 401(0x191, float:5.62E-43)
            goto Le0
        Lcc:
            r0 = 1119(0x45f, float:1.568E-42)
            if (r11 != r0) goto Ld3
            r11 = 403(0x193, float:5.65E-43)
            goto Le0
        Ld3:
            r11 = r1
            goto Le0
        Ld5:
            r11 = 300(0x12c, float:4.2E-43)
            goto Le0
        Ld8:
            r11 = 900(0x384, float:1.261E-42)
            goto Le0
        Ldb:
            r11 = 101(0x65, float:1.42E-43)
            goto Le0
        Lde:
            r11 = 303(0x12f, float:4.25E-43)
        Le0:
            java.lang.String r11 = java.lang.String.valueOf(r11)
            w02 r0 = new w02
            java.lang.String r5 = "[ERRORCODE]"
            r0.<init>(r5, r11)
            java.lang.String r11 = r8.f32632g
            w02 r5 = new w02
            java.lang.String r6 = "[ADSERVINGID]"
            r5.<init>(r6, r11)
            java.lang.String r11 = r8.f32631f
            w02 r6 = new w02
            java.lang.String r7 = "[UNIVERSALADID]"
            r6.<init>(r7, r11)
            w02[] r11 = new p000.w02[]{r0, r5, r6}
            java.util.HashMap r11 = p000.vm1.m33015Q(r11)
            short r0 = r9.f30834a
            if (r0 == r4) goto L114
            if (r0 != r3) goto L10c
            goto L114
        L10c:
            java.util.ArrayList r0 = r8.f32634i
            com.inmobi.media.am r3 = r8.f32628c
            com.inmobi.media.xg0.m23419a(r11, r0, r3)
            goto L121
        L114:
            java.util.ArrayList r0 = r8.f32633h
            java.util.ArrayList r3 = r8.f32634i
            java.util.ArrayList r0 = p000.AbstractC5220mx.m30136g0(r0, r3)
            com.inmobi.media.am r3 = r8.f32628c
            com.inmobi.media.xg0.m23419a(r11, r0, r3)
        L121:
            com.inmobi.media.am r8 = r8.f32628c
            r10.getClass()
            java.util.ArrayList r0 = new java.util.ArrayList
            r3 = 10
            int r3 = p000.AbstractC5321ox.m30972N(r10, r3)
            r0.<init>(r3)
            java.util.Iterator r10 = r10.iterator()
        L135:
            boolean r3 = r10.hasNext()
            if (r3 == 0) goto L16d
            java.lang.Object r3 = r10.next()
            java.lang.String r3 = (java.lang.String) r3
            r3.getClass()
            java.util.Set r4 = r11.entrySet()
            java.util.Iterator r4 = r4.iterator()
        L14c:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L169
            java.lang.Object r5 = r4.next()
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5
            java.lang.Object r6 = r5.getKey()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r5 = r5.getValue()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.String r3 = p000.ts2.m32405j0(r3, r6, r5)
            goto L14c
        L169:
            r0.add(r3)
            goto L135
        L16d:
            int r10 = r0.size()
        L171:
            if (r1 >= r10) goto L18b
            java.lang.Object r11 = r0.get(r1)
            int r1 = r1 + 1
            java.lang.String r11 = (java.lang.String) r11
            com.inmobi.media.s9 r3 = com.inmobi.media.C3698s9.f33141a
            com.inmobi.media.h20 r3 = com.inmobi.media.h20.f31385b
            r11.getClass()
            com.inmobi.media.j9 r4 = new com.inmobi.media.j9
            r4.<init>(r11, r8, r2)
            com.inmobi.media.k20.m22323a(r3, r4)
            goto L171
        L18b:
            throw r9
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22705a(org.xmlpull.v1.XmlPullParser r5, p000.d30 r6) {
            r4 = this;
            boolean r0 = r6 instanceof com.inmobi.media.ih0
            if (r0 == 0) goto L13
            r0 = r6
            com.inmobi.media.ih0 r0 = (com.inmobi.media.ih0) r0
            int r1 = r0.f31604d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f31604d = r1
            goto L18
        L13:
            com.inmobi.media.ih0 r0 = new com.inmobi.media.ih0
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f31602b
            int r1 = r0.f31604d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ib2 r4 = r0.f31601a
            p000.h60.m26901F(r6)
            goto L4b
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r4)
            return r2
        L2e:
            p000.h60.m26901F(r6)
            ib2 r6 = new ib2
            r6.<init>()
            com.inmobi.media.jh0 r1 = new com.inmobi.media.jh0
            r1.<init>(r4, r2, r6, r5)
            r0.f31601a = r6
            r0.f31604d = r3
            java.lang.String r2 = "VAST"
            java.lang.Object r4 = r4.m22706a(r5, r2, r1, r0)
            b40 r5 = p000.b40.f1954a
            if (r4 != r5) goto L4a
            return r5
        L4a:
            r4 = r6
        L4b:
            boolean r4 = r4.f41718a
            if (r4 == 0) goto L52
            i63 r4 = p000.i63.f41533a
            return r4
        L52:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1103(0x44f, float:1.546E-42)
            r4.<init>(r5)
            throw r4
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22706a(org.xmlpull.v1.XmlPullParser r6, java.lang.String r7, p000.cy0 r8, p000.d30 r9) {
            r5 = this;
            boolean r0 = r9 instanceof com.inmobi.media.eh0
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.eh0 r0 = (com.inmobi.media.eh0) r0
            int r1 = r0.f30981f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f30981f = r1
            goto L18
        L13:
            com.inmobi.media.eh0 r0 = new com.inmobi.media.eh0
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.f30979d
            int r1 = r0.f30981f
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            cy0 r6 = r0.f30978c
            java.lang.String r7 = r0.f30977b
            org.xmlpull.v1.XmlPullParser r8 = r0.f30976a
            p000.h60.m26901F(r9)
            r4 = r8
            r8 = r6
            r6 = r4
            goto L74
        L2e:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r5)
            r5 = 0
            return r5
        L35:
            p000.h60.m26901F(r9)
            r5.m22724n(r6)
        L3b:
            int r9 = r6.getEventType()
            if (r9 != r2) goto L42
            goto L59
        L42:
            java.lang.String r9 = r6.getName()
            if (r9 == 0) goto L5c
            java.lang.String r9 = r6.getName()
            boolean r9 = p000.mb1.m29961e(r9, r7)
            if (r9 == 0) goto L5c
            int r9 = r6.getEventType()
            r1 = 3
            if (r9 != r1) goto L5c
        L59:
            i63 r5 = p000.i63.f41533a
            return r5
        L5c:
            int r9 = r6.getEventType()
            r1 = 2
            if (r9 != r1) goto L74
            r0.f30976a = r6
            r0.f30977b = r7
            r0.f30978c = r8
            r0.f30981f = r2
            java.lang.Object r9 = r8.invoke(r0)
            b40 r1 = p000.b40.f1954a
            if (r9 != r1) goto L74
            return r1
        L74:
            r5.m22724n(r6)
            goto L3b
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.String m22707a(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            java.lang.String r0 = r2.m22732v(r3)
            if (r0 == 0) goto L23
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            if (r1 == 0) goto Le
            r1 = 0
            goto L1f
        Le:
            java.lang.String r1 = "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"
            java.util.regex.Pattern r1 = java.util.regex.Pattern.compile(r1)
            r1.getClass()
            java.util.regex.Matcher r1 = r1.matcher(r0)
            boolean r1 = r1.matches()
        L1f:
            if (r1 != 0) goto L22
            goto L23
        L22:
            return r0
        L23:
            com.inmobi.media.am r2 = r2.f32628c
            if (r2 == 0) goto L38
            int r3 = r3.getEventType()
            java.lang.String r0 = "VAST Schema Validation Error: Invalid Duration "
            java.lang.String r3 = p000.fe1.m26149k(r3, r0)
            com.inmobi.media.bm r2 = (com.inmobi.media.C3084bm) r2
            java.lang.String r0 = "VastParser"
            r2.m21683b(r0, r3)
        L38:
            com.inmobi.media.dh0 r2 = new com.inmobi.media.dh0
            r3 = 1115(0x45b, float:1.562E-42)
            r2.<init>(r3)
            throw r2
    }

    /* JADX INFO: renamed from: a */
    public final void m22708a(org.xmlpull.v1.XmlPullParser r3, java.lang.String r4, p000.ay0 r5) {
            r2 = this;
            r2.m22724n(r3)
        L3:
            int r0 = r3.getEventType()
            r1 = 1
            if (r0 != r1) goto Lb
            goto L22
        Lb:
            java.lang.String r0 = r3.getName()
            if (r0 == 0) goto L23
            java.lang.String r0 = r3.getName()
            boolean r0 = p000.mb1.m29961e(r0, r4)
            if (r0 == 0) goto L23
            int r0 = r3.getEventType()
            r1 = 3
            if (r0 != r1) goto L23
        L22:
            return
        L23:
            int r0 = r3.getEventType()
            r1 = 2
            if (r0 != r1) goto L2d
            r5.invoke()
        L2d:
            r2.m22724n(r3)
            goto L3
    }

    /* JADX INFO: renamed from: a */
    public final void m22709a(org.xmlpull.v1.XmlPullParser r5, java.util.List r6) {
            r4 = this;
            r0 = 0
            java.lang.String r1 = "creativeType"
            java.lang.String r0 = r5.getAttributeValue(r0, r1)
            java.lang.String r5 = r4.m22732v(r5)
            java.lang.String r5 = com.inmobi.media.yg0.m23532b(r5)
            boolean r1 = com.inmobi.media.yg0.m23531a(r5)
            java.lang.String r2 = "VastParser"
            if (r1 != 0) goto L23
            com.inmobi.media.am r4 = r4.f32628c
            if (r4 == 0) goto L6d
            com.inmobi.media.bm r4 = (com.inmobi.media.C3084bm) r4
            java.lang.String r5 = "VAST Companion Error: StaticResource URL is null or empty"
            r4.m21679a(r2, r5)
            return
        L23:
            if (r0 == 0) goto L6d
            boolean r1 = p000.ls2.m29811t0(r0)
            if (r1 != 0) goto L6d
            com.inmobi.media.core.config.models.AdConfig$VastVideoConfig r1 = r4.f32626a
            java.util.List r1 = r1.getAllowedCompanionType()
            boolean r3 = r1 instanceof java.util.Collection
            if (r3 == 0) goto L3c
            boolean r3 = r1.isEmpty()
            if (r3 == 0) goto L3c
            goto L5b
        L3c:
            java.util.Iterator r1 = r1.iterator()
        L40:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L5b
            java.lang.Object r3 = r1.next()
            java.lang.String r3 = (java.lang.String) r3
            boolean r3 = p000.ts2.m32402g0(r3, r0)
            if (r3 == 0) goto L40
            com.inmobi.media.u70 r4 = new com.inmobi.media.u70
            r4.<init>(r5)
            r6.add(r4)
            return
        L5b:
            com.inmobi.media.am r5 = r4.f32628c
            if (r5 == 0) goto L6a
            java.lang.String r6 = "VAST Companion Error: Format not supported - "
            java.lang.String r6 = r6.concat(r0)
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            r5.m21679a(r2, r6)
        L6a:
            r5 = 1
            r4.f32630e = r5
        L6d:
            return
    }

    /* JADX INFO: renamed from: a */
    public final void m22710a(org.xmlpull.v1.XmlPullParser r2, boolean r3) {
            r1 = this;
            o81 r0 = new o81
            r0.<init>(r2, r3, r1)
            java.lang.String r3 = "VideoClicks"
            r1.m22708a(r2, r3, r0)
            return
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22711a(int r4, int r5, java.lang.String r6, java.lang.String r7, int r8) {
            r3 = this;
            boolean r0 = com.inmobi.media.yg0.m23531a(r6)
            r1 = 0
            java.lang.String r2 = "VastParser"
            if (r0 == 0) goto L46
            if (r4 <= 0) goto L46
            if (r5 > 0) goto Le
            goto L46
        Le:
            com.inmobi.media.core.config.models.AdConfig$VastVideoConfig r4 = r3.f32626a
            com.inmobi.media.core.config.models.AdConfig$BitRateConfig r4 = r4.getBitRate()
            boolean r4 = r4.getBitrate_mandatory()
            if (r4 == 0) goto L2c
            if (r8 > 0) goto L2c
            com.inmobi.media.am r3 = r3.f32628c
            if (r3 == 0) goto L6d
            java.lang.String r4 = "VAST Schema Validation Error: Bitrate not found or invalid - "
            java.lang.String r4 = p000.fe1.m26149k(r8, r4)
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            r3.m21683b(r2, r4)
            return r1
        L2c:
            java.lang.String r4 = "Progressive"
            boolean r4 = p000.ts2.m32402g0(r7, r4)
            if (r4 != 0) goto L44
            com.inmobi.media.am r3 = r3.f32628c
            if (r3 == 0) goto L6d
            java.lang.String r4 = "VAST Schema Validation Error: Delivery type NULL or invalid - "
            java.lang.String r4 = p000.AbstractC5618wx.m33253l(r4, r7)
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            r3.m21683b(r2, r4)
            return r1
        L44:
            r3 = 1
            return r3
        L46:
            com.inmobi.media.am r3 = r3.f32628c
            if (r3 == 0) goto L6d
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "VAST Schema Validation Error: Invalid Media - "
            r7.<init>(r8)
            r7.append(r6)
            java.lang.String r6 = " "
            r7.append(r6)
            r7.append(r4)
            java.lang.String r4 = ", "
            r7.append(r4)
            r7.append(r5)
            java.lang.String r4 = r7.toString()
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            r3.m21683b(r2, r4)
        L6d:
            return r1
    }

    /* JADX INFO: renamed from: b */
    public final com.inmobi.media.C3426kx m22712b(org.xmlpull.v1.XmlPullParser r6) {
            r5 = this;
            java.lang.String r0 = "event"
            r1 = 0
            java.lang.String r0 = r6.getAttributeValue(r1, r0)
            java.lang.String r2 = "offset"
            java.lang.String r2 = r6.getAttributeValue(r1, r2)
            java.lang.String r6 = r5.m22732v(r6)
            java.lang.String r6 = com.inmobi.media.yg0.m23532b(r6)
            boolean r3 = com.inmobi.media.yg0.m23531a(r6)
            if (r3 != 0) goto L1c
            return r1
        L1c:
            java.lang.String r3 = "progress"
            boolean r3 = p000.mb1.m29961e(r0, r3)
            java.lang.String r4 = "VastParser"
            if (r3 == 0) goto L6f
            if (r2 == 0) goto L6e
            int r0 = r2.length()
            if (r0 != 0) goto L2f
            goto L6e
        L2f:
            java.lang.String r0 = "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            r0.getClass()
            java.util.regex.Matcher r0 = r0.matcher(r2)
            boolean r0 = r0.matches()
            if (r0 != 0) goto L68
            java.lang.String r0 = "^0?[0-9]%$|^100%$|^[1-9][0-9]%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            r0.getClass()
            java.util.regex.Matcher r0 = r0.matcher(r2)
            boolean r0 = r0.matches()
            if (r0 == 0) goto L56
            goto L68
        L56:
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto L8f
            java.lang.String r6 = "VAST Schema Validation Error: "
            java.lang.String r0 = " is not a valid offset"
            java.lang.String r6 = p000.AbstractC5618wx.m33254m(r6, r2, r0)
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            r5.m21683b(r4, r6)
            goto L8f
        L68:
            com.inmobi.media.ne r5 = new com.inmobi.media.ne
            r5.<init>(r6, r2)
            return r5
        L6e:
            return r1
        L6f:
            java.util.List r2 = com.inmobi.media.qh0.f32779a
            boolean r2 = r2.contains(r0)
            if (r2 == 0) goto L80
            com.inmobi.media.kx r5 = new com.inmobi.media.kx
            r0.getClass()
            r5.<init>(r6, r0)
            return r5
        L80:
            com.inmobi.media.am r5 = r5.f32628c
            if (r5 == 0) goto L8f
            java.lang.String r6 = "VAST Schema Validation Error: UnKnown Event: "
            java.lang.String r6 = p000.AbstractC5618wx.m33253l(r6, r0)
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            r5.m21679a(r4, r6)
        L8f:
            return r1
    }

    /* JADX INFO: renamed from: c */
    public final void m22713c(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 5
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "AdVerifications"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: d */
    public final void m22714d(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 6
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "Extension"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: e */
    public final void m22715e(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 2
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "Extensions"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: f */
    public final void m22716f(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            java.lang.String r3 = r2.m22732v(r3)
            java.lang.String r3 = com.inmobi.media.yg0.m23532b(r3)
            int r0 = r3.length()
            if (r0 != 0) goto L1c
            com.inmobi.media.am r2 = r2.f32628c
            if (r2 == 0) goto L26
            com.inmobi.media.bm r2 = (com.inmobi.media.C3084bm) r2
            java.lang.String r3 = "VastParser"
            java.lang.String r0 = "Vast Tracker Error: Impression"
            r2.m21683b(r3, r0)
            return
        L1c:
            boolean r0 = com.inmobi.media.yg0.m23531a(r3)
            if (r0 == 0) goto L23
            goto L24
        L23:
            r3 = 0
        L24:
            if (r3 != 0) goto L27
        L26:
            return
        L27:
            java.util.ArrayList r2 = r2.f32634i
            com.inmobi.media.kx r0 = new com.inmobi.media.kx
            java.lang.String r1 = "Impression"
            r0.<init>(r3, r1)
            r2.add(r0)
            return
    }

    /* JADX INFO: renamed from: g */
    public final void m22717g(org.xmlpull.v1.XmlPullParser r4) {
            r3 = this;
            ib2 r0 = new ib2
            r0.<init>()
            gr3 r1 = new gr3
            r2 = 1
            r1.<init>(r4, r3, r0, r2)
            java.lang.String r2 = "InLine"
            r3.m22708a(r4, r2, r1)
            boolean r3 = r0.f41718a
            if (r3 == 0) goto L15
            return
        L15:
            com.inmobi.media.dh0 r3 = new com.inmobi.media.dh0
            r4 = 1122(0x462, float:1.572E-42)
            r3.<init>(r4)
            throw r3
    }

    /* JADX INFO: renamed from: h */
    public final void m22718h(org.xmlpull.v1.XmlPullParser r7) {
            r6 = this;
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            mb2 r4 = new mb2
            r4.<init>()
            fr3 r0 = new fr3
            r2 = r6
            r1 = r7
            r0.<init>(r1, r2, r3, r4, r5)
            java.lang.String r6 = "Companion"
            r2.m22708a(r1, r6, r0)
            boolean r6 = r3.isEmpty()
            if (r6 == 0) goto L2f
            com.inmobi.media.am r6 = r2.f32628c
            if (r6 == 0) goto L2e
            com.inmobi.media.bm r6 = (com.inmobi.media.C3084bm) r6
            java.lang.String r7 = "VastParser"
            java.lang.String r0 = "VAST Companion Error: No Companion resources found"
            r6.m21683b(r7, r0)
        L2e:
            return
        L2f:
            com.inmobi.media.wg0 r6 = new com.inmobi.media.wg0
            java.lang.Object r7 = r4.f47226a
            java.lang.String r7 = (java.lang.String) r7
            java.util.ArrayList r7 = r2.f32638m
            r6.<init>(r3, r5, r7)
            java.util.ArrayList r7 = r2.f32639n
            r7.add(r6)
            return
    }

    /* JADX INFO: renamed from: i */
    public final void m22719i(org.xmlpull.v1.XmlPullParser r5) {
            r4 = this;
            kb2 r0 = new kb2
            r0.<init>()
            ul3 r1 = new ul3
            r2 = 2
            r1.<init>(r2, r5, r4, r0)
            java.lang.String r2 = "CompanionAds"
            r4.m22708a(r5, r2, r1)
            java.util.ArrayList r5 = r4.f32639n
            int r5 = r5.size()
            boolean r1 = r4.f32630e
            if (r5 != 0) goto L74
            java.lang.String r5 = "[UNIVERSALADID]"
            java.lang.String r2 = "[ADSERVINGID]"
            java.lang.String r3 = "[ERRORCODE]"
            if (r1 == 0) goto L49
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r1 = 604(0x25c, float:8.46E-43)
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r0.put(r3, r1)
            java.lang.String r1 = r4.f32632g
            r0.put(r2, r1)
            java.lang.String r1 = r4.f32631f
            r0.put(r5, r1)
            java.util.ArrayList r5 = r4.f32634i
            com.inmobi.media.am r1 = r4.f32628c
            com.inmobi.media.xg0.m23419a(r0, r5, r1)
            com.inmobi.media.xg0 r4 = r4.f32627b
            r5 = 1150(0x47e, float:1.611E-42)
            r4.m23420a(r5)
            return
        L49:
            int r0 = r0.f45577a
            if (r0 <= 0) goto L8a
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r1 = 600(0x258, float:8.41E-43)
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r0.put(r3, r1)
            java.lang.String r1 = r4.f32632g
            r0.put(r2, r1)
            java.lang.String r1 = r4.f32631f
            r0.put(r5, r1)
            java.util.ArrayList r5 = r4.f32634i
            com.inmobi.media.am r1 = r4.f32628c
            com.inmobi.media.xg0.m23419a(r0, r5, r1)
            com.inmobi.media.xg0 r4 = r4.f32627b
            r5 = 1151(0x47f, float:1.613E-42)
            r4.m23420a(r5)
            return
        L74:
            if (r1 == 0) goto L8a
            com.inmobi.media.am r5 = r4.f32628c
            if (r5 == 0) goto L83
            com.inmobi.media.bm r5 = (com.inmobi.media.C3084bm) r5
            java.lang.String r0 = "VastParser"
            java.lang.String r1 = "VAST Companion Error: Format not supported"
            r5.m21679a(r0, r1)
        L83:
            com.inmobi.media.xg0 r4 = r4.f32627b
            r5 = 1152(0x480, float:1.614E-42)
            r4.m23420a(r5)
        L8a:
            return
    }

    /* JADX INFO: renamed from: j */
    public final boolean m22720j(org.xmlpull.v1.XmlPullParser r4) {
            r3 = this;
            ib2 r0 = new ib2
            r0.<init>()
            gr3 r1 = new gr3
            r2 = 0
            r1.<init>(r4, r3, r0, r2)
            java.lang.String r2 = "Creative"
            r3.m22708a(r4, r2, r1)
            boolean r3 = r0.f41718a
            return r3
    }

    /* JADX INFO: renamed from: k */
    public final void m22721k(org.xmlpull.v1.XmlPullParser r5) {
            r4 = this;
            ib2 r0 = new ib2
            r0.<init>()
            ib2 r1 = new ib2
            r1.<init>()
            dr3 r2 = new dr3
            r2.<init>(r5, r0, r4, r1)
            java.lang.String r3 = "Creatives"
            r4.m22708a(r5, r3, r2)
            boolean r4 = r0.f41718a
            if (r4 == 0) goto L25
            boolean r4 = r1.f41718a
            if (r4 == 0) goto L1d
            return
        L1d:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1111(0x457, float:1.557E-42)
            r4.<init>(r5)
            throw r4
        L25:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1112(0x458, float:1.558E-42)
            r4.<init>(r5)
            throw r4
    }

    /* JADX INFO: renamed from: l */
    public final void m22722l(org.xmlpull.v1.XmlPullParser r5) {
            r4 = this;
            ib2 r0 = new ib2
            r0.<init>()
            ib2 r1 = new ib2
            r1.<init>()
            dr3 r2 = new dr3
            r2.<init>(r5, r4, r0, r1)
            java.lang.String r3 = "Linear"
            r4.m22708a(r5, r3, r2)
            boolean r4 = r0.f41718a
            if (r4 == 0) goto L25
            boolean r4 = r1.f41718a
            if (r4 == 0) goto L1d
            return
        L1d:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1117(0x45d, float:1.565E-42)
            r4.<init>(r5)
            throw r4
        L25:
            com.inmobi.media.dh0 r4 = new com.inmobi.media.dh0
            r5 = 1116(0x45c, float:1.564E-42)
            r4.<init>(r5)
            throw r4
    }

    /* JADX INFO: renamed from: m */
    public final java.util.ArrayList m22723m(org.xmlpull.v1.XmlPullParser r7) {
            r6 = this;
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            ib2 r4 = new ib2
            r4.<init>()
            ib2 r3 = new ib2
            r3.<init>()
            fr3 r0 = new fr3
            r2 = r6
            r1 = r7
            r0.<init>(r1, r2, r3, r4, r5)
            java.lang.String r6 = "MediaFiles"
            r2.m22708a(r1, r6, r0)
            boolean r6 = r3.f41718a
            if (r6 == 0) goto L39
            boolean r6 = r5.isEmpty()
            if (r6 != 0) goto L31
            boolean r6 = r4.f41718a
            if (r6 == 0) goto L30
            com.inmobi.media.xg0 r6 = r2.f32627b
            r7 = 1153(0x481, float:1.616E-42)
            r6.m23420a(r7)
        L30:
            return r5
        L31:
            com.inmobi.media.dh0 r6 = new com.inmobi.media.dh0
            r7 = 1119(0x45f, float:1.568E-42)
            r6.<init>(r7)
            throw r6
        L39:
            com.inmobi.media.dh0 r6 = new com.inmobi.media.dh0
            r7 = 1118(0x45e, float:1.567E-42)
            r6.<init>(r7)
            throw r6
    }

    /* JADX INFO: renamed from: n */
    public final int m22724n(org.xmlpull.v1.XmlPullParser r2) {
            r1 = this;
            java.lang.String r0 = "VastParser"
            int r1 = r2.next()     // Catch: org.xmlpull.v1.XmlPullParserException -> L7 java.io.IOException -> L13
            return r1
        L7:
            com.inmobi.media.am r1 = r1.f32628c
            if (r1 == 0) goto L1e
            com.inmobi.media.bm r1 = (com.inmobi.media.C3084bm) r1
            java.lang.String r2 = "VAST Schema validation error: VAST node at appropriate hierarchy not found."
            r1.m21683b(r0, r2)
            goto L1e
        L13:
            com.inmobi.media.am r1 = r1.f32628c
            if (r1 == 0) goto L1e
            com.inmobi.media.bm r1 = (com.inmobi.media.C3084bm) r1
            java.lang.String r2 = "Parsing failed."
            r1.m21683b(r0, r2)
        L1e:
            r1 = -1
            return r1
    }

    /* JADX INFO: renamed from: o */
    public final java.util.ArrayList m22725o(org.xmlpull.v1.XmlPullParser r4) {
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            ul3 r1 = new ul3
            r2 = 1
            r1.<init>(r2, r4, r3, r0)
            java.lang.String r2 = "TrackingEvents"
            r3.m22708a(r4, r2, r1)
            return r0
    }

    /* JADX INFO: renamed from: p */
    public final void m22726p(org.xmlpull.v1.XmlPullParser r10) {
            r9 = this;
            r0 = 0
            java.lang.String r1 = "vendor"
            java.lang.String r0 = r10.getAttributeValue(r0, r1)
            java.lang.String r1 = "VastParser"
            if (r0 != 0) goto L17
            com.inmobi.media.am r9 = r9.f32628c
            if (r9 == 0) goto Lb4
            com.inmobi.media.bm r9 = (com.inmobi.media.C3084bm) r9
            java.lang.String r10 = "VAST Schema Validation Error: Vendor not found"
            r9.m21683b(r1, r10)
            return
        L17:
            ib2 r4 = new ib2
            r4.<init>()
            mb2 r6 = new mb2
            r6.<init>()
            java.lang.String r2 = ""
            r6.f47226a = r2
            mb2 r7 = new mb2
            r7.<init>()
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            er3 r2 = new er3
            r5 = r9
            r3 = r10
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.String r9 = "Verification"
            r5.m22708a(r3, r9, r2)
            boolean r9 = r4.f41718a
            java.lang.String r10 = "[UNIVERSALADID]"
            java.lang.String r2 = "[ADSERVINGID]"
            java.lang.String r3 = "[REASON]"
            if (r9 != 0) goto L62
            java.util.HashMap r9 = new java.util.HashMap
            r9.<init>()
            r0 = 2
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r9.put(r3, r0)
            java.lang.String r0 = r5.f32632g
            r9.put(r2, r0)
            java.lang.String r0 = r5.f32631f
            r9.put(r10, r0)
            com.inmobi.media.am r10 = r5.f32628c
            com.inmobi.media.xg0.m23419a(r9, r8, r10)
            return
        L62:
            java.lang.Object r9 = r6.f47226a
            java.lang.String r9 = (java.lang.String) r9
            boolean r9 = com.inmobi.media.yg0.m23531a(r9)
            if (r9 != 0) goto L89
            java.util.HashMap r9 = new java.util.HashMap
            r9.<init>()
            r0 = 3
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r9.put(r3, r0)
            java.lang.String r0 = r5.f32632g
            r9.put(r2, r0)
            java.lang.String r0 = r5.f32631f
            r9.put(r10, r0)
            com.inmobi.media.am r10 = r5.f32628c
            com.inmobi.media.xg0.m23419a(r9, r8, r10)
            return
        L89:
            com.inmobi.media.qz r9 = new com.inmobi.media.qz
            java.lang.Object r10 = r7.f47226a
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r2 = r6.f47226a
            java.lang.String r2 = (java.lang.String) r2
            r9.<init>(r0, r10, r2)
            java.util.ArrayList r10 = r5.f32634i
            r10.add(r9)
            com.inmobi.media.am r9 = r5.f32628c
            if (r9 == 0) goto Lb4
            java.lang.Object r10 = r6.f47226a
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "OMID ADVerification URL : "
            r0.<init>(r2)
            r0.append(r10)
            java.lang.String r10 = r0.toString()
            com.inmobi.media.bm r9 = (com.inmobi.media.C3084bm) r9
            r9.m21679a(r1, r10)
        Lb4:
            return
    }

    /* JADX INFO: renamed from: q */
    public final void m22727q(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 3
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "Companion"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: r */
    public final void m22728r(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 7
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "CompanionAds"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: s */
    public final void m22729s(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 4
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "Creative"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: t */
    public final void m22730t(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 0
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "Creatives"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: u */
    public final void m22731u(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            cr3 r0 = new cr3
            r1 = 1
            r0.<init>(r3, r2, r1)
            java.lang.String r1 = "Linear"
            r2.m22708a(r3, r1, r0)
            return
    }

    /* JADX INFO: renamed from: v */
    public final java.lang.String m22732v(org.xmlpull.v1.XmlPullParser r3) {
            r2 = this;
            int r2 = r2.m22724n(r3)
            r0 = 4
            r1 = 0
            if (r2 == r0) goto Lc
            r0 = 5
            if (r2 == r0) goto Lc
            return r1
        Lc:
            java.lang.String r2 = r3.getText()
            if (r2 == 0) goto L19
            boolean r3 = com.inmobi.media.AbstractC3072ba.m21672a(r2)
            if (r3 == 0) goto L19
            return r2
        L19:
            return r1
    }
}
