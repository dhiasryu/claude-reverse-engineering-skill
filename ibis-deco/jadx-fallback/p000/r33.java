package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class r33 extends p000.mn2 {

    /* JADX INFO: renamed from: n */
    public static final java.util.regex.Pattern f51420n = null;

    /* JADX INFO: renamed from: o */
    public static final java.util.regex.Pattern f51421o = null;

    /* JADX INFO: renamed from: p */
    public static final java.util.regex.Pattern f51422p = null;

    /* JADX INFO: renamed from: q */
    public static final java.util.regex.Pattern f51423q = null;

    /* JADX INFO: renamed from: r */
    public static final java.util.regex.Pattern f51424r = null;

    /* JADX INFO: renamed from: s */
    public static final java.util.regex.Pattern f51425s = null;

    /* JADX INFO: renamed from: t */
    public static final java.util.regex.Pattern f51426t = null;

    /* JADX INFO: renamed from: u */
    public static final p000.q33 f51427u = null;

    /* JADX INFO: renamed from: v */
    public static final p000.ck1 f51428v = null;

    /* JADX INFO: renamed from: m */
    public final org.xmlpull.v1.XmlPullParserFactory f51429m;

    static {
            java.lang.String r0 = "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51420n = r0
            java.lang.String r0 = "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51421o = r0
            java.lang.String r0 = "^(([0-9]*.)?[0-9]+)(px|em|%)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51422p = r0
            java.lang.String r0 = "^([-+]?\\d+\\.?\\d*?)%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51423q = r0
            java.lang.String r0 = "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51424r = r0
            java.lang.String r0 = "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51425s = r0
            java.lang.String r0 = "^(\\d+) (\\d+)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.r33.f51426t = r0
            q33 r0 = new q33
            r1 = 1106247680(0x41f00000, float:30.0)
            r2 = 1
            r0.<init>(r1, r2, r2)
            p000.r33.f51427u = r0
            ck1 r0 = new ck1
            r1 = 15
            r2 = 2
            r0.<init>(r1, r2)
            p000.r33.f51428v = r0
            return
    }

    public r33() {
            r1 = this;
            r1.<init>()
            org.xmlpull.v1.XmlPullParserFactory r0 = org.xmlpull.v1.XmlPullParserFactory.newInstance()     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
            r1.f51429m = r0     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
            r1 = 1
            r0.setNamespaceAware(r1)     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
            return
        Le:
            r1 = move-exception
            java.lang.String r0 = "Couldn't create XmlPullParserFactory instance"
            p000.yp3.m33773k(r0, r1)
            r1 = 0
            throw r1
    }

    /* JADX INFO: renamed from: h */
    public static p000.y33 m31697h(p000.y33 r0) {
            if (r0 != 0) goto L7
            y33 r0 = new y33
            r0.<init>()
        L7:
            return r0
    }

    /* JADX INFO: renamed from: i */
    public static boolean m31698i(java.lang.String r1) {
            java.lang.String r0 = "tt"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "head"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "body"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "div"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "p"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "span"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "br"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "style"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "styling"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "layout"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "region"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "metadata"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "image"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "data"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L7b
            java.lang.String r0 = "information"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L79
            goto L7b
        L79:
            r1 = 0
            return r1
        L7b:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: j */
    public static p000.ck1 m31699j(org.xmlpull.v1.XmlPullParser r6, p000.ck1 r7) {
            java.lang.String r0 = "Invalid cell resolution "
            java.lang.String r1 = "http://www.w3.org/ns/ttml#parameter"
            java.lang.String r2 = "cellResolution"
            java.lang.String r6 = r6.getAttributeValue(r1, r2)
            if (r6 != 0) goto Ld
            return r7
        Ld:
            java.util.regex.Pattern r1 = p000.r33.f51426t
            java.util.regex.Matcher r1 = r1.matcher(r6)
            boolean r2 = r1.matches()
            java.lang.String r3 = "Ignoring malformed cell resolution: "
            if (r2 != 0) goto L22
            r3.concat(r6)
            p000.gs2.m26718g0()
            return r7
        L22:
            r2 = 1
            java.lang.String r2 = r1.group(r2)     // Catch: java.lang.NumberFormatException -> L5e
            r2.getClass()     // Catch: java.lang.NumberFormatException -> L5e
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L5e
            r4 = 2
            java.lang.String r1 = r1.group(r4)     // Catch: java.lang.NumberFormatException -> L5e
            r1.getClass()     // Catch: java.lang.NumberFormatException -> L5e
            int r1 = java.lang.Integer.parseInt(r1)     // Catch: java.lang.NumberFormatException -> L5e
            if (r2 == 0) goto L44
            if (r1 == 0) goto L44
            ck1 r0 = new ck1     // Catch: java.lang.NumberFormatException -> L5e
            r0.<init>(r1, r4)     // Catch: java.lang.NumberFormatException -> L5e
            return r0
        L44:
            com.google.android.exoplayer2.text.SubtitleDecoderException r4 = new com.google.android.exoplayer2.text.SubtitleDecoderException     // Catch: java.lang.NumberFormatException -> L5e
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> L5e
            r5.<init>(r0)     // Catch: java.lang.NumberFormatException -> L5e
            r5.append(r2)     // Catch: java.lang.NumberFormatException -> L5e
            java.lang.String r0 = " "
            r5.append(r0)     // Catch: java.lang.NumberFormatException -> L5e
            r5.append(r1)     // Catch: java.lang.NumberFormatException -> L5e
            java.lang.String r0 = r5.toString()     // Catch: java.lang.NumberFormatException -> L5e
            r4.<init>(r0)     // Catch: java.lang.NumberFormatException -> L5e
            throw r4     // Catch: java.lang.NumberFormatException -> L5e
        L5e:
            r3.concat(r6)
            p000.gs2.m26718g0()
            return r7
    }

    /* JADX INFO: renamed from: k */
    public static void m31700k(java.lang.String r7, p000.y33 r8) {
            int r0 = p000.n73.f47910a
            java.lang.String r0 = "\\s+"
            r1 = -1
            java.lang.String[] r0 = r7.split(r0, r1)
            int r2 = r0.length
            r3 = 2
            java.util.regex.Pattern r4 = p000.r33.f51422p
            r5 = 1
            if (r2 != r5) goto L15
            java.util.regex.Matcher r0 = r4.matcher(r7)
            goto L21
        L15:
            int r2 = r0.length
            if (r2 != r3) goto L8a
            r0 = r0[r5]
            java.util.regex.Matcher r0 = r4.matcher(r0)
            p000.gs2.m26718g0()
        L21:
            boolean r2 = r0.matches()
            java.lang.String r4 = "'."
            if (r2 == 0) goto L7e
            r7 = 3
            java.lang.String r2 = r0.group(r7)
            r2.getClass()
            int r6 = r2.hashCode()
            switch(r6) {
                case 37: goto L4f;
                case 3240: goto L44;
                case 3592: goto L39;
                default: goto L38;
            }
        L38:
            goto L59
        L39:
            java.lang.String r6 = "px"
            boolean r6 = r2.equals(r6)
            if (r6 != 0) goto L42
            goto L59
        L42:
            r1 = r3
            goto L59
        L44:
            java.lang.String r6 = "em"
            boolean r6 = r2.equals(r6)
            if (r6 != 0) goto L4d
            goto L59
        L4d:
            r1 = r5
            goto L59
        L4f:
            java.lang.String r6 = "%"
            boolean r6 = r2.equals(r6)
            if (r6 != 0) goto L58
            goto L59
        L58:
            r1 = 0
        L59:
            switch(r1) {
                case 0: goto L6e;
                case 1: goto L6b;
                case 2: goto L68;
                default: goto L5c;
            }
        L5c:
            com.google.android.exoplayer2.text.SubtitleDecoderException r7 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r8 = "Invalid unit for fontSize: '"
            java.lang.String r8 = p000.AbstractC5618wx.m33254m(r8, r2, r4)
            r7.<init>(r8)
            throw r7
        L68:
            r8.f57072j = r5
            goto L70
        L6b:
            r8.f57072j = r3
            goto L70
        L6e:
            r8.f57072j = r7
        L70:
            java.lang.String r7 = r0.group(r5)
            r7.getClass()
            float r7 = java.lang.Float.parseFloat(r7)
            r8.f57073k = r7
            return
        L7e:
            com.google.android.exoplayer2.text.SubtitleDecoderException r8 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r0 = "Invalid expression for fontSize: '"
            java.lang.String r7 = p000.AbstractC5618wx.m33254m(r0, r7, r4)
            r8.<init>(r7)
            throw r8
        L8a:
            com.google.android.exoplayer2.text.SubtitleDecoderException r7 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r1 = "Invalid number of entries for fontSize: "
            r8.<init>(r1)
            int r0 = r0.length
            java.lang.String r1 = "."
            java.lang.String r8 = p000.AbstractC5618wx.m33255n(r8, r0, r1)
            r7.<init>(r8)
            throw r7
    }

    /* JADX INFO: renamed from: l */
    public static p000.q33 m31701l(org.xmlpull.v1.XmlPullParser r6) {
            java.lang.String r0 = "frameRate"
            java.lang.String r1 = "http://www.w3.org/ns/ttml#parameter"
            java.lang.String r0 = r6.getAttributeValue(r1, r0)
            if (r0 == 0) goto Lf
            int r0 = java.lang.Integer.parseInt(r0)
            goto L11
        Lf:
            r0 = 30
        L11:
            java.lang.String r2 = "frameRateMultiplier"
            java.lang.String r2 = r6.getAttributeValue(r1, r2)
            if (r2 == 0) goto L40
            int r3 = p000.n73.f47910a
            r3 = -1
            java.lang.String r4 = " "
            java.lang.String[] r2 = r2.split(r4, r3)
            int r3 = r2.length
            r4 = 2
            if (r3 != r4) goto L38
            r3 = 0
            r3 = r2[r3]
            int r3 = java.lang.Integer.parseInt(r3)
            float r3 = (float) r3
            r4 = 1
            r2 = r2[r4]
            int r2 = java.lang.Integer.parseInt(r2)
            float r2 = (float) r2
            float r3 = r3 / r2
            goto L42
        L38:
            com.google.android.exoplayer2.text.SubtitleDecoderException r6 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r0 = "frameRateMultiplier doesn't have 2 parts"
            r6.<init>(r0)
            throw r6
        L40:
            r3 = 1065353216(0x3f800000, float:1.0)
        L42:
            q33 r2 = p000.r33.f51427u
            int r4 = r2.f50521b
            java.lang.String r5 = "subFrameRate"
            java.lang.String r5 = r6.getAttributeValue(r1, r5)
            if (r5 == 0) goto L52
            int r4 = java.lang.Integer.parseInt(r5)
        L52:
            int r2 = r2.f50522c
            java.lang.String r5 = "tickRate"
            java.lang.String r6 = r6.getAttributeValue(r1, r5)
            if (r6 == 0) goto L60
            int r2 = java.lang.Integer.parseInt(r6)
        L60:
            q33 r6 = new q33
            float r0 = (float) r0
            float r0 = r0 * r3
            r6.<init>(r0, r4, r2)
            return r6
    }

    /* JADX INFO: renamed from: m */
    public static void m31702m(org.xmlpull.v1.XmlPullParser r18, java.util.HashMap r19, p000.ck1 r20, p000.vq1 r21, java.util.HashMap r22, java.util.HashMap r23) {
            r0 = r18
            r1 = r19
            r2 = r21
        L6:
            r0.next()
            java.lang.String r3 = "style"
            boolean r4 = p000.s80.m32035J(r0, r3)
            r5 = -1
            r6 = 0
            if (r4 == 0) goto L55
            java.lang.String r3 = p000.s80.m32026A(r0, r3)
            y33 r4 = new y33
            r4.<init>()
            y33 r4 = m31704o(r0, r4)
            if (r3 == 0) goto L48
            java.lang.String r3 = r3.trim()
            boolean r7 = r3.isEmpty()
            if (r7 == 0) goto L2f
            java.lang.String[] r3 = new java.lang.String[r6]
            goto L37
        L2f:
            int r7 = p000.n73.f47910a
            java.lang.String r7 = "\\s+"
            java.lang.String[] r3 = r3.split(r7, r5)
        L37:
            int r5 = r3.length
        L38:
            if (r6 >= r5) goto L48
            r7 = r3[r6]
            java.lang.Object r7 = r1.get(r7)
            y33 r7 = (p000.y33) r7
            r4.m33582a(r7)
            int r6 = r6 + 1
            goto L38
        L48:
            java.lang.String r3 = r4.f57074l
            if (r3 == 0) goto L4f
            r1.put(r3, r4)
        L4f:
            r5 = r22
        L51:
            r8 = r23
            goto L238
        L55:
            java.lang.String r3 = "region"
            boolean r3 = p000.s80.m32035J(r0, r3)
            java.lang.String r4 = "id"
            if (r3 == 0) goto L20b
            java.lang.String r8 = p000.s80.m32026A(r0, r4)
            if (r8 != 0) goto L68
        L65:
            r3 = 0
            goto L200
        L68:
            java.lang.String r4 = "origin"
            java.lang.String r4 = p000.s80.m32026A(r0, r4)
            if (r4 == 0) goto L1fb
            java.util.regex.Pattern r7 = p000.r33.f51424r
            java.util.regex.Matcher r9 = r7.matcher(r4)
            java.util.regex.Pattern r10 = p000.r33.f51425s
            java.util.regex.Matcher r11 = r10.matcher(r4)
            boolean r12 = r9.matches()
            r13 = 2
            r14 = 1
            java.lang.String r15 = "Ignoring region with missing tts:extent: "
            java.lang.String r3 = "Ignoring region with malformed origin: "
            r17 = 1120403456(0x42c80000, float:100.0)
            if (r12 == 0) goto Lad
            java.lang.String r11 = r9.group(r14)     // Catch: java.lang.NumberFormatException -> La6
            r11.getClass()     // Catch: java.lang.NumberFormatException -> La6
            float r11 = java.lang.Float.parseFloat(r11)     // Catch: java.lang.NumberFormatException -> La6
            float r11 = r11 / r17
            java.lang.String r9 = r9.group(r13)     // Catch: java.lang.NumberFormatException -> La6
            r9.getClass()     // Catch: java.lang.NumberFormatException -> La6
            float r3 = java.lang.Float.parseFloat(r9)     // Catch: java.lang.NumberFormatException -> La6
            float r3 = r3 / r17
            r9 = r11
            goto Ldd
        La6:
            r3.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        Lad:
            boolean r9 = r11.matches()
            if (r9 == 0) goto L1f1
            if (r2 != 0) goto Lbc
            r15.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        Lbc:
            java.lang.String r9 = r11.group(r14)     // Catch: java.lang.NumberFormatException -> L1e9
            r9.getClass()     // Catch: java.lang.NumberFormatException -> L1e9
            int r9 = java.lang.Integer.parseInt(r9)     // Catch: java.lang.NumberFormatException -> L1e9
            java.lang.String r11 = r11.group(r13)     // Catch: java.lang.NumberFormatException -> L1e9
            r11.getClass()     // Catch: java.lang.NumberFormatException -> L1e9
            int r11 = java.lang.Integer.parseInt(r11)     // Catch: java.lang.NumberFormatException -> L1e9
            float r9 = (float) r9     // Catch: java.lang.NumberFormatException -> L1e9
            int r12 = r2.f55038a     // Catch: java.lang.NumberFormatException -> L1e9
            float r12 = (float) r12     // Catch: java.lang.NumberFormatException -> L1e9
            float r9 = r9 / r12
            float r11 = (float) r11     // Catch: java.lang.NumberFormatException -> L1e9
            int r3 = r2.f55039b     // Catch: java.lang.NumberFormatException -> L1e9
            float r3 = (float) r3
            float r3 = r11 / r3
        Ldd:
            java.lang.String r11 = "extent"
            java.lang.String r11 = p000.s80.m32026A(r0, r11)
            if (r11 == 0) goto L1e4
            java.util.regex.Matcher r7 = r7.matcher(r11)
            java.util.regex.Matcher r10 = r10.matcher(r11)
            boolean r11 = r7.matches()
            java.lang.String r12 = "Ignoring region with malformed extent: "
            if (r11 == 0) goto L118
            java.lang.String r10 = r7.group(r14)     // Catch: java.lang.NumberFormatException -> L110
            r10.getClass()     // Catch: java.lang.NumberFormatException -> L110
            float r10 = java.lang.Float.parseFloat(r10)     // Catch: java.lang.NumberFormatException -> L110
            float r10 = r10 / r17
            java.lang.String r7 = r7.group(r13)     // Catch: java.lang.NumberFormatException -> L110
            r7.getClass()     // Catch: java.lang.NumberFormatException -> L110
            float r4 = java.lang.Float.parseFloat(r7)     // Catch: java.lang.NumberFormatException -> L110
            float r4 = r4 / r17
            goto L14a
        L110:
            r12.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        L118:
            boolean r7 = r10.matches()
            if (r7 == 0) goto L1da
            if (r2 != 0) goto L128
            r15.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        L128:
            java.lang.String r7 = r10.group(r14)     // Catch: java.lang.NumberFormatException -> L1d2
            r7.getClass()     // Catch: java.lang.NumberFormatException -> L1d2
            int r7 = java.lang.Integer.parseInt(r7)     // Catch: java.lang.NumberFormatException -> L1d2
            java.lang.String r10 = r10.group(r13)     // Catch: java.lang.NumberFormatException -> L1d2
            r10.getClass()     // Catch: java.lang.NumberFormatException -> L1d2
            int r10 = java.lang.Integer.parseInt(r10)     // Catch: java.lang.NumberFormatException -> L1d2
            float r7 = (float) r7     // Catch: java.lang.NumberFormatException -> L1d2
            int r11 = r2.f55038a     // Catch: java.lang.NumberFormatException -> L1d2
            float r11 = (float) r11     // Catch: java.lang.NumberFormatException -> L1d2
            float r7 = r7 / r11
            float r10 = (float) r10     // Catch: java.lang.NumberFormatException -> L1d2
            int r4 = r2.f55039b     // Catch: java.lang.NumberFormatException -> L1d2
            float r4 = (float) r4
            float r4 = r10 / r4
            r10 = r7
        L14a:
            java.lang.String r7 = "displayAlign"
            java.lang.String r7 = p000.s80.m32026A(r0, r7)
            if (r7 == 0) goto L178
            java.lang.String r7 = p000.h60.m26902G(r7)
            r7.getClass()
            java.lang.String r11 = "center"
            boolean r11 = r7.equals(r11)
            if (r11 != 0) goto L16f
            java.lang.String r11 = "after"
            boolean r7 = r7.equals(r11)
            if (r7 != 0) goto L16a
            goto L178
        L16a:
            float r3 = r3 + r4
            r7 = r20
            r12 = r13
            goto L17b
        L16f:
            r7 = 1073741824(0x40000000, float:2.0)
            float r7 = r4 / r7
            float r3 = r3 + r7
            r7 = r20
            r12 = r14
            goto L17b
        L178:
            r7 = r20
            r12 = r6
        L17b:
            int r11 = r7.f3219b
            float r11 = (float) r11
            r15 = 1065353216(0x3f800000, float:1.0)
            float r16 = r15 / r11
            java.lang.String r11 = "writingMode"
            java.lang.String r11 = p000.s80.m32026A(r0, r11)
            if (r11 == 0) goto L1c3
            java.lang.String r11 = p000.h60.m26902G(r11)
            r11.getClass()
            int r15 = r11.hashCode()
            switch(r15) {
                case 3694: goto L1af;
                case 3553396: goto L1a4;
                case 3553576: goto L199;
                default: goto L198;
            }
        L198:
            goto L1b9
        L199:
            java.lang.String r6 = "tbrl"
            boolean r6 = r11.equals(r6)
            if (r6 != 0) goto L1a2
            goto L1b9
        L1a2:
            r5 = r13
            goto L1b9
        L1a4:
            java.lang.String r6 = "tblr"
            boolean r6 = r11.equals(r6)
            if (r6 != 0) goto L1ad
            goto L1b9
        L1ad:
            r5 = r14
            goto L1b9
        L1af:
            java.lang.String r15 = "tb"
            boolean r11 = r11.equals(r15)
            if (r11 != 0) goto L1b8
            goto L1b9
        L1b8:
            r5 = r6
        L1b9:
            switch(r5) {
                case 0: goto L1c0;
                case 1: goto L1c0;
                case 2: goto L1bd;
                default: goto L1bc;
            }
        L1bc:
            goto L1c3
        L1bd:
            r17 = r14
            goto L1c6
        L1c0:
            r17 = r13
            goto L1c6
        L1c3:
            r13 = -2147483648(0xffffffff80000000, float:-0.0)
            goto L1c0
        L1c6:
            w33 r7 = new w33
            r11 = 0
            r15 = 1
            r14 = r4
            r13 = r10
            r10 = r3
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r3 = r7
            goto L200
        L1d2:
            r12.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        L1da:
            java.lang.String r3 = "Ignoring region with unsupported extent: "
            r3.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        L1e4:
            p000.gs2.m26718g0()
            goto L65
        L1e9:
            r3.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        L1f1:
            java.lang.String r3 = "Ignoring region with unsupported origin: "
            r3.concat(r4)
            p000.gs2.m26718g0()
            goto L65
        L1fb:
            p000.gs2.m26718g0()
            goto L65
        L200:
            if (r3 == 0) goto L4f
            java.lang.String r4 = r3.f55350a
            r5 = r22
            r5.put(r4, r3)
            goto L51
        L20b:
            r5 = r22
            java.lang.String r3 = "metadata"
            boolean r6 = p000.s80.m32035J(r0, r3)
            if (r6 == 0) goto L51
        L215:
            r0.next()
            java.lang.String r6 = "image"
            boolean r6 = p000.s80.m32035J(r0, r6)
            if (r6 == 0) goto L230
            java.lang.String r6 = p000.s80.m32026A(r0, r4)
            if (r6 == 0) goto L230
            java.lang.String r7 = r0.nextText()
            r8 = r23
            r8.put(r6, r7)
            goto L232
        L230:
            r8 = r23
        L232:
            boolean r6 = p000.s80.m32034I(r0, r3)
            if (r6 == 0) goto L215
        L238:
            java.lang.String r3 = "head"
            boolean r3 = p000.s80.m32034I(r0, r3)
            if (r3 == 0) goto L6
            return
    }

    /* JADX INFO: renamed from: n */
    public static p000.t33 m31703n(org.xmlpull.v1.XmlPullParser r21, p000.t33 r22, java.util.HashMap r23, p000.q33 r24) {
            r0 = r21
            r11 = r22
            r1 = r24
            int r2 = r0.getAttributeCount()
            r3 = 0
            y33 r7 = m31704o(r0, r3)
            java.lang.String r6 = ""
            r10 = r3
            r9 = r6
            r6 = 0
            r12 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r14 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L23:
            if (r6 >= r2) goto Lcc
            r18 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            java.lang.String r4 = r0.getAttributeName(r6)
            java.lang.String r5 = r0.getAttributeValue(r6)
            r4.getClass()
            int r20 = r4.hashCode()
            switch(r20) {
                case -934795532: goto L75;
                case 99841: goto L6a;
                case 100571: goto L5f;
                case 93616297: goto L54;
                case 109780401: goto L49;
                case 1292595405: goto L3e;
                default: goto L3c;
            }
        L3c:
            r4 = -1
            goto L7f
        L3e:
            java.lang.String r8 = "backgroundImage"
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L47
            goto L3c
        L47:
            r4 = 5
            goto L7f
        L49:
            java.lang.String r8 = "style"
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L52
            goto L3c
        L52:
            r4 = 4
            goto L7f
        L54:
            java.lang.String r8 = "begin"
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L5d
            goto L3c
        L5d:
            r4 = 3
            goto L7f
        L5f:
            java.lang.String r8 = "end"
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L68
            goto L3c
        L68:
            r4 = 2
            goto L7f
        L6a:
            java.lang.String r8 = "dur"
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L73
            goto L3c
        L73:
            r4 = 1
            goto L7f
        L75:
            java.lang.String r8 = "region"
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L7e
            goto L3c
        L7e:
            r4 = 0
        L7f:
            switch(r4) {
                case 0: goto Lbf;
                case 1: goto Lba;
                case 2: goto Lb5;
                case 3: goto Lb0;
                case 4: goto L94;
                case 5: goto L83;
                default: goto L82;
            }
        L82:
            goto L91
        L83:
            java.lang.String r4 = "#"
            boolean r4 = r5.startsWith(r4)
            if (r4 == 0) goto L91
            r4 = 1
            java.lang.String r4 = r5.substring(r4)
            r10 = r4
        L91:
            r4 = r23
            goto Lc8
        L94:
            java.lang.String r4 = r5.trim()
            boolean r5 = r4.isEmpty()
            r8 = 0
            if (r5 == 0) goto La2
            java.lang.String[] r4 = new java.lang.String[r8]
            goto Lab
        La2:
            int r5 = p000.n73.f47910a
            java.lang.String r5 = "\\s+"
            r8 = -1
            java.lang.String[] r4 = r4.split(r5, r8)
        Lab:
            int r5 = r4.length
            if (r5 <= 0) goto L91
            r3 = r4
            goto L91
        Lb0:
            long r12 = m31705p(r5, r1)
            goto L91
        Lb5:
            long r14 = m31705p(r5, r1)
            goto L91
        Lba:
            long r16 = m31705p(r5, r1)
            goto L91
        Lbf:
            r4 = r23
            boolean r8 = r4.containsKey(r5)
            if (r8 == 0) goto Lc8
            r9 = r5
        Lc8:
            int r6 = r6 + 1
            goto L23
        Lcc:
            r18 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r11 == 0) goto Le3
            long r1 = r11.f52934d
            int r4 = (r1 > r18 ? 1 : (r1 == r18 ? 0 : -1))
            if (r4 == 0) goto Le3
            int r4 = (r12 > r18 ? 1 : (r12 == r18 ? 0 : -1))
            if (r4 == 0) goto Lde
            long r12 = r12 + r1
        Lde:
            int r4 = (r14 > r18 ? 1 : (r14 == r18 ? 0 : -1))
            if (r4 == 0) goto Le3
            long r14 = r14 + r1
        Le3:
            int r1 = (r14 > r18 ? 1 : (r14 == r18 ? 0 : -1))
            if (r1 != 0) goto Led
            int r1 = (r16 > r18 ? 1 : (r16 == r18 ? 0 : -1))
            if (r1 == 0) goto Lef
            long r14 = r12 + r16
        Led:
            r5 = r14
            goto Lf8
        Lef:
            if (r11 == 0) goto Led
            long r1 = r11.f52935e
            int r4 = (r1 > r18 ? 1 : (r1 == r18 ? 0 : -1))
            if (r4 == 0) goto Led
            r5 = r1
        Lf8:
            java.lang.String r1 = r0.getName()
            t33 r0 = new t33
            r2 = 0
            r8 = r3
            r3 = r12
            r0.<init>(r1, r2, r3, r5, r7, r8, r9, r10, r11)
            return r0
    }

    /* JADX INFO: renamed from: o */
    public static p000.y33 m31704o(org.xmlpull.v1.XmlPullParser r18, p000.y33 r19) {
            r1 = r18
            int r2 = r1.getAttributeCount()
            r3 = 0
            r0 = r19
            r4 = r3
        La:
            if (r4 >= r2) goto L492
            java.lang.String r5 = r1.getAttributeValue(r4)
            java.lang.String r6 = r1.getAttributeName(r4)
            r6.getClass()
            int r7 = r6.hashCode()
            r13 = 1
            switch(r7) {
                case -1550943582: goto Lce;
                case -1224696685: goto Lc2;
                case -1065511464: goto Lb6;
                case -879295043: goto Laa;
                case -734428249: goto L9e;
                case 3355: goto L93;
                case 3511770: goto L88;
                case 94842723: goto L7d;
                case 109403361: goto L70;
                case 110138194: goto L63;
                case 365601008: goto L56;
                case 921125321: goto L49;
                case 1115953443: goto L3c;
                case 1287124693: goto L2f;
                case 1754920356: goto L22;
                default: goto L1f;
            }
        L1f:
            r6 = -1
            goto Ld9
        L22:
            java.lang.String r7 = "multiRowAlign"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L2b
            goto L1f
        L2b:
            r6 = 14
            goto Ld9
        L2f:
            java.lang.String r7 = "backgroundColor"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L38
            goto L1f
        L38:
            r6 = 13
            goto Ld9
        L3c:
            java.lang.String r7 = "rubyPosition"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L45
            goto L1f
        L45:
            r6 = 12
            goto Ld9
        L49:
            java.lang.String r7 = "textEmphasis"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L52
            goto L1f
        L52:
            r6 = 11
            goto Ld9
        L56:
            java.lang.String r7 = "fontSize"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L5f
            goto L1f
        L5f:
            r6 = 10
            goto Ld9
        L63:
            java.lang.String r7 = "textCombine"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L6c
            goto L1f
        L6c:
            r6 = 9
            goto Ld9
        L70:
            java.lang.String r7 = "shear"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L79
            goto L1f
        L79:
            r6 = 8
            goto Ld9
        L7d:
            java.lang.String r7 = "color"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L86
            goto L1f
        L86:
            r6 = 7
            goto Ld9
        L88:
            java.lang.String r7 = "ruby"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L91
            goto L1f
        L91:
            r6 = 6
            goto Ld9
        L93:
            java.lang.String r7 = "id"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto L9c
            goto L1f
        L9c:
            r6 = 5
            goto Ld9
        L9e:
            java.lang.String r7 = "fontWeight"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto La8
            goto L1f
        La8:
            r6 = 4
            goto Ld9
        Laa:
            java.lang.String r7 = "textDecoration"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto Lb4
            goto L1f
        Lb4:
            r6 = 3
            goto Ld9
        Lb6:
            java.lang.String r7 = "textAlign"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto Lc0
            goto L1f
        Lc0:
            r6 = 2
            goto Ld9
        Lc2:
            java.lang.String r7 = "fontFamily"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto Lcc
            goto L1f
        Lcc:
            r6 = r13
            goto Ld9
        Lce:
            java.lang.String r7 = "fontStyle"
            boolean r6 = r6.equals(r7)
            if (r6 != 0) goto Ld8
            goto L1f
        Ld8:
            r6 = r3
        Ld9:
            java.lang.String r7 = "none"
            java.lang.String r14 = "after"
            java.lang.String r15 = "before"
            java.lang.String r8 = "start"
            java.lang.String r9 = "right"
            java.lang.String r11 = "left"
            java.lang.String r10 = "end"
            java.lang.String r12 = "center"
            r17 = 0
            switch(r6) {
                case 0: goto L482;
                case 1: goto L47b;
                case 2: goto L425;
                case 3: goto L3c2;
                case 4: goto L3b4;
                case 5: goto L3a0;
                case 6: goto L326;
                case 7: goto L313;
                case 8: goto L2cd;
                case 9: goto L2a6;
                case 10: goto L298;
                case 11: goto L17c;
                case 12: goto L156;
                case 13: goto L143;
                case 14: goto Lf0;
                default: goto Lee;
            }
        Lee:
            goto L48e
        Lf0:
            y33 r0 = m31697h(r0)
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r6 = r5.hashCode()
            switch(r6) {
                case -1364013995: goto L128;
                case 100571: goto L11f;
                case 3317767: goto L116;
                case 108511772: goto L10d;
                case 109757538: goto L104;
                default: goto L102;
            }
        L102:
            r9 = -1
            goto L130
        L104:
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L10b
            goto L102
        L10b:
            r9 = 4
            goto L130
        L10d:
            boolean r5 = r5.equals(r9)
            if (r5 != 0) goto L114
            goto L102
        L114:
            r9 = 3
            goto L130
        L116:
            boolean r5 = r5.equals(r11)
            if (r5 != 0) goto L11d
            goto L102
        L11d:
            r9 = 2
            goto L130
        L11f:
            boolean r5 = r5.equals(r10)
            if (r5 != 0) goto L126
            goto L102
        L126:
            r9 = r13
            goto L130
        L128:
            boolean r5 = r5.equals(r12)
            if (r5 != 0) goto L12f
            goto L102
        L12f:
            r9 = r3
        L130:
            switch(r9) {
                case 0: goto L13c;
                case 1: goto L139;
                case 2: goto L136;
                case 3: goto L139;
                case 4: goto L136;
                default: goto L133;
            }
        L133:
            r5 = r17
            goto L13f
        L136:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L133
        L139:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L133
        L13c:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L133
        L13f:
            r0.f57078p = r5
            goto L48e
        L143:
            y33 r0 = m31697h(r0)
            int r5 = p000.AbstractC5655xx.m33550a(r5, r3)     // Catch: java.lang.IllegalArgumentException -> L151
            r0.f57066d = r5     // Catch: java.lang.IllegalArgumentException -> L151
            r0.f57067e = r13     // Catch: java.lang.IllegalArgumentException -> L151
            goto L48e
        L151:
            p000.gs2.m26718g0()
            goto L48e
        L156:
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            boolean r6 = r5.equals(r15)
            if (r6 != 0) goto L174
            boolean r5 = r5.equals(r14)
            if (r5 != 0) goto L16b
            goto L48e
        L16b:
            y33 r0 = m31697h(r0)
            r5 = 2
            r0.f57076n = r5
            goto L48e
        L174:
            y33 r0 = m31697h(r0)
            r0.f57076n = r13
            goto L48e
        L17c:
            y33 r0 = m31697h(r0)
            java.util.regex.Pattern r6 = p000.gx2.f40419d
            if (r5 != 0) goto L188
        L184:
            r5 = r17
            goto L294
        L188:
            java.lang.String r5 = r5.trim()
            java.lang.String r5 = p000.h60.m26902G(r5)
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L197
            goto L184
        L197:
            java.util.regex.Pattern r6 = p000.gx2.f40419d
            java.lang.String[] r5 = android.text.TextUtils.split(r5, r6)
            y71 r5 = p000.y71.m33615u(r5)
            y71 r6 = p000.gx2.f40423h
            sz0 r6 = p000.h03.m26839C(r6, r5)
            java.lang.String r8 = "outside"
            java.lang.Object r6 = p000.s60.m32003u(r6, r8)
            java.lang.String r6 = (java.lang.String) r6
            int r9 = r6.hashCode()
            r10 = -1392885889(0xffffffffacfa3f7f, float:-7.112477E-12)
            if (r9 == r10) goto L1d3
            r10 = -1106037339(0xffffffffbe1335a5, float:-0.14375933)
            if (r9 == r10) goto L1cb
            r8 = 92734940(0x58705dc, float:1.2697491E-35)
            if (r9 == r8) goto L1c3
            goto L1d7
        L1c3:
            boolean r6 = r6.equals(r14)
            if (r6 == 0) goto L1d7
            r6 = 2
            goto L1d8
        L1cb:
            boolean r6 = r6.equals(r8)
            if (r6 == 0) goto L1d7
            r6 = -2
            goto L1d8
        L1d3:
            boolean r6 = r6.equals(r15)
        L1d7:
            r6 = r13
        L1d8:
            y71 r8 = p000.gx2.f40420e
            sz0 r8 = p000.h03.m26839C(r8, r5)
            boolean r9 = r8.isEmpty()
            if (r9 != 0) goto L215
            java.util.Iterator r5 = r8.iterator()
            dc1 r5 = (p000.dc1) r5
            java.lang.Object r5 = r5.next()
            java.lang.String r5 = (java.lang.String) r5
            int r8 = r5.hashCode()
            r9 = 3005871(0x2dddaf, float:4.212122E-39)
            if (r8 == r9) goto L207
            r9 = 3387192(0x33af38, float:4.746467E-39)
            if (r8 == r9) goto L1ff
            goto L20d
        L1ff:
            boolean r5 = r5.equals(r7)
            if (r5 == 0) goto L20d
            r10 = r3
            goto L20e
        L207:
            java.lang.String r7 = "auto"
            boolean r5 = r5.equals(r7)
        L20d:
            r10 = -1
        L20e:
            gx2 r5 = new gx2
            r5.<init>(r10, r3, r6)
            goto L294
        L215:
            y71 r7 = p000.gx2.f40422g
            sz0 r7 = p000.h03.m26839C(r7, r5)
            y71 r8 = p000.gx2.f40421f
            sz0 r5 = p000.h03.m26839C(r8, r5)
            boolean r8 = r7.isEmpty()
            if (r8 == 0) goto L234
            boolean r8 = r5.isEmpty()
            if (r8 == 0) goto L234
            gx2 r5 = new gx2
            r7 = -1
            r5.<init>(r7, r3, r6)
            goto L294
        L234:
            java.lang.String r8 = "filled"
            java.lang.Object r7 = p000.s60.m32003u(r7, r8)
            java.lang.String r7 = (java.lang.String) r7
            int r9 = r7.hashCode()
            r10 = -1274499742(0xffffffffb408ad62, float:-1.2729063E-7)
            if (r9 == r10) goto L255
            r8 = 3417674(0x34264a, float:4.789181E-39)
            if (r9 == r8) goto L24b
            goto L259
        L24b:
            java.lang.String r8 = "open"
            boolean r7 = r7.equals(r8)
            if (r7 == 0) goto L259
            r7 = 2
            goto L25a
        L255:
            boolean r7 = r7.equals(r8)
        L259:
            r7 = r13
        L25a:
            java.lang.String r8 = "circle"
            java.lang.Object r5 = p000.s60.m32003u(r5, r8)
            java.lang.String r5 = (java.lang.String) r5
            int r9 = r5.hashCode()
            r10 = -1360216880(0xffffffffaeecbcd0, float:-1.0765577E-10)
            if (r9 == r10) goto L28a
            r8 = -905816648(0xffffffffca0255b8, float:-2135406.0)
            if (r9 == r8) goto L280
            r8 = 99657(0x18549, float:1.39649E-40)
            if (r9 == r8) goto L276
            goto L28e
        L276:
            java.lang.String r8 = "dot"
            boolean r5 = r5.equals(r8)
            if (r5 == 0) goto L28e
            r11 = 2
            goto L28f
        L280:
            java.lang.String r8 = "sesame"
            boolean r5 = r5.equals(r8)
            if (r5 == 0) goto L28e
            r11 = 3
            goto L28f
        L28a:
            boolean r5 = r5.equals(r8)
        L28e:
            r11 = r13
        L28f:
            gx2 r5 = new gx2
            r5.<init>(r11, r7, r6)
        L294:
            r0.f57080r = r5
            goto L48e
        L298:
            y33 r0 = m31697h(r0)     // Catch: com.google.android.exoplayer2.text.SubtitleDecoderException -> L2a1
            m31700k(r5, r0)     // Catch: com.google.android.exoplayer2.text.SubtitleDecoderException -> L2a1
            goto L48e
        L2a1:
            p000.gs2.m26718g0()
            goto L48e
        L2a6:
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            java.lang.String r6 = "all"
            boolean r6 = r5.equals(r6)
            if (r6 != 0) goto L2c5
            boolean r5 = r5.equals(r7)
            if (r5 != 0) goto L2bd
            goto L48e
        L2bd:
            y33 r0 = m31697h(r0)
            r0.f57079q = r3
            goto L48e
        L2c5:
            y33 r0 = m31697h(r0)
            r0.f57079q = r13
            goto L48e
        L2cd:
            y33 r6 = m31697h(r0)
            java.util.regex.Pattern r0 = p000.r33.f51423q
            java.util.regex.Matcher r0 = r0.matcher(r5)
            boolean r7 = r0.matches()
            r8 = 2139095039(0x7f7fffff, float:3.4028235E38)
            if (r7 != 0) goto L2e4
            p000.gs2.m26718g0()
            goto L30e
        L2e4:
            java.lang.String r0 = r0.group(r13)     // Catch: java.lang.NumberFormatException -> L2fc
            r0.getClass()     // Catch: java.lang.NumberFormatException -> L2fc
            float r0 = java.lang.Float.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L2fc
            r7 = -1027080192(0xffffffffc2c80000, float:-100.0)
            float r0 = java.lang.Math.max(r7, r0)     // Catch: java.lang.NumberFormatException -> L2fc
            r7 = 1120403456(0x42c80000, float:100.0)
            float r8 = java.lang.Math.min(r7, r0)     // Catch: java.lang.NumberFormatException -> L2fc
            goto L30e
        L2fc:
            r0 = move-exception
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r9 = "Failed to parse shear: "
            r7.<init>(r9)
            r7.append(r5)
            java.lang.String r5 = r7.toString()
            p000.gs2.m26720h0(r5, r0)
        L30e:
            r6.f57081s = r8
            r0 = r6
            goto L48e
        L313:
            y33 r0 = m31697h(r0)
            int r5 = p000.AbstractC5655xx.m33550a(r5, r3)     // Catch: java.lang.IllegalArgumentException -> L321
            r0.f57064b = r5     // Catch: java.lang.IllegalArgumentException -> L321
            r0.f57065c = r13     // Catch: java.lang.IllegalArgumentException -> L321
            goto L48e
        L321:
            p000.gs2.m26718g0()
            goto L48e
        L326:
            r7 = -1
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r6 = r5.hashCode()
            switch(r6) {
                case -618561360: goto L36e;
                case -410956671: goto L363;
                case -250518009: goto L358;
                case -136074796: goto L34d;
                case 3016401: goto L342;
                case 3556653: goto L337;
                default: goto L335;
            }
        L335:
            r8 = r7
            goto L378
        L337:
            java.lang.String r6 = "text"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L340
            goto L335
        L340:
            r8 = 5
            goto L378
        L342:
            java.lang.String r6 = "base"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L34b
            goto L335
        L34b:
            r8 = 4
            goto L378
        L34d:
            java.lang.String r6 = "textContainer"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L356
            goto L335
        L356:
            r8 = 3
            goto L378
        L358:
            java.lang.String r6 = "delimiter"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L361
            goto L335
        L361:
            r8 = 2
            goto L378
        L363:
            java.lang.String r6 = "container"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L36c
            goto L335
        L36c:
            r8 = r13
            goto L378
        L36e:
            java.lang.String r6 = "baseContainer"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L377
            goto L335
        L377:
            r8 = r3
        L378:
            switch(r8) {
                case 0: goto L397;
                case 1: goto L38f;
                case 2: goto L386;
                case 3: goto L37d;
                case 4: goto L397;
                case 5: goto L37d;
                default: goto L37b;
            }
        L37b:
            goto L48e
        L37d:
            y33 r0 = m31697h(r0)
            r6 = 3
            r0.f57075m = r6
            goto L48e
        L386:
            y33 r0 = m31697h(r0)
            r14 = 4
            r0.f57075m = r14
            goto L48e
        L38f:
            y33 r0 = m31697h(r0)
            r0.f57075m = r13
            goto L48e
        L397:
            y33 r0 = m31697h(r0)
            r15 = 2
            r0.f57075m = r15
            goto L48e
        L3a0:
            java.lang.String r6 = "style"
            java.lang.String r7 = r1.getName()
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L48e
            y33 r0 = m31697h(r0)
            r0.f57074l = r5
            goto L48e
        L3b4:
            y33 r0 = m31697h(r0)
            java.lang.String r6 = "bold"
            boolean r5 = r6.equalsIgnoreCase(r5)
            r0.f57070h = r5
            goto L48e
        L3c2:
            r6 = 3
            r7 = -1
            r15 = 2
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r8 = r5.hashCode()
            switch(r8) {
                case -1461280213: goto L3f6;
                case -1026963764: goto L3eb;
                case 913457136: goto L3e0;
                case 1679736913: goto L3d5;
                default: goto L3d3;
            }
        L3d3:
            r10 = r7
            goto L400
        L3d5:
            java.lang.String r8 = "linethrough"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L3de
            goto L3d3
        L3de:
            r10 = r6
            goto L400
        L3e0:
            java.lang.String r6 = "nolinethrough"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L3e9
            goto L3d3
        L3e9:
            r10 = r15
            goto L400
        L3eb:
            java.lang.String r6 = "underline"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L3f4
            goto L3d3
        L3f4:
            r10 = r13
            goto L400
        L3f6:
            java.lang.String r6 = "nounderline"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L3ff
            goto L3d3
        L3ff:
            r10 = r3
        L400:
            switch(r10) {
                case 0: goto L41d;
                case 1: goto L415;
                case 2: goto L40d;
                case 3: goto L405;
                default: goto L403;
            }
        L403:
            goto L48e
        L405:
            y33 r0 = m31697h(r0)
            r0.f57068f = r13
            goto L48e
        L40d:
            y33 r0 = m31697h(r0)
            r0.f57068f = r3
            goto L48e
        L415:
            y33 r0 = m31697h(r0)
            r0.f57069g = r13
            goto L48e
        L41d:
            y33 r0 = m31697h(r0)
            r0.f57069g = r3
            goto L48e
        L425:
            r6 = 3
            r7 = -1
            r14 = 4
            r15 = 2
            y33 r0 = m31697h(r0)
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r16 = r5.hashCode()
            switch(r16) {
                case -1364013995: goto L461;
                case 100571: goto L458;
                case 3317767: goto L44f;
                case 108511772: goto L446;
                case 109757538: goto L43d;
                default: goto L43b;
            }
        L43b:
            r9 = r7
            goto L469
        L43d:
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L444
            goto L43b
        L444:
            r9 = r14
            goto L469
        L446:
            boolean r5 = r5.equals(r9)
            if (r5 != 0) goto L44d
            goto L43b
        L44d:
            r9 = r6
            goto L469
        L44f:
            boolean r5 = r5.equals(r11)
            if (r5 != 0) goto L456
            goto L43b
        L456:
            r9 = r15
            goto L469
        L458:
            boolean r5 = r5.equals(r10)
            if (r5 != 0) goto L45f
            goto L43b
        L45f:
            r9 = r13
            goto L469
        L461:
            boolean r5 = r5.equals(r12)
            if (r5 != 0) goto L468
            goto L43b
        L468:
            r9 = r3
        L469:
            switch(r9) {
                case 0: goto L475;
                case 1: goto L472;
                case 2: goto L46f;
                case 3: goto L472;
                case 4: goto L46f;
                default: goto L46c;
            }
        L46c:
            r5 = r17
            goto L478
        L46f:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L46c
        L472:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L46c
        L475:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L46c
        L478:
            r0.f57077o = r5
            goto L48e
        L47b:
            y33 r0 = m31697h(r0)
            r0.f57063a = r5
            goto L48e
        L482:
            y33 r0 = m31697h(r0)
            java.lang.String r6 = "italic"
            boolean r5 = r6.equalsIgnoreCase(r5)
            r0.f57071i = r5
        L48e:
            int r4 = r4 + 1
            goto La
        L492:
            return r0
    }

    /* JADX INFO: renamed from: p */
    public static long m31705p(java.lang.String r13, p000.q33 r14) {
            java.util.regex.Pattern r0 = p000.r33.f51420n
            java.util.regex.Matcher r0 = r0.matcher(r13)
            boolean r1 = r0.matches()
            r2 = 4
            r3 = 3
            r4 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L7c
            java.lang.String r13 = r0.group(r7)
            r13.getClass()
            long r7 = java.lang.Long.parseLong(r13)
            r9 = 3600(0xe10, double:1.7786E-320)
            long r7 = r7 * r9
            double r7 = (double) r7
            java.lang.String r13 = r0.group(r6)
            r13.getClass()
            long r9 = java.lang.Long.parseLong(r13)
            r11 = 60
            long r9 = r9 * r11
            double r9 = (double) r9
            double r7 = r7 + r9
            java.lang.String r13 = r0.group(r3)
            r13.getClass()
            long r9 = java.lang.Long.parseLong(r13)
            double r9 = (double) r9
            double r7 = r7 + r9
            java.lang.String r13 = r0.group(r2)
            r1 = 0
            if (r13 == 0) goto L4e
            double r9 = java.lang.Double.parseDouble(r13)
            goto L4f
        L4e:
            r9 = r1
        L4f:
            double r7 = r7 + r9
            r13 = 5
            java.lang.String r13 = r0.group(r13)
            if (r13 == 0) goto L61
            long r9 = java.lang.Long.parseLong(r13)
            float r13 = (float) r9
            float r3 = r14.f50520a
            float r13 = r13 / r3
            double r9 = (double) r13
            goto L62
        L61:
            r9 = r1
        L62:
            double r7 = r7 + r9
            r13 = 6
            java.lang.String r13 = r0.group(r13)
            if (r13 == 0) goto L78
            long r0 = java.lang.Long.parseLong(r13)
            double r0 = (double) r0
            int r13 = r14.f50521b
            double r2 = (double) r13
            double r0 = r0 / r2
            float r13 = r14.f50520a
            double r13 = (double) r13
            double r1 = r0 / r13
        L78:
            double r7 = r7 + r1
            double r7 = r7 * r4
            long r13 = (long) r7
            return r13
        L7c:
            java.util.regex.Pattern r0 = p000.r33.f51421o
            java.util.regex.Matcher r0 = r0.matcher(r13)
            boolean r1 = r0.matches()
            if (r1 == 0) goto Lf8
            java.lang.String r13 = r0.group(r7)
            r13.getClass()
            double r8 = java.lang.Double.parseDouble(r13)
            java.lang.String r13 = r0.group(r6)
            r13.getClass()
            int r0 = r13.hashCode()
            r1 = -1
            switch(r0) {
                case 102: goto Lce;
                case 104: goto Lc3;
                case 109: goto Lb8;
                case 116: goto Lad;
                case 3494: goto La4;
                default: goto La2;
            }
        La2:
            r2 = r1
            goto Ld8
        La4:
            java.lang.String r0 = "ms"
            boolean r13 = r13.equals(r0)
            if (r13 != 0) goto Ld8
            goto La2
        Lad:
            java.lang.String r0 = "t"
            boolean r13 = r13.equals(r0)
            if (r13 != 0) goto Lb6
            goto La2
        Lb6:
            r2 = r3
            goto Ld8
        Lb8:
            java.lang.String r0 = "m"
            boolean r13 = r13.equals(r0)
            if (r13 != 0) goto Lc1
            goto La2
        Lc1:
            r2 = r6
            goto Ld8
        Lc3:
            java.lang.String r0 = "h"
            boolean r13 = r13.equals(r0)
            if (r13 != 0) goto Lcc
            goto La2
        Lcc:
            r2 = r7
            goto Ld8
        Lce:
            java.lang.String r0 = "f"
            boolean r13 = r13.equals(r0)
            if (r13 != 0) goto Ld7
            goto La2
        Ld7:
            r2 = 0
        Ld8:
            switch(r2) {
                case 0: goto Lf1;
                case 1: goto Leb;
                case 2: goto Le7;
                case 3: goto Le3;
                case 4: goto Ldc;
                default: goto Ldb;
            }
        Ldb:
            goto Lf5
        Ldc:
            r13 = 4652007308841189376(0x408f400000000000, double:1000.0)
        Le1:
            double r8 = r8 / r13
            goto Lf5
        Le3:
            int r13 = r14.f50522c
            double r13 = (double) r13
            goto Le1
        Le7:
            r13 = 4633641066610819072(0x404e000000000000, double:60.0)
        Le9:
            double r8 = r8 * r13
            goto Lf5
        Leb:
            r13 = 4660134898793709568(0x40ac200000000000, double:3600.0)
            goto Le9
        Lf1:
            float r13 = r14.f50520a
            double r13 = (double) r13
            goto Le1
        Lf5:
            double r8 = r8 * r4
            long r13 = (long) r8
            return r13
        Lf8:
            com.google.android.exoplayer2.text.SubtitleDecoderException r14 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r0 = "Malformed time expression: "
            java.lang.String r13 = p000.AbstractC5618wx.m33253l(r0, r13)
            r14.<init>(r13)
            throw r14
    }

    /* JADX INFO: renamed from: q */
    public static p000.vq1 m31706q(org.xmlpull.v1.XmlPullParser r4) {
            java.lang.String r0 = "extent"
            java.lang.String r4 = p000.s80.m32026A(r4, r0)
            r0 = 0
            if (r4 != 0) goto La
            return r0
        La:
            java.util.regex.Pattern r1 = p000.r33.f51425s
            java.util.regex.Matcher r1 = r1.matcher(r4)
            boolean r2 = r1.matches()
            if (r2 != 0) goto L1f
            java.lang.String r1 = "Ignoring non-pixel tts extent: "
            r1.concat(r4)
            p000.gs2.m26718g0()
            return r0
        L1f:
            r2 = 1
            java.lang.String r2 = r1.group(r2)     // Catch: java.lang.NumberFormatException -> L3d
            r2.getClass()     // Catch: java.lang.NumberFormatException -> L3d
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L3d
            r3 = 2
            java.lang.String r1 = r1.group(r3)     // Catch: java.lang.NumberFormatException -> L3d
            r1.getClass()     // Catch: java.lang.NumberFormatException -> L3d
            int r1 = java.lang.Integer.parseInt(r1)     // Catch: java.lang.NumberFormatException -> L3d
            vq1 r3 = new vq1     // Catch: java.lang.NumberFormatException -> L3d
            r3.<init>(r2, r1)     // Catch: java.lang.NumberFormatException -> L3d
            return r3
        L3d:
            java.lang.String r1 = "Ignoring malformed tts extent: "
            r1.concat(r4)
            p000.gs2.m26718g0()
            return r0
    }

    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final p000.au2 mo183e(int r21, byte[] r22, boolean r23) {
            r20 = this;
            r1 = 0
            r0 = r20
            org.xmlpull.v1.XmlPullParserFactory r0 = r0.f51429m     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            org.xmlpull.v1.XmlPullParser r2 = r0.newPullParser()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.util.HashMap r3 = new java.util.HashMap     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r3.<init>()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.util.HashMap r6 = new java.util.HashMap     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r6.<init>()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.util.HashMap r7 = new java.util.HashMap     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r7.<init>()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.lang.String r0 = ""
            w33 r8 = new w33     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.lang.String r9 = ""
            r17 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r18 = -2147483648(0xffffffff80000000, float:-0.0)
            r10 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r11 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r12 = -2147483648(0xffffffff80000000, float:-0.0)
            r13 = -2147483648(0xffffffff80000000, float:-0.0)
            r14 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r15 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r16 = -2147483648(0xffffffff80000000, float:-0.0)
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r6.put(r0, r8)     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.io.ByteArrayInputStream r0 = new java.io.ByteArrayInputStream     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r4 = 0
            r5 = r21
            r8 = r22
            r0.<init>(r8, r4, r5)     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r2.setInput(r0, r1)     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            java.util.ArrayDeque r8 = new java.util.ArrayDeque     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r8.<init>()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            int r0 = r2.getEventType()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            q33 r5 = p000.r33.f51427u     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            ck1 r9 = p000.r33.f51428v
            r11 = r1
            r12 = r11
            r10 = r4
            r4 = r9
        L59:
            r13 = 1
            if (r0 == r13) goto L125
            java.lang.Object r13 = r8.peek()     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            t33 r13 = (p000.t33) r13     // Catch: java.io.IOException -> L121 org.xmlpull.v1.XmlPullParserException -> L138
            r15 = 2
            if (r10 != 0) goto L10a
            r23 = r1
            java.lang.String r1 = r2.getName()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            java.lang.String r14 = "tt"
            if (r0 != r15) goto Lcc
            boolean r0 = r14.equals(r1)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            if (r0 == 0) goto L81
            q33 r5 = m31701l(r2)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            ck1 r4 = m31699j(r2, r9)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            vq1 r12 = m31706q(r2)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
        L81:
            r19 = r12
            r12 = r5
            r5 = r19
            goto L8a
        L87:
            r0 = move-exception
            goto L132
        L8a:
            boolean r0 = m31698i(r1)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            if (r0 != 0) goto L9f
            r2.getName()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            p000.gs2.m26688D()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
        L96:
            int r10 = r10 + 1
        L98:
            r19 = r12
            r12 = r5
            r5 = r19
            goto L116
        L9f:
            java.lang.String r0 = "head"
            boolean r0 = r0.equals(r1)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            if (r0 == 0) goto Lab
            m31702m(r2, r3, r4, r5, r6, r7)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            goto L98
        Lab:
            t33 r0 = m31703n(r2, r13, r6, r12)     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            r8.push(r0)     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            if (r13 == 0) goto L98
            java.util.ArrayList r1 = r13.f52943m     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            if (r1 != 0) goto Lbf
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            r1.<init>()     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            r13.f52943m = r1     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
        Lbf:
            java.util.ArrayList r1 = r13.f52943m     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            r1.add(r0)     // Catch: java.io.IOException -> L87 com.google.android.exoplayer2.text.SubtitleDecoderException -> Lc5 org.xmlpull.v1.XmlPullParserException -> L138
            goto L98
        Lc5:
            r0 = move-exception
            java.lang.String r1 = "Suppressing parser error"
            p000.gs2.m26720h0(r1, r0)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            goto L96
        Lcc:
            r1 = 4
            if (r0 != r1) goto Leb
            r13.getClass()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            java.lang.String r0 = r2.getText()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            t33 r0 = p000.t33.m32253a(r0)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            java.util.ArrayList r1 = r13.f52943m     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            if (r1 != 0) goto Le5
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            r1.<init>()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            r13.f52943m = r1     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
        Le5:
            java.util.ArrayList r1 = r13.f52943m     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            r1.add(r0)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            goto L116
        Leb:
            r1 = 3
            if (r0 != r1) goto L116
            java.lang.String r0 = r2.getName()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            boolean r0 = r0.equals(r14)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            if (r0 == 0) goto L106
            yc r11 = new yc     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            java.lang.Object r0 = r8.peek()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            t33 r0 = (p000.t33) r0     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            r0.getClass()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            r11.<init>(r0, r3, r6, r7)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
        L106:
            r8.pop()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            goto L116
        L10a:
            r23 = r1
            if (r0 != r15) goto L111
            int r10 = r10 + 1
            goto L116
        L111:
            r1 = 3
            if (r0 != r1) goto L116
            int r10 = r10 + (-1)
        L116:
            r2.next()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            int r0 = r2.getEventType()     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            r1 = r23
            goto L59
        L121:
            r0 = move-exception
            r23 = r1
            goto L132
        L125:
            r23 = r1
            if (r11 == 0) goto L12a
            return r11
        L12a:
            com.google.android.exoplayer2.text.SubtitleDecoderException r0 = new com.google.android.exoplayer2.text.SubtitleDecoderException     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            java.lang.String r1 = "No TTML subtitles found"
            r0.<init>(r1)     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
            throw r0     // Catch: java.io.IOException -> L87 org.xmlpull.v1.XmlPullParserException -> L138
        L132:
            java.lang.String r1 = "Unexpected error when reading input."
            p000.rr0.m31883n(r1, r0)
            return r23
        L138:
            r0 = move-exception
            com.google.android.exoplayer2.text.SubtitleDecoderException r1 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r2 = "Unable to decode source"
            r1.<init>(r2, r0)
            throw r1
    }
}
