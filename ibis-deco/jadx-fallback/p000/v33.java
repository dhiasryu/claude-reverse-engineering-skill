package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v33 implements p000.ku2 {

    /* JADX INFO: renamed from: b */
    public static final java.util.regex.Pattern f54561b = null;

    /* JADX INFO: renamed from: c */
    public static final java.util.regex.Pattern f54562c = null;

    /* JADX INFO: renamed from: d */
    public static final java.util.regex.Pattern f54563d = null;

    /* JADX INFO: renamed from: e */
    public static final java.util.regex.Pattern f54564e = null;

    /* JADX INFO: renamed from: f */
    public static final java.util.regex.Pattern f54565f = null;

    /* JADX INFO: renamed from: g */
    public static final java.util.regex.Pattern f54566g = null;

    /* JADX INFO: renamed from: h */
    public static final java.util.regex.Pattern f54567h = null;

    /* JADX INFO: renamed from: i */
    public static final p000.q33 f54568i = null;

    /* JADX INFO: renamed from: a */
    public final org.xmlpull.v1.XmlPullParserFactory f54569a;

    static {
            java.lang.String r0 = "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54561b = r0
            java.lang.String r0 = "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54562c = r0
            java.lang.String r0 = "^(([0-9]*.)?[0-9]+)(px|em|%)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54563d = r0
            java.lang.String r0 = "^([-+]?\\d+\\.?\\d*?)%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54564e = r0
            java.lang.String r0 = "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54565f = r0
            java.lang.String r0 = "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54566g = r0
            java.lang.String r0 = "^(\\d+) (\\d+)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.v33.f54567h = r0
            q33 r0 = new q33
            r1 = 1106247680(0x41f00000, float:30.0)
            r2 = 1
            r0.<init>(r1, r2, r2)
            p000.v33.f54568i = r0
            return
    }

    public v33() {
            r1 = this;
            r1.<init>()
            org.xmlpull.v1.XmlPullParserFactory r0 = org.xmlpull.v1.XmlPullParserFactory.newInstance()     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
            r1.f54569a = r0     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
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

    /* JADX INFO: renamed from: a */
    public static p000.z33 m32826a(p000.z33 r0) {
            if (r0 != 0) goto L7
            z33 r0 = new z33
            r0.<init>()
        L7:
            return r0
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32827b(java.lang.String r1) {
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

    /* JADX INFO: renamed from: c */
    public static int m32828c(org.xmlpull.v1.XmlPullParser r7) {
            java.lang.String r0 = "Invalid cell resolution "
            java.lang.String r1 = "http://www.w3.org/ns/ttml#parameter"
            java.lang.String r2 = "cellResolution"
            java.lang.String r7 = r7.getAttributeValue(r1, r2)
            r1 = 15
            if (r7 != 0) goto Lf
            return r1
        Lf:
            java.util.regex.Pattern r2 = p000.v33.f54567h
            java.util.regex.Matcher r2 = r2.matcher(r7)
            boolean r3 = r2.matches()
            java.lang.String r4 = "Ignoring malformed cell resolution: "
            if (r3 != 0) goto L25
            java.lang.String r7 = r4.concat(r7)
            p000.h03.m26851Q(r7)
            return r1
        L25:
            r3 = 1
            java.lang.String r5 = r2.group(r3)     // Catch: java.lang.NumberFormatException -> L5b
            r5.getClass()     // Catch: java.lang.NumberFormatException -> L5b
            int r5 = java.lang.Integer.parseInt(r5)     // Catch: java.lang.NumberFormatException -> L5b
            r6 = 2
            java.lang.String r2 = r2.group(r6)     // Catch: java.lang.NumberFormatException -> L5b
            r2.getClass()     // Catch: java.lang.NumberFormatException -> L5b
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L5b
            if (r5 == 0) goto L42
            if (r2 == 0) goto L42
            goto L43
        L42:
            r3 = 0
        L43:
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> L5b
            r6.<init>(r0)     // Catch: java.lang.NumberFormatException -> L5b
            r6.append(r5)     // Catch: java.lang.NumberFormatException -> L5b
            java.lang.String r0 = " "
            r6.append(r0)     // Catch: java.lang.NumberFormatException -> L5b
            r6.append(r2)     // Catch: java.lang.NumberFormatException -> L5b
            java.lang.String r0 = r6.toString()     // Catch: java.lang.NumberFormatException -> L5b
            p000.s80.m32065i(r0, r3)     // Catch: java.lang.NumberFormatException -> L5b
            return r2
        L5b:
            java.lang.String r7 = r4.concat(r7)
            p000.h03.m26851Q(r7)
            return r1
    }

    /* JADX INFO: renamed from: d */
    public static void m32829d(java.lang.String r7, p000.z33 r8) {
            int r0 = p000.p73.f49779a
            java.lang.String r0 = "\\s+"
            r1 = -1
            java.lang.String[] r0 = r7.split(r0, r1)
            int r2 = r0.length
            r3 = 2
            java.util.regex.Pattern r4 = p000.v33.f54563d
            r5 = 1
            if (r2 != r5) goto L15
            java.util.regex.Matcher r0 = r4.matcher(r7)
            goto L23
        L15:
            int r2 = r0.length
            if (r2 != r3) goto L8c
            r0 = r0[r5]
            java.util.regex.Matcher r0 = r4.matcher(r0)
            java.lang.String r2 = "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."
            p000.h03.m26851Q(r2)
        L23:
            boolean r2 = r0.matches()
            java.lang.String r4 = "'."
            if (r2 == 0) goto L80
            r7 = 3
            java.lang.String r2 = r0.group(r7)
            r2.getClass()
            int r6 = r2.hashCode()
            switch(r6) {
                case 37: goto L51;
                case 3240: goto L46;
                case 3592: goto L3b;
                default: goto L3a;
            }
        L3a:
            goto L5b
        L3b:
            java.lang.String r6 = "px"
            boolean r6 = r2.equals(r6)
            if (r6 != 0) goto L44
            goto L5b
        L44:
            r1 = r3
            goto L5b
        L46:
            java.lang.String r6 = "em"
            boolean r6 = r2.equals(r6)
            if (r6 != 0) goto L4f
            goto L5b
        L4f:
            r1 = r5
            goto L5b
        L51:
            java.lang.String r6 = "%"
            boolean r6 = r2.equals(r6)
            if (r6 != 0) goto L5a
            goto L5b
        L5a:
            r1 = 0
        L5b:
            switch(r1) {
                case 0: goto L70;
                case 1: goto L6d;
                case 2: goto L6a;
                default: goto L5e;
            }
        L5e:
            androidx.media3.extractor.text.SubtitleDecoderException r7 = new androidx.media3.extractor.text.SubtitleDecoderException
            java.lang.String r8 = "Invalid unit for fontSize: '"
            java.lang.String r8 = p000.AbstractC5618wx.m33254m(r8, r2, r4)
            r7.<init>(r8)
            throw r7
        L6a:
            r8.f57874j = r5
            goto L72
        L6d:
            r8.f57874j = r3
            goto L72
        L70:
            r8.f57874j = r7
        L72:
            java.lang.String r7 = r0.group(r5)
            r7.getClass()
            float r7 = java.lang.Float.parseFloat(r7)
            r8.f57875k = r7
            return
        L80:
            androidx.media3.extractor.text.SubtitleDecoderException r8 = new androidx.media3.extractor.text.SubtitleDecoderException
            java.lang.String r0 = "Invalid expression for fontSize: '"
            java.lang.String r7 = p000.AbstractC5618wx.m33254m(r0, r7, r4)
            r8.<init>(r7)
            throw r8
        L8c:
            androidx.media3.extractor.text.SubtitleDecoderException r7 = new androidx.media3.extractor.text.SubtitleDecoderException
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r1 = "Invalid number of entries for fontSize: "
            r8.<init>(r1)
            int r0 = r0.length
            java.lang.String r1 = "."
            java.lang.String r8 = p000.AbstractC5618wx.m33255n(r8, r0, r1)
            r7.<init>(r8)
            throw r7
    }

    /* JADX INFO: renamed from: e */
    public static p000.q33 m32830e(org.xmlpull.v1.XmlPullParser r7) {
            java.lang.String r0 = "frameRate"
            java.lang.String r1 = "http://www.w3.org/ns/ttml#parameter"
            java.lang.String r0 = r7.getAttributeValue(r1, r0)
            if (r0 == 0) goto Lf
            int r0 = java.lang.Integer.parseInt(r0)
            goto L11
        Lf:
            r0 = 30
        L11:
            java.lang.String r2 = "frameRateMultiplier"
            java.lang.String r2 = r7.getAttributeValue(r1, r2)
            if (r2 == 0) goto L40
            int r3 = p000.p73.f49779a
            r3 = -1
            java.lang.String r4 = " "
            java.lang.String[] r2 = r2.split(r4, r3)
            int r3 = r2.length
            r4 = 2
            r5 = 0
            r6 = 1
            if (r3 != r4) goto L2a
            r3 = r6
            goto L2b
        L2a:
            r3 = r5
        L2b:
            java.lang.String r4 = "frameRateMultiplier doesn't have 2 parts"
            p000.s80.m32065i(r4, r3)
            r3 = r2[r5]
            int r3 = java.lang.Integer.parseInt(r3)
            float r3 = (float) r3
            r2 = r2[r6]
            int r2 = java.lang.Integer.parseInt(r2)
            float r2 = (float) r2
            float r3 = r3 / r2
            goto L42
        L40:
            r3 = 1065353216(0x3f800000, float:1.0)
        L42:
            q33 r2 = p000.v33.f54568i
            int r4 = r2.f50521b
            java.lang.String r5 = "subFrameRate"
            java.lang.String r5 = r7.getAttributeValue(r1, r5)
            if (r5 == 0) goto L52
            int r4 = java.lang.Integer.parseInt(r5)
        L52:
            int r2 = r2.f50522c
            java.lang.String r5 = "tickRate"
            java.lang.String r7 = r7.getAttributeValue(r1, r5)
            if (r7 == 0) goto L60
            int r2 = java.lang.Integer.parseInt(r7)
        L60:
            q33 r7 = new q33
            float r0 = (float) r0
            float r0 = r0 * r3
            r7.<init>(r0, r4, r2)
            return r7
    }

    /* JADX INFO: renamed from: f */
    public static void m32831f(org.xmlpull.v1.XmlPullParser r18, java.util.HashMap r19, int r20, p000.vq1 r21, java.util.HashMap r22, java.util.HashMap r23) {
            r0 = r18
            r1 = r19
            r2 = r21
        L6:
            r0.next()
            java.lang.String r3 = "style"
            boolean r4 = p000.va1.m32936C(r0, r3)
            r5 = -1
            r6 = 0
            if (r4 == 0) goto L55
            java.lang.String r3 = p000.va1.m32969v(r0, r3)
            z33 r4 = new z33
            r4.<init>()
            z33 r4 = m32833h(r0, r4)
            if (r3 == 0) goto L48
            java.lang.String r3 = r3.trim()
            boolean r7 = r3.isEmpty()
            if (r7 == 0) goto L2f
            java.lang.String[] r3 = new java.lang.String[r6]
            goto L37
        L2f:
            int r7 = p000.p73.f49779a
            java.lang.String r7 = "\\s+"
            java.lang.String[] r3 = r3.split(r7, r5)
        L37:
            int r5 = r3.length
        L38:
            if (r6 >= r5) goto L48
            r7 = r3[r6]
            java.lang.Object r7 = r1.get(r7)
            z33 r7 = (p000.z33) r7
            r4.m33864a(r7)
            int r6 = r6 + 1
            goto L38
        L48:
            java.lang.String r3 = r4.f57876l
            if (r3 == 0) goto L4f
            r1.put(r3, r4)
        L4f:
            r5 = r22
        L51:
            r8 = r23
            goto L23e
        L55:
            java.lang.String r3 = "region"
            boolean r3 = p000.va1.m32936C(r0, r3)
            java.lang.String r4 = "id"
            if (r3 == 0) goto L211
            java.lang.String r8 = p000.va1.m32969v(r0, r4)
            if (r8 != 0) goto L68
        L65:
            r3 = 0
            goto L206
        L68:
            java.lang.String r4 = "origin"
            java.lang.String r4 = p000.va1.m32969v(r0, r4)
            if (r4 == 0) goto L1ff
            java.util.regex.Pattern r7 = p000.v33.f54565f
            java.util.regex.Matcher r9 = r7.matcher(r4)
            java.util.regex.Pattern r10 = p000.v33.f54566g
            java.util.regex.Matcher r11 = r10.matcher(r4)
            boolean r12 = r9.matches()
            r13 = 2
            r14 = 1
            java.lang.String r15 = "Ignoring region with missing tts:extent: "
            java.lang.String r3 = "Ignoring region with malformed origin: "
            r17 = 1120403456(0x42c80000, float:100.0)
            if (r12 == 0) goto Lae
            java.lang.String r11 = r9.group(r14)     // Catch: java.lang.NumberFormatException -> La6
            r11.getClass()     // Catch: java.lang.NumberFormatException -> La6
            float r11 = java.lang.Float.parseFloat(r11)     // Catch: java.lang.NumberFormatException -> La6
            float r11 = r11 / r17
            java.lang.String r9 = r9.group(r13)     // Catch: java.lang.NumberFormatException -> La6
            r9.getClass()     // Catch: java.lang.NumberFormatException -> La6
            float r3 = java.lang.Float.parseFloat(r9)     // Catch: java.lang.NumberFormatException -> La6
            float r3 = r3 / r17
            r9 = r11
            goto Ldf
        La6:
            java.lang.String r3 = r3.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        Lae:
            boolean r9 = r11.matches()
            if (r9 == 0) goto L1f4
            if (r2 != 0) goto Lbe
            java.lang.String r3 = r15.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        Lbe:
            java.lang.String r9 = r11.group(r14)     // Catch: java.lang.NumberFormatException -> L1eb
            r9.getClass()     // Catch: java.lang.NumberFormatException -> L1eb
            int r9 = java.lang.Integer.parseInt(r9)     // Catch: java.lang.NumberFormatException -> L1eb
            java.lang.String r11 = r11.group(r13)     // Catch: java.lang.NumberFormatException -> L1eb
            r11.getClass()     // Catch: java.lang.NumberFormatException -> L1eb
            int r11 = java.lang.Integer.parseInt(r11)     // Catch: java.lang.NumberFormatException -> L1eb
            float r9 = (float) r9     // Catch: java.lang.NumberFormatException -> L1eb
            int r12 = r2.f55038a     // Catch: java.lang.NumberFormatException -> L1eb
            float r12 = (float) r12     // Catch: java.lang.NumberFormatException -> L1eb
            float r9 = r9 / r12
            float r11 = (float) r11     // Catch: java.lang.NumberFormatException -> L1eb
            int r3 = r2.f55039b     // Catch: java.lang.NumberFormatException -> L1eb
            float r3 = (float) r3
            float r3 = r11 / r3
        Ldf:
            java.lang.String r11 = "extent"
            java.lang.String r11 = p000.va1.m32969v(r0, r11)
            if (r11 == 0) goto L1e4
            java.util.regex.Matcher r7 = r7.matcher(r11)
            java.util.regex.Matcher r10 = r10.matcher(r11)
            boolean r11 = r7.matches()
            java.lang.String r12 = "Ignoring region with malformed extent: "
            if (r11 == 0) goto L11b
            java.lang.String r10 = r7.group(r14)     // Catch: java.lang.NumberFormatException -> L112
            r10.getClass()     // Catch: java.lang.NumberFormatException -> L112
            float r10 = java.lang.Float.parseFloat(r10)     // Catch: java.lang.NumberFormatException -> L112
            float r10 = r10 / r17
            java.lang.String r7 = r7.group(r13)     // Catch: java.lang.NumberFormatException -> L112
            r7.getClass()     // Catch: java.lang.NumberFormatException -> L112
            float r4 = java.lang.Float.parseFloat(r7)     // Catch: java.lang.NumberFormatException -> L112
            float r4 = r4 / r17
            goto L14e
        L112:
            java.lang.String r3 = r12.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        L11b:
            boolean r7 = r10.matches()
            if (r7 == 0) goto L1d9
            if (r2 != 0) goto L12c
            java.lang.String r3 = r15.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        L12c:
            java.lang.String r7 = r10.group(r14)     // Catch: java.lang.NumberFormatException -> L1d0
            r7.getClass()     // Catch: java.lang.NumberFormatException -> L1d0
            int r7 = java.lang.Integer.parseInt(r7)     // Catch: java.lang.NumberFormatException -> L1d0
            java.lang.String r10 = r10.group(r13)     // Catch: java.lang.NumberFormatException -> L1d0
            r10.getClass()     // Catch: java.lang.NumberFormatException -> L1d0
            int r10 = java.lang.Integer.parseInt(r10)     // Catch: java.lang.NumberFormatException -> L1d0
            float r7 = (float) r7     // Catch: java.lang.NumberFormatException -> L1d0
            int r11 = r2.f55038a     // Catch: java.lang.NumberFormatException -> L1d0
            float r11 = (float) r11     // Catch: java.lang.NumberFormatException -> L1d0
            float r7 = r7 / r11
            float r10 = (float) r10     // Catch: java.lang.NumberFormatException -> L1d0
            int r4 = r2.f55039b     // Catch: java.lang.NumberFormatException -> L1d0
            float r4 = (float) r4
            float r4 = r10 / r4
            r10 = r7
        L14e:
            java.lang.String r7 = "displayAlign"
            java.lang.String r7 = p000.va1.m32969v(r0, r7)
            if (r7 == 0) goto L178
            java.lang.String r7 = p000.h60.m26902G(r7)
            r7.getClass()
            java.lang.String r11 = "center"
            boolean r11 = r7.equals(r11)
            if (r11 != 0) goto L171
            java.lang.String r11 = "after"
            boolean r7 = r7.equals(r11)
            if (r7 != 0) goto L16e
            goto L178
        L16e:
            float r3 = r3 + r4
            r12 = r13
            goto L179
        L171:
            r7 = 1073741824(0x40000000, float:2.0)
            float r7 = r4 / r7
            float r3 = r3 + r7
            r12 = r14
            goto L179
        L178:
            r12 = r6
        L179:
            r7 = 1065353216(0x3f800000, float:1.0)
            r11 = r20
            float r15 = (float) r11
            float r16 = r7 / r15
            java.lang.String r7 = "writingMode"
            java.lang.String r7 = p000.va1.m32969v(r0, r7)
            if (r7 == 0) goto L1c1
            java.lang.String r7 = p000.h60.m26902G(r7)
            r7.getClass()
            int r15 = r7.hashCode()
            switch(r15) {
                case 3694: goto L1ad;
                case 3553396: goto L1a2;
                case 3553576: goto L197;
                default: goto L196;
            }
        L196:
            goto L1b7
        L197:
            java.lang.String r6 = "tbrl"
            boolean r6 = r7.equals(r6)
            if (r6 != 0) goto L1a0
            goto L1b7
        L1a0:
            r5 = r13
            goto L1b7
        L1a2:
            java.lang.String r6 = "tblr"
            boolean r6 = r7.equals(r6)
            if (r6 != 0) goto L1ab
            goto L1b7
        L1ab:
            r5 = r14
            goto L1b7
        L1ad:
            java.lang.String r15 = "tb"
            boolean r7 = r7.equals(r15)
            if (r7 != 0) goto L1b6
            goto L1b7
        L1b6:
            r5 = r6
        L1b7:
            switch(r5) {
                case 0: goto L1be;
                case 1: goto L1be;
                case 2: goto L1bb;
                default: goto L1ba;
            }
        L1ba:
            goto L1c1
        L1bb:
            r17 = r14
            goto L1c4
        L1be:
            r17 = r13
            goto L1c4
        L1c1:
            r13 = -2147483648(0xffffffff80000000, float:-0.0)
            goto L1be
        L1c4:
            x33 r7 = new x33
            r11 = 0
            r15 = 1
            r14 = r4
            r13 = r10
            r10 = r3
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r3 = r7
            goto L206
        L1d0:
            java.lang.String r3 = r12.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        L1d9:
            java.lang.String r3 = "Ignoring region with unsupported extent: "
            java.lang.String r3 = r3.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        L1e4:
            java.lang.String r3 = "Ignoring region without an extent"
            p000.h03.m26851Q(r3)
            goto L65
        L1eb:
            java.lang.String r3 = r3.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        L1f4:
            java.lang.String r3 = "Ignoring region with unsupported origin: "
            java.lang.String r3 = r3.concat(r4)
            p000.h03.m26851Q(r3)
            goto L65
        L1ff:
            java.lang.String r3 = "Ignoring region without an origin"
            p000.h03.m26851Q(r3)
            goto L65
        L206:
            if (r3 == 0) goto L4f
            java.lang.String r4 = r3.f56176a
            r5 = r22
            r5.put(r4, r3)
            goto L51
        L211:
            r5 = r22
            java.lang.String r3 = "metadata"
            boolean r6 = p000.va1.m32936C(r0, r3)
            if (r6 == 0) goto L51
        L21b:
            r0.next()
            java.lang.String r6 = "image"
            boolean r6 = p000.va1.m32936C(r0, r6)
            if (r6 == 0) goto L236
            java.lang.String r6 = p000.va1.m32969v(r0, r4)
            if (r6 == 0) goto L236
            java.lang.String r7 = r0.nextText()
            r8 = r23
            r8.put(r6, r7)
            goto L238
        L236:
            r8 = r23
        L238:
            boolean r6 = p000.va1.m32935B(r0, r3)
            if (r6 == 0) goto L21b
        L23e:
            java.lang.String r3 = "head"
            boolean r3 = p000.va1.m32935B(r0, r3)
            if (r3 == 0) goto L6
            return
    }

    /* JADX INFO: renamed from: g */
    public static p000.u33 m32832g(org.xmlpull.v1.XmlPullParser r21, p000.u33 r22, java.util.HashMap r23, p000.q33 r24) {
            r0 = r21
            r11 = r22
            r1 = r24
            int r2 = r0.getAttributeCount()
            r3 = 0
            z33 r7 = m32833h(r0, r3)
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
            int r5 = p000.p73.f49779a
            java.lang.String r5 = "\\s+"
            r8 = -1
            java.lang.String[] r4 = r4.split(r5, r8)
        Lab:
            int r5 = r4.length
            if (r5 <= 0) goto L91
            r3 = r4
            goto L91
        Lb0:
            long r12 = m32834i(r5, r1)
            goto L91
        Lb5:
            long r14 = m32834i(r5, r1)
            goto L91
        Lba:
            long r16 = m32834i(r5, r1)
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
            long r1 = r11.f53674d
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
            long r1 = r11.f53675e
            int r4 = (r1 > r18 ? 1 : (r1 == r18 ? 0 : -1))
            if (r4 == 0) goto Led
            r5 = r1
        Lf8:
            java.lang.String r1 = r0.getName()
            u33 r0 = new u33
            r2 = 0
            r8 = r3
            r3 = r12
            r0.<init>(r1, r2, r3, r5, r7, r8, r9, r10, r11)
            return r0
    }

    /* JADX INFO: renamed from: h */
    public static p000.z33 m32833h(org.xmlpull.v1.XmlPullParser r18, p000.z33 r19) {
            r1 = r18
            int r2 = r1.getAttributeCount()
            r3 = 0
            r0 = r19
            r4 = r3
        La:
            if (r4 >= r2) goto L49a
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
                case 0: goto L48a;
                case 1: goto L483;
                case 2: goto L42d;
                case 3: goto L3ca;
                case 4: goto L3bc;
                case 5: goto L3a8;
                case 6: goto L32e;
                case 7: goto L319;
                case 8: goto L2d1;
                case 9: goto L2aa;
                case 10: goto L29a;
                case 11: goto L17e;
                case 12: goto L158;
                case 13: goto L143;
                case 14: goto Lf0;
                default: goto Lee;
            }
        Lee:
            goto L496
        Lf0:
            z33 r0 = m32826a(r0)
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
            r0.f57880p = r5
            goto L496
        L143:
            z33 r0 = m32826a(r0)
            int r6 = p000.AbstractC5692yx.m33808a(r5, r3)     // Catch: java.lang.IllegalArgumentException -> L151
            r0.f57868d = r6     // Catch: java.lang.IllegalArgumentException -> L151
            r0.f57869e = r13     // Catch: java.lang.IllegalArgumentException -> L151
            goto L496
        L151:
            java.lang.String r6 = "Failed parsing background value: "
            p000.fe1.m26160v(r6, r5)
            goto L496
        L158:
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            boolean r6 = r5.equals(r15)
            if (r6 != 0) goto L176
            boolean r5 = r5.equals(r14)
            if (r5 != 0) goto L16d
            goto L496
        L16d:
            z33 r0 = m32826a(r0)
            r5 = 2
            r0.f57878n = r5
            goto L496
        L176:
            z33 r0 = m32826a(r0)
            r0.f57878n = r13
            goto L496
        L17e:
            z33 r0 = m32826a(r0)
            java.util.regex.Pattern r6 = p000.hx2.f41343d
            if (r5 != 0) goto L18a
        L186:
            r5 = r17
            goto L296
        L18a:
            java.lang.String r5 = r5.trim()
            java.lang.String r5 = p000.h60.m26902G(r5)
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L199
            goto L186
        L199:
            java.util.regex.Pattern r6 = p000.hx2.f41343d
            java.lang.String[] r5 = android.text.TextUtils.split(r5, r6)
            y71 r5 = p000.y71.m33615u(r5)
            y71 r6 = p000.hx2.f41347h
            sz0 r6 = p000.h03.m26839C(r6, r5)
            java.lang.String r8 = "outside"
            java.lang.Object r6 = p000.s60.m32003u(r6, r8)
            java.lang.String r6 = (java.lang.String) r6
            int r9 = r6.hashCode()
            r10 = -1392885889(0xffffffffacfa3f7f, float:-7.112477E-12)
            if (r9 == r10) goto L1d5
            r10 = -1106037339(0xffffffffbe1335a5, float:-0.14375933)
            if (r9 == r10) goto L1cd
            r8 = 92734940(0x58705dc, float:1.2697491E-35)
            if (r9 == r8) goto L1c5
            goto L1d9
        L1c5:
            boolean r6 = r6.equals(r14)
            if (r6 == 0) goto L1d9
            r6 = 2
            goto L1da
        L1cd:
            boolean r6 = r6.equals(r8)
            if (r6 == 0) goto L1d9
            r6 = -2
            goto L1da
        L1d5:
            boolean r6 = r6.equals(r15)
        L1d9:
            r6 = r13
        L1da:
            y71 r8 = p000.hx2.f41344e
            sz0 r8 = p000.h03.m26839C(r8, r5)
            boolean r9 = r8.isEmpty()
            if (r9 != 0) goto L217
            java.util.Iterator r5 = r8.iterator()
            dc1 r5 = (p000.dc1) r5
            java.lang.Object r5 = r5.next()
            java.lang.String r5 = (java.lang.String) r5
            int r8 = r5.hashCode()
            r9 = 3005871(0x2dddaf, float:4.212122E-39)
            if (r8 == r9) goto L209
            r9 = 3387192(0x33af38, float:4.746467E-39)
            if (r8 == r9) goto L201
            goto L20f
        L201:
            boolean r5 = r5.equals(r7)
            if (r5 == 0) goto L20f
            r10 = r3
            goto L210
        L209:
            java.lang.String r7 = "auto"
            boolean r5 = r5.equals(r7)
        L20f:
            r10 = -1
        L210:
            hx2 r5 = new hx2
            r5.<init>(r10, r3, r6)
            goto L296
        L217:
            y71 r7 = p000.hx2.f41346g
            sz0 r7 = p000.h03.m26839C(r7, r5)
            y71 r8 = p000.hx2.f41345f
            sz0 r5 = p000.h03.m26839C(r8, r5)
            boolean r8 = r7.isEmpty()
            if (r8 == 0) goto L236
            boolean r8 = r5.isEmpty()
            if (r8 == 0) goto L236
            hx2 r5 = new hx2
            r7 = -1
            r5.<init>(r7, r3, r6)
            goto L296
        L236:
            java.lang.String r8 = "filled"
            java.lang.Object r7 = p000.s60.m32003u(r7, r8)
            java.lang.String r7 = (java.lang.String) r7
            int r9 = r7.hashCode()
            r10 = -1274499742(0xffffffffb408ad62, float:-1.2729063E-7)
            if (r9 == r10) goto L257
            r8 = 3417674(0x34264a, float:4.789181E-39)
            if (r9 == r8) goto L24d
            goto L25b
        L24d:
            java.lang.String r8 = "open"
            boolean r7 = r7.equals(r8)
            if (r7 == 0) goto L25b
            r7 = 2
            goto L25c
        L257:
            boolean r7 = r7.equals(r8)
        L25b:
            r7 = r13
        L25c:
            java.lang.String r8 = "circle"
            java.lang.Object r5 = p000.s60.m32003u(r5, r8)
            java.lang.String r5 = (java.lang.String) r5
            int r9 = r5.hashCode()
            r10 = -1360216880(0xffffffffaeecbcd0, float:-1.0765577E-10)
            if (r9 == r10) goto L28c
            r8 = -905816648(0xffffffffca0255b8, float:-2135406.0)
            if (r9 == r8) goto L282
            r8 = 99657(0x18549, float:1.39649E-40)
            if (r9 == r8) goto L278
            goto L290
        L278:
            java.lang.String r8 = "dot"
            boolean r5 = r5.equals(r8)
            if (r5 == 0) goto L290
            r11 = 2
            goto L291
        L282:
            java.lang.String r8 = "sesame"
            boolean r5 = r5.equals(r8)
            if (r5 == 0) goto L290
            r11 = 3
            goto L291
        L28c:
            boolean r5 = r5.equals(r8)
        L290:
            r11 = r13
        L291:
            hx2 r5 = new hx2
            r5.<init>(r11, r7, r6)
        L296:
            r0.f57882r = r5
            goto L496
        L29a:
            z33 r0 = m32826a(r0)     // Catch: androidx.media3.extractor.text.SubtitleDecoderException -> L2a3
            m32829d(r5, r0)     // Catch: androidx.media3.extractor.text.SubtitleDecoderException -> L2a3
            goto L496
        L2a3:
            java.lang.String r6 = "Failed parsing fontSize value: "
            p000.fe1.m26160v(r6, r5)
            goto L496
        L2aa:
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            java.lang.String r6 = "all"
            boolean r6 = r5.equals(r6)
            if (r6 != 0) goto L2c9
            boolean r5 = r5.equals(r7)
            if (r5 != 0) goto L2c1
            goto L496
        L2c1:
            z33 r0 = m32826a(r0)
            r0.f57881q = r3
            goto L496
        L2c9:
            z33 r0 = m32826a(r0)
            r0.f57881q = r13
            goto L496
        L2d1:
            z33 r6 = m32826a(r0)
            java.util.regex.Pattern r0 = p000.v33.f54564e
            java.util.regex.Matcher r0 = r0.matcher(r5)
            boolean r7 = r0.matches()
            r8 = 2139095039(0x7f7fffff, float:3.4028235E38)
            if (r7 != 0) goto L2ea
            java.lang.String r0 = "Invalid value for shear: "
            p000.fe1.m26160v(r0, r5)
            goto L314
        L2ea:
            java.lang.String r0 = r0.group(r13)     // Catch: java.lang.NumberFormatException -> L302
            r0.getClass()     // Catch: java.lang.NumberFormatException -> L302
            float r0 = java.lang.Float.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L302
            r7 = -1027080192(0xffffffffc2c80000, float:-100.0)
            float r0 = java.lang.Math.max(r7, r0)     // Catch: java.lang.NumberFormatException -> L302
            r7 = 1120403456(0x42c80000, float:100.0)
            float r8 = java.lang.Math.min(r7, r0)     // Catch: java.lang.NumberFormatException -> L302
            goto L314
        L302:
            r0 = move-exception
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r9 = "Failed to parse shear: "
            r7.<init>(r9)
            r7.append(r5)
            java.lang.String r5 = r7.toString()
            p000.h03.m26852R(r5, r0)
        L314:
            r6.f57883s = r8
            r0 = r6
            goto L496
        L319:
            z33 r0 = m32826a(r0)
            int r6 = p000.AbstractC5692yx.m33808a(r5, r3)     // Catch: java.lang.IllegalArgumentException -> L327
            r0.f57866b = r6     // Catch: java.lang.IllegalArgumentException -> L327
            r0.f57867c = r13     // Catch: java.lang.IllegalArgumentException -> L327
            goto L496
        L327:
            java.lang.String r6 = "Failed parsing color value: "
            p000.fe1.m26160v(r6, r5)
            goto L496
        L32e:
            r7 = -1
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r6 = r5.hashCode()
            switch(r6) {
                case -618561360: goto L376;
                case -410956671: goto L36b;
                case -250518009: goto L360;
                case -136074796: goto L355;
                case 3016401: goto L34a;
                case 3556653: goto L33f;
                default: goto L33d;
            }
        L33d:
            r8 = r7
            goto L380
        L33f:
            java.lang.String r6 = "text"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L348
            goto L33d
        L348:
            r8 = 5
            goto L380
        L34a:
            java.lang.String r6 = "base"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L353
            goto L33d
        L353:
            r8 = 4
            goto L380
        L355:
            java.lang.String r6 = "textContainer"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L35e
            goto L33d
        L35e:
            r8 = 3
            goto L380
        L360:
            java.lang.String r6 = "delimiter"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L369
            goto L33d
        L369:
            r8 = 2
            goto L380
        L36b:
            java.lang.String r6 = "container"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L374
            goto L33d
        L374:
            r8 = r13
            goto L380
        L376:
            java.lang.String r6 = "baseContainer"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L37f
            goto L33d
        L37f:
            r8 = r3
        L380:
            switch(r8) {
                case 0: goto L39f;
                case 1: goto L397;
                case 2: goto L38e;
                case 3: goto L385;
                case 4: goto L39f;
                case 5: goto L385;
                default: goto L383;
            }
        L383:
            goto L496
        L385:
            z33 r0 = m32826a(r0)
            r6 = 3
            r0.f57877m = r6
            goto L496
        L38e:
            z33 r0 = m32826a(r0)
            r14 = 4
            r0.f57877m = r14
            goto L496
        L397:
            z33 r0 = m32826a(r0)
            r0.f57877m = r13
            goto L496
        L39f:
            z33 r0 = m32826a(r0)
            r15 = 2
            r0.f57877m = r15
            goto L496
        L3a8:
            java.lang.String r6 = "style"
            java.lang.String r7 = r1.getName()
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L496
            z33 r0 = m32826a(r0)
            r0.f57876l = r5
            goto L496
        L3bc:
            z33 r0 = m32826a(r0)
            java.lang.String r6 = "bold"
            boolean r5 = r6.equalsIgnoreCase(r5)
            r0.f57872h = r5
            goto L496
        L3ca:
            r6 = 3
            r7 = -1
            r15 = 2
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r8 = r5.hashCode()
            switch(r8) {
                case -1461280213: goto L3fe;
                case -1026963764: goto L3f3;
                case 913457136: goto L3e8;
                case 1679736913: goto L3dd;
                default: goto L3db;
            }
        L3db:
            r10 = r7
            goto L408
        L3dd:
            java.lang.String r8 = "linethrough"
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L3e6
            goto L3db
        L3e6:
            r10 = r6
            goto L408
        L3e8:
            java.lang.String r6 = "nolinethrough"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L3f1
            goto L3db
        L3f1:
            r10 = r15
            goto L408
        L3f3:
            java.lang.String r6 = "underline"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L3fc
            goto L3db
        L3fc:
            r10 = r13
            goto L408
        L3fe:
            java.lang.String r6 = "nounderline"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L407
            goto L3db
        L407:
            r10 = r3
        L408:
            switch(r10) {
                case 0: goto L425;
                case 1: goto L41d;
                case 2: goto L415;
                case 3: goto L40d;
                default: goto L40b;
            }
        L40b:
            goto L496
        L40d:
            z33 r0 = m32826a(r0)
            r0.f57870f = r13
            goto L496
        L415:
            z33 r0 = m32826a(r0)
            r0.f57870f = r3
            goto L496
        L41d:
            z33 r0 = m32826a(r0)
            r0.f57871g = r13
            goto L496
        L425:
            z33 r0 = m32826a(r0)
            r0.f57871g = r3
            goto L496
        L42d:
            r6 = 3
            r7 = -1
            r14 = 4
            r15 = 2
            z33 r0 = m32826a(r0)
            java.lang.String r5 = p000.h60.m26902G(r5)
            r5.getClass()
            int r16 = r5.hashCode()
            switch(r16) {
                case -1364013995: goto L469;
                case 100571: goto L460;
                case 3317767: goto L457;
                case 108511772: goto L44e;
                case 109757538: goto L445;
                default: goto L443;
            }
        L443:
            r9 = r7
            goto L471
        L445:
            boolean r5 = r5.equals(r8)
            if (r5 != 0) goto L44c
            goto L443
        L44c:
            r9 = r14
            goto L471
        L44e:
            boolean r5 = r5.equals(r9)
            if (r5 != 0) goto L455
            goto L443
        L455:
            r9 = r6
            goto L471
        L457:
            boolean r5 = r5.equals(r11)
            if (r5 != 0) goto L45e
            goto L443
        L45e:
            r9 = r15
            goto L471
        L460:
            boolean r5 = r5.equals(r10)
            if (r5 != 0) goto L467
            goto L443
        L467:
            r9 = r13
            goto L471
        L469:
            boolean r5 = r5.equals(r12)
            if (r5 != 0) goto L470
            goto L443
        L470:
            r9 = r3
        L471:
            switch(r9) {
                case 0: goto L47d;
                case 1: goto L47a;
                case 2: goto L477;
                case 3: goto L47a;
                case 4: goto L477;
                default: goto L474;
            }
        L474:
            r5 = r17
            goto L480
        L477:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L474
        L47a:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L474
        L47d:
            android.text.Layout$Alignment r17 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L474
        L480:
            r0.f57879o = r5
            goto L496
        L483:
            z33 r0 = m32826a(r0)
            r0.f57865a = r5
            goto L496
        L48a:
            z33 r0 = m32826a(r0)
            java.lang.String r6 = "italic"
            boolean r5 = r6.equalsIgnoreCase(r5)
            r0.f57873i = r5
        L496:
            int r4 = r4 + 1
            goto La
        L49a:
            return r0
    }

    /* JADX INFO: renamed from: i */
    public static long m32834i(java.lang.String r13, p000.q33 r14) {
            java.util.regex.Pattern r0 = p000.v33.f54561b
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
            java.util.regex.Pattern r0 = p000.v33.f54562c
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
            androidx.media3.extractor.text.SubtitleDecoderException r14 = new androidx.media3.extractor.text.SubtitleDecoderException
            java.lang.String r0 = "Malformed time expression: "
            java.lang.String r13 = p000.AbstractC5618wx.m33253l(r0, r13)
            r14.<init>(r13)
            throw r14
    }

    /* JADX INFO: renamed from: j */
    public static p000.vq1 m32835j(org.xmlpull.v1.XmlPullParser r4) {
            java.lang.String r0 = "extent"
            java.lang.String r4 = p000.va1.m32969v(r4, r0)
            r0 = 0
            if (r4 != 0) goto La
            return r0
        La:
            java.util.regex.Pattern r1 = p000.v33.f54566g
            java.util.regex.Matcher r1 = r1.matcher(r4)
            boolean r2 = r1.matches()
            if (r2 != 0) goto L20
            java.lang.String r1 = "Ignoring non-pixel tts extent: "
            java.lang.String r4 = r1.concat(r4)
            p000.h03.m26851Q(r4)
            return r0
        L20:
            r2 = 1
            java.lang.String r2 = r1.group(r2)     // Catch: java.lang.NumberFormatException -> L3e
            r2.getClass()     // Catch: java.lang.NumberFormatException -> L3e
            int r2 = java.lang.Integer.parseInt(r2)     // Catch: java.lang.NumberFormatException -> L3e
            r3 = 2
            java.lang.String r1 = r1.group(r3)     // Catch: java.lang.NumberFormatException -> L3e
            r1.getClass()     // Catch: java.lang.NumberFormatException -> L3e
            int r1 = java.lang.Integer.parseInt(r1)     // Catch: java.lang.NumberFormatException -> L3e
            vq1 r3 = new vq1     // Catch: java.lang.NumberFormatException -> L3e
            r3.<init>(r2, r1)     // Catch: java.lang.NumberFormatException -> L3e
            return r3
        L3e:
            java.lang.String r1 = "Ignoring malformed tts extent: "
            java.lang.String r4 = r1.concat(r4)
            p000.h03.m26851Q(r4)
            return r0
    }

    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public final void mo25239v(byte[] r1, int r2, int r3, p000.ju2 r4, p000.e20 r5) {
            r0 = this;
            bu2 r0 = r0.mo29596m(r2, r3, r1)
            p000.kn4.m29466G(r0, r4, r5)
            return
    }

    @Override // p000.ku2
    /* JADX INFO: renamed from: m */
    public final p000.bu2 mo29596m(int r20, int r21, byte[] r22) {
            r19 = this;
            r1 = 0
            r0 = r19
            org.xmlpull.v1.XmlPullParserFactory r0 = r0.f54569a     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            org.xmlpull.v1.XmlPullParser r2 = r0.newPullParser()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            java.util.HashMap r3 = new java.util.HashMap     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r3.<init>()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            java.util.HashMap r6 = new java.util.HashMap     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r6.<init>()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            java.util.HashMap r7 = new java.util.HashMap     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r7.<init>()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            java.lang.String r0 = ""
            x33 r8 = new x33     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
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
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r6.put(r0, r8)     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            java.io.ByteArrayInputStream r0 = new java.io.ByteArrayInputStream     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r4 = r20
            r5 = r21
            r8 = r22
            r0.<init>(r8, r4, r5)     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r2.setInput(r0, r1)     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            java.util.ArrayDeque r8 = new java.util.ArrayDeque     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r8.<init>()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            int r0 = r2.getEventType()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            q33 r4 = p000.v33.f54568i     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r5 = 15
            r9 = 0
            r10 = r1
            r11 = r10
        L59:
            r12 = 1
            if (r0 == r12) goto L139
            java.lang.Object r12 = r8.peek()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            u33 r12 = (p000.u33) r12     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r13 = 3
            r14 = 2
            if (r9 != 0) goto L123
            java.lang.String r15 = r2.getName()     // Catch: java.io.IOException -> L11b org.xmlpull.v1.XmlPullParserException -> L11f
            r16 = r1
            java.lang.String r1 = "tt"
            if (r0 != r14) goto Lde
            boolean r0 = r1.equals(r15)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            if (r0 == 0) goto L82
            q33 r4 = m32830e(r2)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            int r5 = m32828c(r2)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            vq1 r11 = m32835j(r2)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
        L82:
            r1 = r4
            r4 = r5
            r5 = r11
            goto L8c
        L86:
            r0 = move-exception
            goto L13f
        L89:
            r0 = move-exception
            goto L145
        L8c:
            boolean r0 = m32827b(r15)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            if (r0 != 0) goto Lb1
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r0.<init>()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            java.lang.String r11 = "Ignoring unsupported tag: "
            r0.append(r11)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            java.lang.String r11 = r2.getName()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r0.append(r11)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            java.lang.String r0 = r0.toString()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            p000.h03.m26837A(r0)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
        Laa:
            int r9 = r9 + 1
        Lac:
            r11 = r5
            r5 = r4
            r4 = r1
            goto L12e
        Lb1:
            java.lang.String r0 = "head"
            boolean r0 = r0.equals(r15)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            if (r0 == 0) goto Lbd
            m32831f(r2, r3, r4, r5, r6, r7)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            goto Lac
        Lbd:
            u33 r0 = m32832g(r2, r12, r6, r1)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            r8.push(r0)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            if (r12 == 0) goto Lac
            java.util.ArrayList r11 = r12.f53683m     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            if (r11 != 0) goto Ld1
            java.util.ArrayList r11 = new java.util.ArrayList     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            r11.<init>()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            r12.f53683m = r11     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
        Ld1:
            java.util.ArrayList r11 = r12.f53683m     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            r11.add(r0)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89 androidx.media3.extractor.text.SubtitleDecoderException -> Ld7
            goto Lac
        Ld7:
            r0 = move-exception
            java.lang.String r11 = "Suppressing parser error"
            p000.h03.m26852R(r11, r0)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            goto Laa
        Lde:
            r14 = 4
            if (r0 != r14) goto Lfd
            r12.getClass()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            java.lang.String r0 = r2.getText()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            u33 r0 = p000.u33.m32515a(r0)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            java.util.ArrayList r1 = r12.f53683m     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            if (r1 != 0) goto Lf7
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r1.<init>()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r12.f53683m = r1     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
        Lf7:
            java.util.ArrayList r1 = r12.f53683m     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r1.add(r0)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            goto L12e
        Lfd:
            if (r0 != r13) goto L12e
            java.lang.String r0 = r2.getName()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            boolean r0 = r0.equals(r1)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            if (r0 == 0) goto L117
            yc r10 = new yc     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            java.lang.Object r0 = r8.peek()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            u33 r0 = (p000.u33) r0     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r0.getClass()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r10.<init>(r0, r3, r6, r7)     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
        L117:
            r8.pop()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            goto L12e
        L11b:
            r0 = move-exception
            r16 = r1
            goto L13f
        L11f:
            r0 = move-exception
            r16 = r1
            goto L145
        L123:
            r16 = r1
            if (r0 != r14) goto L12a
            int r9 = r9 + 1
            goto L12e
        L12a:
            if (r0 != r13) goto L12e
            int r9 = r9 + (-1)
        L12e:
            r2.next()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            int r0 = r2.getEventType()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            r1 = r16
            goto L59
        L139:
            r16 = r1
            r10.getClass()     // Catch: java.io.IOException -> L86 org.xmlpull.v1.XmlPullParserException -> L89
            return r10
        L13f:
            java.lang.String r1 = "Unexpected error when reading input."
            p000.rr0.m31883n(r1, r0)
            return r16
        L145:
            java.lang.String r1 = "Unable to decode source"
            p000.rr0.m31883n(r1, r0)
            return r16
    }
}
