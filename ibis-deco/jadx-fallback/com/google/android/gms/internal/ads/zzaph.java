package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaph implements com.google.android.gms.internal.ads.zzaoh {

    /* JADX INFO: renamed from: b */
    public static final java.util.regex.Pattern f16190b = null;

    /* JADX INFO: renamed from: c */
    public static final java.util.regex.Pattern f16191c = null;

    /* JADX INFO: renamed from: d */
    public static final java.util.regex.Pattern f16192d = null;

    /* JADX INFO: renamed from: e */
    public static final java.util.regex.Pattern f16193e = null;

    /* JADX INFO: renamed from: f */
    public static final java.util.regex.Pattern f16194f = null;

    /* JADX INFO: renamed from: g */
    public static final java.util.regex.Pattern f16195g = null;

    /* JADX INFO: renamed from: h */
    public static final java.util.regex.Pattern f16196h = null;

    /* JADX INFO: renamed from: i */
    public static final p000.q33 f16197i = null;

    /* JADX INFO: renamed from: a */
    public final org.xmlpull.v1.XmlPullParserFactory f16198a;

    static {
            java.lang.String r0 = "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16190b = r0
            java.lang.String r0 = "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16191c = r0
            java.lang.String r0 = "^(([0-9]*.)?[0-9]+)(px|em|%)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16192d = r0
            java.lang.String r0 = "^([-+]?\\d+\\.?\\d*?)%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16193e = r0
            java.lang.String r0 = "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16194f = r0
            java.lang.String r0 = "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16195g = r0
            java.lang.String r0 = "^(\\d+) (\\d+)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            com.google.android.gms.internal.ads.zzaph.f16196h = r0
            q33 r0 = new q33
            r1 = 1106247680(0x41f00000, float:30.0)
            r2 = 1
            r0.<init>(r1, r2, r2)
            com.google.android.gms.internal.ads.zzaph.f16197i = r0
            return
    }

    public zzaph() {
            r1 = this;
            r1.<init>()
            org.xmlpull.v1.XmlPullParserFactory r0 = org.xmlpull.v1.XmlPullParserFactory.newInstance()     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
            r1.f16198a = r0     // Catch: org.xmlpull.v1.XmlPullParserException -> Le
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

    /* JADX INFO: renamed from: c */
    public static p000.q44 m13645c(org.xmlpull.v1.XmlPullParser r16, p000.q44 r17) {
            r1 = r16
            int r2 = r1.getAttributeCount()
            r3 = 0
            r0 = r17
            r4 = r3
        La:
            if (r4 >= r2) goto L47d
            java.lang.String r5 = r1.getAttributeValue(r4)
            java.lang.String r6 = r1.getAttributeName(r4)
            int r7 = r6.hashCode()
            java.lang.String r8 = "none"
            java.lang.String r9 = "after"
            r10 = 3387192(0x33af38, float:4.746467E-39)
            r11 = -1
            r12 = 92734940(0x58705dc, float:1.2697491E-35)
            r15 = 2
            r17 = 0
            r14 = 1
            switch(r7) {
                case -1550943582: goto L465;
                case -1289044182: goto L456;
                case -1224696685: goto L447;
                case -1065511464: goto L434;
                case -1008619738: goto L425;
                case -879295043: goto L3cf;
                case -734428249: goto L3b9;
                case 3355: goto L39d;
                case 3511770: goto L334;
                case 94842723: goto L316;
                case 109403361: goto L2c9;
                case 110138194: goto L291;
                case 365601008: goto L1a9;
                case 921125321: goto La4;
                case 1115953443: goto L6d;
                case 1287124693: goto L50;
                case 1587328867: goto L40;
                case 1754920356: goto L2c;
                default: goto L2a;
            }
        L2a:
            goto L479
        L2c:
            java.lang.String r7 = "multiRowAlign"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            android.text.Layout$Alignment r5 = m13647e(r5)
            r0.f50550p = r5
            goto L479
        L40:
            java.lang.String r7 = "displayAlign"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            r0.f50556v = r5
            goto L479
        L50:
            java.lang.String r7 = "backgroundColor"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            int r6 = com.google.android.gms.internal.ads.zzds.m15106a(r5, r3)     // Catch: java.lang.IllegalArgumentException -> L66
            r0.f50538d = r6     // Catch: java.lang.IllegalArgumentException -> L66
            r0.f50539e = r14     // Catch: java.lang.IllegalArgumentException -> L66
            goto L479
        L66:
            java.lang.String r6 = "Failed parsing background value: "
            p000.r73.m31770x(r5, r6)
            goto L479
        L6d:
            java.lang.String r7 = "rubyPosition"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            java.lang.String r5 = com.google.android.gms.internal.ads.zzgvh.m16119a(r5)
            int r6 = r5.hashCode()
            r7 = -1392885889(0xffffffffacfa3f7f, float:-7.112477E-12)
            if (r6 == r7) goto L94
            if (r6 == r12) goto L86
            goto L479
        L86:
            boolean r5 = r5.equals(r9)
            if (r5 == 0) goto L479
            q44 r0 = m13646d(r0)
            r0.f50548n = r15
            goto L479
        L94:
            java.lang.String r6 = "before"
            boolean r5 = r5.equals(r6)
            if (r5 == 0) goto L479
            q44 r0 = m13646d(r0)
            r0.f50548n = r14
            goto L479
        La4:
            java.lang.String r7 = "textEmphasis"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            java.util.regex.Pattern r6 = p000.n44.f47760d
            if (r5 != 0) goto Lb6
            goto L1a2
        Lb6:
            java.lang.String r5 = r5.trim()
            java.lang.String r5 = com.google.android.gms.internal.ads.zzgvh.m16119a(r5)
            boolean r6 = r5.isEmpty()
            if (r6 != 0) goto L1a2
            java.util.regex.Pattern r6 = p000.n44.f47760d
            java.lang.String[] r5 = android.text.TextUtils.split(r5, r6)
            int r6 = r5.length
            if (r6 == 0) goto Le3
            if (r6 == r14) goto Lda
            java.lang.Object r5 = r5.clone()
            java.lang.Object[] r5 = (java.lang.Object[]) r5
            com.google.android.gms.internal.ads.zzgzl r5 = com.google.android.gms.internal.ads.zzgzl.m16181w(r6, r5)
            goto Le5
        Lda:
            r5 = r5[r3]
            bs4 r6 = new bs4
            r6.<init>(r5)
            r5 = r6
            goto Le5
        Le3:
            com.google.android.gms.internal.ads.t r5 = com.google.android.gms.internal.ads.C2577t.f15188j
        Le5:
            com.google.android.gms.internal.ads.zzgzl r6 = p000.n44.f47764h
            bt4 r6 = com.google.android.gms.internal.ads.zzhbl.m16194a(r6, r5)
            java.lang.String r7 = "outside"
            java.lang.Object r6 = com.google.android.gms.internal.ads.zzgzp.m16183a(r6, r7)
            java.lang.String r6 = (java.lang.String) r6
            int r3 = r6.hashCode()
            r13 = -1106037339(0xffffffffbe1335a5, float:-0.14375933)
            if (r3 == r13) goto L107
            if (r3 == r12) goto Lff
            goto L10f
        Lff:
            boolean r3 = r6.equals(r9)
            if (r3 == 0) goto L10f
            r3 = r15
            goto L110
        L107:
            boolean r3 = r6.equals(r7)
            if (r3 == 0) goto L10f
            r3 = -2
            goto L110
        L10f:
            r3 = r14
        L110:
            com.google.android.gms.internal.ads.zzgzl r6 = p000.n44.f47761e
            bt4 r6 = com.google.android.gms.internal.ads.zzhbl.m16194a(r6, r5)
            boolean r7 = r6.isEmpty()
            if (r7 != 0) goto L13a
            cs4 r5 = r6.mo1354a()
            java.lang.Object r5 = r5.next()
            java.lang.String r5 = (java.lang.String) r5
            int r6 = r5.hashCode()
            if (r6 == r10) goto L12d
            goto L137
        L12d:
            boolean r5 = r5.equals(r8)
            if (r5 == 0) goto L137
            r6 = 0
            r11 = 0
            goto L19c
        L137:
            r6 = 0
            goto L19c
        L13a:
            com.google.android.gms.internal.ads.zzgzl r6 = p000.n44.f47763g
            bt4 r6 = com.google.android.gms.internal.ads.zzhbl.m16194a(r6, r5)
            com.google.android.gms.internal.ads.zzgzl r7 = p000.n44.f47762f
            bt4 r5 = com.google.android.gms.internal.ads.zzhbl.m16194a(r7, r5)
            boolean r7 = r6.isEmpty()
            if (r7 == 0) goto L153
            boolean r7 = r5.isEmpty()
            if (r7 == 0) goto L153
            goto L137
        L153:
            java.lang.String r7 = "filled"
            java.lang.Object r6 = com.google.android.gms.internal.ads.zzgzp.m16183a(r6, r7)
            java.lang.String r6 = (java.lang.String) r6
            int r7 = r6.hashCode()
            r8 = 3417674(0x34264a, float:4.789181E-39)
            if (r7 == r8) goto L165
            goto L16f
        L165:
            java.lang.String r7 = "open"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L16f
            r6 = r15
            goto L170
        L16f:
            r6 = r14
        L170:
            java.lang.String r7 = "circle"
            java.lang.Object r5 = com.google.android.gms.internal.ads.zzgzp.m16183a(r5, r7)
            java.lang.String r5 = (java.lang.String) r5
            int r7 = r5.hashCode()
            r8 = -905816648(0xffffffffca0255b8, float:-2135406.0)
            if (r7 == r8) goto L191
            r8 = 99657(0x18549, float:1.39649E-40)
            if (r7 == r8) goto L187
            goto L19b
        L187:
            java.lang.String r7 = "dot"
            boolean r5 = r5.equals(r7)
            if (r5 == 0) goto L19b
            r11 = r15
            goto L19c
        L191:
            java.lang.String r7 = "sesame"
            boolean r5 = r5.equals(r7)
            if (r5 == 0) goto L19b
            r11 = 3
            goto L19c
        L19b:
            r11 = r14
        L19c:
            n44 r14 = new n44
            r14.<init>(r11, r6, r3)
            goto L1a4
        L1a2:
            r14 = r17
        L1a4:
            r0.f50552r = r14
        L1a6:
            r3 = 0
            goto L479
        L1a9:
            java.lang.String r3 = "fontSize"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String r3 = "\\s+"
            java.lang.String r6 = "Invalid number of entries for fontSize: "
            java.lang.String r7 = "."
            java.lang.String r8 = "Invalid expression for fontSize: '"
            java.lang.String r9 = "'."
            java.lang.String r10 = "Invalid unit for fontSize: '"
            java.lang.String r12 = com.google.android.gms.internal.ads.zzfq.f23342a     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String[] r3 = r5.split(r3, r11)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r11 = r3.length     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.util.regex.Pattern r12 = com.google.android.gms.internal.ads.zzaph.f16192d
            if (r11 != r14) goto L1d1
            java.util.regex.Matcher r3 = r12.matcher(r5)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            goto L1de
        L1d1:
            if (r11 != r15) goto L268
            r3 = r3[r14]     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.util.regex.Matcher r3 = r12.matcher(r3)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String r6 = "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."
            com.google.android.gms.internal.ads.zzeh.m15274c(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L1de:
            boolean r6 = r3.matches()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            if (r6 == 0) goto L24a
            r6 = 3
            java.lang.String r7 = r3.group(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            if (r7 == 0) goto L249
            int r6 = r7.hashCode()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r8 = 37
            if (r6 == r8) goto L211
            r8 = 3240(0xca8, float:4.54E-42)
            if (r6 == r8) goto L206
            r8 = 3592(0xe08, float:5.033E-42)
            if (r6 != r8) goto L22b
            java.lang.String r6 = "px"
            boolean r6 = r7.equals(r6)
            if (r6 == 0) goto L22b
            r0.f50544j = r14     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            goto L21c
        L206:
            java.lang.String r6 = "em"
            boolean r6 = r7.equals(r6)
            if (r6 == 0) goto L22b
            r0.f50544j = r15     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            goto L21c
        L211:
            java.lang.String r6 = "%"
            boolean r6 = r7.equals(r6)
            if (r6 == 0) goto L22b
            r6 = 3
            r0.f50544j = r6     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L21c:
            java.lang.String r3 = r3.group(r14)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            if (r3 == 0) goto L22a
            float r3 = java.lang.Float.parseFloat(r3)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r0.f50545k = r3     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            goto L1a6
        L22a:
            throw r17     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L22b:
            com.google.android.gms.internal.ads.zzaod r3 = new com.google.android.gms.internal.ads.zzaod     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r6 = r7.length()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r6 = r6 + 30
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r8.<init>(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r8.append(r10)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r8.append(r7)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r8.append(r9)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String r6 = r8.toString()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r3.<init>(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            throw r3     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L249:
            throw r17     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L24a:
            com.google.android.gms.internal.ads.zzaod r3 = new com.google.android.gms.internal.ads.zzaod     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r6 = r5.length()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r6 = r6 + 36
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r7.<init>(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r7.append(r8)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r7.append(r5)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r7.append(r9)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String r6 = r7.toString()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r3.<init>(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            throw r3     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L268:
            com.google.android.gms.internal.ads.zzaod r3 = new com.google.android.gms.internal.ads.zzaod     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String r8 = java.lang.String.valueOf(r11)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r8 = r8.length()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            int r8 = r8 + 41
            java.lang.StringBuilder r9 = new java.lang.StringBuilder     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r9.<init>(r8)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r9.append(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r9.append(r11)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r9.append(r7)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            java.lang.String r6 = r9.toString()     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            r3.<init>(r6)     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
            throw r3     // Catch: com.google.android.gms.internal.ads.zzaod -> L28a
        L28a:
            java.lang.String r3 = "Failed parsing fontSize value: "
            p000.r73.m31770x(r5, r3)
            goto L1a6
        L291:
            java.lang.String r3 = "textCombine"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            java.lang.String r3 = com.google.android.gms.internal.ads.zzgvh.m16119a(r5)
            int r5 = r3.hashCode()
            r6 = 96673(0x179a1, float:1.35468E-40)
            if (r5 == r6) goto L2b9
            if (r5 == r10) goto L2aa
            goto L1a6
        L2aa:
            boolean r3 = r3.equals(r8)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r3 = 0
            r0.f50551q = r3
            goto L479
        L2b9:
            java.lang.String r5 = "all"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r0.f50551q = r14
            goto L1a6
        L2c9:
            java.lang.String r3 = "shear"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            q44 r3 = m13646d(r0)
            java.util.regex.Pattern r0 = com.google.android.gms.internal.ads.zzaph.f16193e
            java.util.regex.Matcher r0 = r0.matcher(r5)
            boolean r6 = r0.matches()
            r7 = 2139095039(0x7f7fffff, float:3.4028235E38)
            if (r6 != 0) goto L2ea
            java.lang.String r0 = "Invalid value for shear: "
            p000.r73.m31770x(r5, r0)
            goto L311
        L2ea:
            java.lang.String r0 = r0.group(r14)     // Catch: java.lang.NumberFormatException -> L301
            if (r0 == 0) goto L303
            float r0 = java.lang.Float.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L301
            r6 = -1027080192(0xffffffffc2c80000, float:-100.0)
            float r0 = java.lang.Math.max(r6, r0)     // Catch: java.lang.NumberFormatException -> L301
            r6 = 1120403456(0x42c80000, float:100.0)
            float r7 = java.lang.Math.min(r6, r0)     // Catch: java.lang.NumberFormatException -> L301
            goto L311
        L301:
            r0 = move-exception
            goto L304
        L303:
            throw r17     // Catch: java.lang.NumberFormatException -> L301
        L304:
            java.lang.String r5 = java.lang.String.valueOf(r5)
            java.lang.String r6 = "Failed to parse shear: "
            java.lang.String r5 = r6.concat(r5)
            com.google.android.gms.internal.ads.zzeh.m15275d(r5, r0)
        L311:
            r3.f50553s = r7
            r0 = r3
            goto L1a6
        L316:
            java.lang.String r3 = "color"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r3 = 0
            int r6 = com.google.android.gms.internal.ads.zzds.m15106a(r5, r3)     // Catch: java.lang.IllegalArgumentException -> L32d
            r0.f50536b = r6     // Catch: java.lang.IllegalArgumentException -> L32d
            r0.f50537c = r14     // Catch: java.lang.IllegalArgumentException -> L32d
            goto L1a6
        L32d:
            java.lang.String r3 = "Failed parsing color value: "
            p000.r73.m31770x(r5, r3)
            goto L1a6
        L334:
            java.lang.String r3 = "ruby"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            java.lang.String r3 = com.google.android.gms.internal.ads.zzgvh.m16119a(r5)
            int r5 = r3.hashCode()
            switch(r5) {
                case -618561360: goto L38d;
                case -410956671: goto L37d;
                case -250518009: goto L36c;
                case -136074796: goto L35b;
                case 3016401: goto L352;
                case 3556653: goto L349;
                default: goto L347;
            }
        L347:
            goto L1a6
        L349:
            java.lang.String r5 = "text"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            goto L363
        L352:
            java.lang.String r5 = "base"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            goto L395
        L35b:
            java.lang.String r5 = "textContainer"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
        L363:
            q44 r0 = m13646d(r0)
            r6 = 3
            r0.f50547m = r6
            goto L1a6
        L36c:
            java.lang.String r5 = "delimiter"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r3 = 4
            r0.f50547m = r3
            goto L1a6
        L37d:
            java.lang.String r5 = "container"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r0.f50547m = r14
            goto L1a6
        L38d:
            java.lang.String r5 = "baseContainer"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
        L395:
            q44 r0 = m13646d(r0)
            r0.f50547m = r15
            goto L1a6
        L39d:
            java.lang.String r3 = "id"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            java.lang.String r3 = r1.getName()
            java.lang.String r6 = "style"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r0.f50546l = r5
            goto L1a6
        L3b9:
            java.lang.String r3 = "fontWeight"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            java.lang.String r3 = "bold"
            boolean r3 = r3.equalsIgnoreCase(r5)
            r0.f50542h = r3
            goto L1a6
        L3cf:
            java.lang.String r3 = "textDecoration"
            boolean r3 = r6.equals(r3)
            if (r3 == 0) goto L1a6
            java.lang.String r3 = com.google.android.gms.internal.ads.zzgvh.m16119a(r5)
            int r5 = r3.hashCode()
            switch(r5) {
                case -1461280213: goto L415;
                case -1026963764: goto L405;
                case 913457136: goto L3f4;
                case 1679736913: goto L3e4;
                default: goto L3e2;
            }
        L3e2:
            goto L1a6
        L3e4:
            java.lang.String r5 = "linethrough"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r0.f50540f = r14
            goto L1a6
        L3f4:
            java.lang.String r5 = "nolinethrough"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r3 = 0
            r0.f50540f = r3
            goto L479
        L405:
            java.lang.String r5 = "underline"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r0.f50541g = r14
            goto L1a6
        L415:
            java.lang.String r5 = "nounderline"
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L1a6
            q44 r0 = m13646d(r0)
            r3 = 0
            r0.f50541g = r3
            goto L479
        L425:
            java.lang.String r7 = "origin"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            r0.f50554t = r5
            goto L479
        L434:
            java.lang.String r7 = "textAlign"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            android.text.Layout$Alignment r5 = m13647e(r5)
            r0.f50549o = r5
            goto L479
        L447:
            java.lang.String r7 = "fontFamily"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            r0.f50535a = r5
            goto L479
        L456:
            java.lang.String r7 = "extent"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            r0.f50555u = r5
            goto L479
        L465:
            java.lang.String r7 = "fontStyle"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L479
            q44 r0 = m13646d(r0)
            java.lang.String r6 = "italic"
            boolean r5 = r6.equalsIgnoreCase(r5)
            r0.f50543i = r5
        L479:
            int r4 = r4 + 1
            goto La
        L47d:
            return r0
    }

    /* JADX INFO: renamed from: d */
    public static p000.q44 m13646d(p000.q44 r0) {
            if (r0 != 0) goto L7
            q44 r0 = new q44
            r0.<init>()
        L7:
            return r0
    }

    /* JADX INFO: renamed from: e */
    public static android.text.Layout.Alignment m13647e(java.lang.String r1) {
            java.lang.String r1 = com.google.android.gms.internal.ads.zzgvh.m16119a(r1)
            int r0 = r1.hashCode()
            switch(r0) {
                case -1364013995: goto L34;
                case 100571: goto L29;
                case 3317767: goto L1e;
                case 108511772: goto L15;
                case 109757538: goto Lc;
                default: goto Lb;
            }
        Lb:
            goto L3f
        Lc:
            java.lang.String r0 = "start"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
            goto L26
        L15:
            java.lang.String r0 = "right"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
            goto L31
        L1e:
            java.lang.String r0 = "left"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
        L26:
            android.text.Layout$Alignment r1 = android.text.Layout.Alignment.ALIGN_NORMAL
            return r1
        L29:
            java.lang.String r0 = "end"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
        L31:
            android.text.Layout$Alignment r1 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            return r1
        L34:
            java.lang.String r0 = "center"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
            android.text.Layout$Alignment r1 = android.text.Layout.Alignment.ALIGN_CENTER
            return r1
        L3f:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: f */
    public static long m13648f(java.lang.String r12, p000.q33 r13) {
            java.util.regex.Pattern r0 = com.google.android.gms.internal.ads.zzaph.f16190b
            java.util.regex.Matcher r0 = r0.matcher(r12)
            boolean r1 = r0.matches()
            r2 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L7c
            java.lang.String r12 = r0.group(r5)
            r12.getClass()
            long r5 = java.lang.Long.parseLong(r12)
            r7 = 3600(0xe10, double:1.7786E-320)
            long r5 = r5 * r7
            java.lang.String r12 = r0.group(r4)
            r12.getClass()
            double r4 = (double) r5
            long r6 = java.lang.Long.parseLong(r12)
            r8 = 60
            long r6 = r6 * r8
            r12 = 3
            java.lang.String r12 = r0.group(r12)
            r12.getClass()
            double r6 = (double) r6
            double r4 = r4 + r6
            long r6 = java.lang.Long.parseLong(r12)
            double r6 = (double) r6
            r12 = 4
            java.lang.String r12 = r0.group(r12)
            r8 = 0
            if (r12 == 0) goto L4d
            double r10 = java.lang.Double.parseDouble(r12)
            goto L4e
        L4d:
            r10 = r8
        L4e:
            double r4 = r4 + r6
            r12 = 5
            java.lang.String r12 = r0.group(r12)
            if (r12 == 0) goto L60
            long r6 = java.lang.Long.parseLong(r12)
            float r12 = (float) r6
            float r1 = r13.f50520a
            float r12 = r12 / r1
            double r6 = (double) r12
            goto L61
        L60:
            r6 = r8
        L61:
            double r4 = r4 + r10
            r12 = 6
            java.lang.String r12 = r0.group(r12)
            if (r12 == 0) goto L77
            long r0 = java.lang.Long.parseLong(r12)
            double r0 = (double) r0
            int r12 = r13.f50521b
            double r8 = (double) r12
            float r12 = r13.f50520a
            double r12 = (double) r12
            double r0 = r0 / r8
            double r8 = r0 / r12
        L77:
            double r4 = r4 + r6
            double r4 = r4 + r8
            double r4 = r4 * r2
            long r12 = (long) r4
            return r12
        L7c:
            java.util.regex.Pattern r0 = com.google.android.gms.internal.ads.zzaph.f16191c
            java.util.regex.Matcher r0 = r0.matcher(r12)
            boolean r1 = r0.matches()
            if (r1 == 0) goto L102
            java.lang.String r12 = r0.group(r5)
            r12.getClass()
            double r5 = java.lang.Double.parseDouble(r12)
            java.lang.String r12 = r0.group(r4)
            r12.getClass()
            int r0 = r12.hashCode()
            r1 = 102(0x66, float:1.43E-43)
            if (r0 == r1) goto Lf3
            r1 = 104(0x68, float:1.46E-43)
            if (r0 == r1) goto Le5
            r1 = 109(0x6d, float:1.53E-43)
            if (r0 == r1) goto Ld9
            r1 = 3494(0xda6, float:4.896E-42)
            if (r0 == r1) goto Lcb
            r1 = 115(0x73, float:1.61E-43)
            if (r0 == r1) goto Lc4
            r1 = 116(0x74, float:1.63E-43)
            if (r0 == r1) goto Lb7
            goto Lff
        Lb7:
            java.lang.String r0 = "t"
            boolean r12 = r12.equals(r0)
            if (r12 == 0) goto Lff
            int r12 = r13.f50522c
            double r12 = (double) r12
        Lc2:
            double r5 = r5 / r12
            goto Lff
        Lc4:
            java.lang.String r13 = "s"
            boolean r12 = r12.equals(r13)
            goto Lff
        Lcb:
            java.lang.String r13 = "ms"
            boolean r12 = r12.equals(r13)
            if (r12 == 0) goto Lff
            r12 = 4652007308841189376(0x408f400000000000, double:1000.0)
            goto Lc2
        Ld9:
            java.lang.String r13 = "m"
            boolean r12 = r12.equals(r13)
            if (r12 == 0) goto Lff
            r12 = 4633641066610819072(0x404e000000000000, double:60.0)
        Le3:
            double r5 = r5 * r12
            goto Lff
        Le5:
            java.lang.String r13 = "h"
            boolean r12 = r12.equals(r13)
            if (r12 == 0) goto Lff
            r12 = 4660134898793709568(0x40ac200000000000, double:3600.0)
            goto Le3
        Lf3:
            java.lang.String r0 = "f"
            boolean r12 = r12.equals(r0)
            if (r12 == 0) goto Lff
            float r12 = r13.f50520a
            double r12 = (double) r12
            goto Lc2
        Lff:
            double r5 = r5 * r2
            long r12 = (long) r5
            return r12
        L102:
            com.google.android.gms.internal.ads.zzaod r13 = new com.google.android.gms.internal.ads.zzaod
            java.lang.String r12 = java.lang.String.valueOf(r12)
            java.lang.String r0 = "Malformed time expression: "
            java.lang.String r12 = r0.concat(r12)
            r13.<init>(r12)
            throw r13
    }

    /* JADX INFO: renamed from: b */
    public final p000.C5671yc m13649b(int r48, int r49, byte[] r50) {
            r47 = this;
            java.lang.String r1 = ""
            java.lang.String r2 = "http://www.w3.org/ns/ttml#parameter"
            java.lang.String r3 = "Ignoring unsupported tag: "
            r4 = 0
            r0 = r47
            org.xmlpull.v1.XmlPullParserFactory r0 = r0.f16198a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L824
            org.xmlpull.v1.XmlPullParser r5 = r0.newPullParser()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.util.HashMap r6 = new java.util.HashMap     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r6.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.util.HashMap r7 = new java.util.HashMap     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r7.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.util.HashMap r8 = new java.util.HashMap     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r8.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            p44 r9 = new p44     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.lang.String r10 = ""
            r11 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r13 = -2147483648(0xffffffff80000000, float:-0.0)
            r12 = r11
            r14 = r13
            r15 = r11
            r16 = r11
            r17 = r13
            r18 = r11
            r19 = r13
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r7.put(r1, r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.io.ByteArrayInputStream r0 = new java.io.ByteArrayInputStream     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r9 = r48
            r10 = r49
            r11 = r50
            r0.<init>(r11, r9, r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r5.setInput(r0, r4)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.util.ArrayDeque r9 = new java.util.ArrayDeque     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r9.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            int r0 = r5.getEventType()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            q33 r10 = com.google.android.gms.internal.ads.zzaph.f16197i     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r13 = r4
            r16 = r13
            r15 = r10
            r14 = 0
            r17 = 15
        L58:
            r11 = 1
            if (r0 == r11) goto L814
            java.lang.Object r18 = r9.peek()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r19 = r4
            r4 = r18
            o44 r4 = (p000.o44) r4     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r48 = 0
            r12 = 2
            if (r14 != 0) goto L7dd
            r50 = r11
            java.lang.String r11 = r5.getName()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r18 = r1
            java.lang.String r1 = "tt"
            if (r0 != r12) goto L786
            boolean r0 = r1.equals(r11)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.lang.String r12 = "extent"
            r21 = r13
            java.util.regex.Pattern r13 = com.google.android.gms.internal.ads.zzaph.f16195g
            r22 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L1d2
            java.lang.String r0 = "frameRate"
            java.lang.String r0 = r5.getAttributeValue(r2, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 == 0) goto L97
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L99
        L91:
            r0 = move-exception
            goto L81c
        L94:
            r0 = move-exception
            goto L827
        L97:
            r0 = 30
        L99:
            java.lang.String r15 = "frameRateMultiplier"
            java.lang.String r15 = r5.getAttributeValue(r2, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r15 == 0) goto Lcc
            r23 = r14
            java.lang.String r14 = " "
            java.lang.String r16 = com.google.android.gms.internal.ads.zzfq.f23342a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r24 = r9
            r9 = -1
            java.lang.String[] r14 = r15.split(r14, r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r9 = r14.length     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r15 = 2
            if (r9 != r15) goto Lb5
            r9 = r50
            goto Lb7
        Lb5:
            r9 = r48
        Lb7:
            java.lang.String r15 = "frameRateMultiplier doesn't have 2 parts"
            com.google.android.gms.internal.ads.zzgvz.m16128b(r15, r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r9 = r14[r48]     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r9 = java.lang.Integer.parseInt(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            float r9 = (float) r9     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r14 = r14[r50]     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r14 = java.lang.Integer.parseInt(r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            float r14 = (float) r14     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            float r9 = r9 / r14
            goto Ld2
        Lcc:
            r24 = r9
            r23 = r14
            r9 = r22
        Ld2:
            int r14 = r10.f50521b     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r15 = "subFrameRate"
            java.lang.String r15 = r5.getAttributeValue(r2, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r15 == 0) goto Le0
            int r14 = java.lang.Integer.parseInt(r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        Le0:
            int r15 = r10.f50522c     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r16 = r9
            java.lang.String r9 = "tickRate"
            java.lang.String r9 = r5.getAttributeValue(r2, r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r9 == 0) goto Lf0
            int r15 = java.lang.Integer.parseInt(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        Lf0:
            q33 r9 = new q33     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            float r0 = (float) r0     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            float r0 = r0 * r16
            r9.<init>(r0, r14, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r0 = "cellResolution"
            java.lang.String r14 = "Ignoring malformed cell resolution: "
            java.lang.String r0 = r5.getAttributeValue(r2, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L10c
        L102:
            r25 = r2
            r17 = r9
            r26 = r10
        L108:
            r15 = 15
            goto L185
        L10c:
            java.util.regex.Pattern r15 = com.google.android.gms.internal.ads.zzaph.f16196h     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.util.regex.Matcher r15 = r15.matcher(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            boolean r16 = r15.matches()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r16 != 0) goto L120
            java.lang.String r0 = r14.concat(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L102
        L120:
            r25 = r2
            r2 = r50
            java.lang.String r16 = r15.group(r2)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L16e
            if (r16 == 0) goto L178
            int r2 = java.lang.Integer.parseInt(r16)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L16e
            r16 = r2
            r2 = 2
            java.lang.String r15 = r15.group(r2)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L16e
            if (r15 == 0) goto L173
            int r2 = java.lang.Integer.parseInt(r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L16e
            if (r16 == 0) goto L148
            if (r2 == 0) goto L143
            r15 = r2
            r17 = 1
            goto L14b
        L143:
            r15 = r48
            r17 = r15
            goto L14b
        L148:
            r17 = r48
            r15 = r2
        L14b:
            java.lang.String r2 = "Invalid cell resolution %s %s"
            if (r17 == 0) goto L154
            r17 = r9
            r26 = r10
            goto L185
        L154:
            r17 = r9
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L170
            r26 = r10
            java.lang.Integer r10 = java.lang.Integer.valueOf(r16)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
            java.lang.Integer r15 = java.lang.Integer.valueOf(r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
            java.lang.Object[] r10 = new java.lang.Object[]{r10, r15}     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
            java.lang.String r2 = com.google.android.gms.internal.ads.zzgwq.m16142a(r2, r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
            r9.<init>(r2)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
            throw r9     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
        L16e:
            r17 = r9
        L170:
            r26 = r10
            goto L17d
        L173:
            r17 = r9
            r26 = r10
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
        L178:
            r17 = r9
            r26 = r10
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L17d
        L17d:
            java.lang.String r0 = r14.concat(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L108
        L185:
            java.lang.String r0 = "Ignoring malformed tts extent: "
            java.lang.String r2 = "Ignoring non-pixel tts extent: "
            java.lang.String r9 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r12)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r9 != 0) goto L192
        L18f:
            r16 = r19
            goto L1cc
        L192:
            java.util.regex.Matcher r10 = r13.matcher(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            boolean r14 = r10.matches()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r14 != 0) goto L1a4
            java.lang.String r0 = r2.concat(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L18f
        L1a4:
            r2 = 1
            java.lang.String r14 = r10.group(r2)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
            if (r14 == 0) goto L1c3
            int r2 = java.lang.Integer.parseInt(r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
            r14 = 2
            java.lang.String r10 = r10.group(r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
            if (r10 == 0) goto L1c2
            int r10 = java.lang.Integer.parseInt(r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
            vq1 r14 = new vq1     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
            r14.<init>(r2, r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
            r16 = r14
            goto L1cc
        L1c2:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
        L1c3:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L1c4
        L1c4:
            java.lang.String r0 = r0.concat(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L18f
        L1cc:
            r9 = r15
            r15 = r17
        L1cf:
            r2 = r16
            goto L1dd
        L1d2:
            r25 = r2
            r24 = r9
            r26 = r10
            r23 = r14
            r9 = r17
            goto L1cf
        L1dd:
            boolean r0 = r11.equals(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.lang.String r1 = "image"
            java.lang.String r10 = "metadata"
            java.lang.String r14 = "region"
            r27 = r4
            java.lang.String r4 = "head"
            r16 = r15
            java.lang.String r15 = "style"
            if (r0 != 0) goto L28b
            boolean r0 = r11.equals(r4)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "body"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "div"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "p"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "span"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "br"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            boolean r0 = r11.equals(r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "styling"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "layout"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            boolean r0 = r11.equals(r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            boolean r0 = r11.equals(r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            boolean r0 = r11.equals(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "data"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 != 0) goto L28b
            java.lang.String r0 = "information"
            boolean r0 = r11.equals(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 == 0) goto L258
            goto L28b
        L258:
            java.lang.String r0 = r5.getName()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r1 = r1.length()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r1 = r1 + 26
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r4.<init>(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r4.append(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r4.append(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r0 = r4.toString()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15273b(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r20 = r48
            r28 = r3
            r4 = r7
            r10 = r8
            r17 = r9
            r15 = r16
            r13 = r21
            r3 = r24
            r14 = 1
            r16 = r2
            goto L7ff
        L28b:
            boolean r0 = r4.equals(r11)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.lang.String r11 = "\\s+"
            if (r0 == 0) goto L5b1
        L293:
            r5.next()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            boolean r0 = com.google.android.gms.internal.ads.zzfz.m15810b(r5, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 == 0) goto L2f7
            java.lang.String r0 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r28 = r3
            q44 r3 = new q44     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r3.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            q44 r3 = m13645c(r5, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 == 0) goto L2df
            java.lang.String r0 = r0.trim()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            boolean r17 = r0.isEmpty()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r17 == 0) goto L2be
            r17 = r4
            r4 = r48
            java.lang.String[] r0 = new java.lang.String[r4]     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L2c7
        L2be:
            r17 = r4
            java.lang.String r4 = com.google.android.gms.internal.ads.zzfq.f23342a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r4 = -1
            java.lang.String[] r0 = r0.split(r11, r4)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L2c7:
            int r4 = r0.length     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r29 = r11
            r11 = 0
        L2cb:
            if (r11 >= r4) goto L2e3
            r27 = r4
            r4 = r0[r11]     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.Object r4 = r6.get(r4)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            q44 r4 = (p000.q44) r4     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r3.m31417d(r4)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r11 = r11 + 1
            r4 = r27
            goto L2cb
        L2df:
            r17 = r4
            r29 = r11
        L2e3:
            java.lang.String r0 = r3.m31418e()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r0 == 0) goto L2ec
            r6.put(r0, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L2ec:
            r4 = r7
            r0 = r10
            r30 = r14
            r3 = r17
            r7 = r1
            r10 = r8
            r1 = r9
            goto L58f
        L2f7:
            r28 = r3
            r17 = r4
            r29 = r11
            boolean r0 = com.google.android.gms.internal.ads.zzfz.m15810b(r5, r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r3 = "id"
            if (r0 == 0) goto L550
            java.lang.String r0 = "Ignoring region with malformed origin: "
            java.lang.String r4 = "Ignoring region with malformed extent: "
            java.lang.String r11 = "Ignoring region with unsupported origin: "
            r30 = r14
            java.lang.String r14 = "Ignoring region with missing tts:extent: "
            r31 = r8
            java.lang.String r8 = "Ignoring region with unsupported extent: "
            java.lang.String r33 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r33 != 0) goto L324
            r43 = r1
            r45 = r7
            r1 = r9
            r44 = r10
            r0 = r19
            goto L53b
        L324:
            java.lang.String r3 = "origin"
            java.lang.String r3 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r3 != 0) goto L343
            r27 = r3
            java.lang.String r3 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r3 == 0) goto L345
            java.lang.Object r3 = r6.get(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            q44 r3 = (p000.q44) r3     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r3 == 0) goto L345
            java.lang.String r3 = r3.m31414a()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L340:
            r43 = r1
            goto L348
        L343:
            r27 = r3
        L345:
            r3 = r27
            goto L340
        L348:
            java.util.regex.Pattern r1 = com.google.android.gms.internal.ads.zzaph.f16194f
            r27 = 1120403456(0x42c80000, float:100.0)
            if (r3 == 0) goto L3d6
            r44 = r10
            java.util.regex.Matcher r10 = r1.matcher(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r45 = r7
            java.util.regex.Matcher r7 = r13.matcher(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            boolean r32 = r10.matches()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r32 == 0) goto L38e
            r46 = r9
            r9 = 1
            java.lang.String r7 = r10.group(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L381
            if (r7 == 0) goto L380
            float r7 = java.lang.Float.parseFloat(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L381
            float r7 = r7 / r27
            r9 = 2
            java.lang.String r10 = r10.group(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L381
            if (r10 == 0) goto L37f
            float r0 = java.lang.Float.parseFloat(r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L381
            float r0 = r0 / r27
            r34 = r7
            goto L3e0
        L37f:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L381
        L380:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L381
        L381:
            java.lang.String r0 = r0.concat(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L388:
            r0 = r19
            r1 = r46
            goto L53b
        L38e:
            r46 = r9
            boolean r9 = r7.matches()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r9 == 0) goto L3ce
            if (r2 != 0) goto L3a0
            java.lang.String r0 = r14.concat(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L3a0:
            r9 = 1
            java.lang.String r10 = r7.group(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            if (r10 == 0) goto L3c5
            int r9 = java.lang.Integer.parseInt(r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            r10 = 2
            java.lang.String r7 = r7.group(r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            if (r7 == 0) goto L3c4
            int r7 = java.lang.Integer.parseInt(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            float r9 = (float) r9     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            int r10 = r2.f55038a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            float r10 = (float) r10     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            float r9 = r9 / r10
            float r7 = (float) r7     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            int r0 = r2.f55039b     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            float r0 = (float) r0     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
            float r0 = r7 / r0
            r34 = r9
            goto L3e0
        L3c4:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
        L3c5:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L3c6
        L3c6:
            java.lang.String r0 = r0.concat(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L3ce:
            java.lang.String r0 = r11.concat(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L3d6:
            r45 = r7
            r46 = r9
            r44 = r10
            r7 = 0
            r0 = r7
            r34 = r0
        L3e0:
            java.lang.String r7 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r12)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r7 != 0) goto L3f8
            java.lang.String r9 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r9 == 0) goto L3f8
            java.lang.Object r9 = r6.get(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            q44 r9 = (p000.q44) r9     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r9 == 0) goto L3f8
            java.lang.String r7 = r9.m31415b()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L3f8:
            if (r7 == 0) goto L48d
            java.util.regex.Matcher r1 = r1.matcher(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.util.regex.Matcher r7 = r13.matcher(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            boolean r9 = r1.matches()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r9 == 0) goto L436
            r9 = 1
            java.lang.String r7 = r1.group(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L429
            if (r7 == 0) goto L428
            float r7 = java.lang.Float.parseFloat(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L429
            float r7 = r7 / r27
            r14 = 2
            java.lang.String r1 = r1.group(r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L429
            if (r1 == 0) goto L427
            float r1 = java.lang.Float.parseFloat(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L429
            float r1 = r1 / r27
            r39 = r1
            r38 = r7
            goto L491
        L427:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L429
        L428:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L429
        L429:
            java.lang.String r0 = java.lang.String.valueOf(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r0 = r4.concat(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L436:
            boolean r1 = r7.matches()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r1 == 0) goto L480
            if (r2 != 0) goto L44b
            java.lang.String r0 = java.lang.String.valueOf(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r0 = r14.concat(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L44b:
            r9 = 1
            java.lang.String r1 = r7.group(r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            if (r1 == 0) goto L472
            int r1 = java.lang.Integer.parseInt(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            r14 = 2
            java.lang.String r7 = r7.group(r14)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            if (r7 == 0) goto L471
            int r7 = java.lang.Integer.parseInt(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            float r1 = (float) r1     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            int r8 = r2.f55038a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            float r8 = (float) r8     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            float r1 = r1 / r8
            float r7 = (float) r7     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            int r3 = r2.f55039b     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            float r3 = (float) r3     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
            float r3 = r7 / r3
            r38 = r1
            r39 = r3
            goto L491
        L471:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
        L472:
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94 java.lang.NumberFormatException -> L473
        L473:
            java.lang.String r0 = java.lang.String.valueOf(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r0 = r4.concat(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L480:
            java.lang.String r0 = java.lang.String.valueOf(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            java.lang.String r0 = r8.concat(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L388
        L48d:
            r38 = r22
            r39 = r38
        L491:
            java.lang.String r1 = "displayAlign"
            java.lang.String r1 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r1 != 0) goto L4ab
            java.lang.String r3 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r15)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r3 == 0) goto L4ab
            java.lang.Object r3 = r6.get(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            q44 r3 = (p000.q44) r3     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r3 == 0) goto L4ab
            java.lang.String r1 = r3.m31416c()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L4ab:
            if (r1 == 0) goto L4e5
            java.lang.String r1 = com.google.android.gms.internal.ads.zzgvh.m16119a(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r3 = r1.hashCode()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r4 = -1364013995(0xffffffffaeb2cc55, float:-8.1307995E-11)
            if (r3 == r4) goto L4d1
            r4 = 92734940(0x58705dc, float:1.2697491E-35)
            if (r3 == r4) goto L4c0
            goto L4e5
        L4c0:
            java.lang.String r3 = "after"
            boolean r1 = r1.equals(r3)
            if (r1 == 0) goto L4e5
            float r0 = r0 + r39
            r35 = r0
            r1 = r46
            r37 = 2
            goto L4eb
        L4d1:
            java.lang.String r3 = "center"
            boolean r1 = r1.equals(r3)
            if (r1 == 0) goto L4e5
            r1 = 1073741824(0x40000000, float:2.0)
            float r1 = r39 / r1
            float r0 = r0 + r1
            r35 = r0
            r1 = r46
            r37 = 1
            goto L4eb
        L4e5:
            r35 = r0
            r1 = r46
            r37 = 0
        L4eb:
            float r0 = (float) r1
            float r41 = r22 / r0
            java.lang.String r0 = "writingMode"
            java.lang.String r0 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r0 == 0) goto L52e
            java.lang.String r0 = com.google.android.gms.internal.ads.zzgvh.m16119a(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            int r4 = r0.hashCode()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r7 = 3694(0xe6e, float:5.176E-42)
            if (r4 == r7) goto L523
            r7 = 3553396(0x363874, float:4.979368E-39)
            if (r4 == r7) goto L51a
            r7 = 3553576(0x363928, float:4.97962E-39)
            if (r4 == r7) goto L50f
            goto L52e
        L50f:
            java.lang.String r4 = "tbrl"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto L52e
            r42 = 1
            goto L530
        L51a:
            java.lang.String r4 = "tblr"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto L52e
            goto L52b
        L523:
            java.lang.String r4 = "tb"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto L52e
        L52b:
            r42 = 2
            goto L530
        L52e:
            r42 = r3
        L530:
            p44 r32 = new p44     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r36 = 0
            r40 = 1
            r32.<init>(r33, r34, r35, r36, r37, r38, r39, r40, r41, r42)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r0 = r32
        L53b:
            if (r0 == 0) goto L54d
            java.lang.String r3 = r0.f49725a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r4 = r45
            r4.put(r3, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
        L544:
            r3 = r17
            r10 = r31
            r7 = r43
            r0 = r44
            goto L58f
        L54d:
            r4 = r45
            goto L544
        L550:
            r43 = r1
            r4 = r7
            r31 = r8
            r1 = r9
            r0 = r10
            r30 = r14
            boolean r7 = com.google.android.gms.internal.ads.zzfz.m15810b(r5, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r7 == 0) goto L58a
        L55f:
            r5.next()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r7 = r43
            boolean r8 = com.google.android.gms.internal.ads.zzfz.m15810b(r5, r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r8 == 0) goto L57a
            java.lang.String r8 = com.google.android.gms.internal.ads.zzfz.m15811c(r5, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r8 == 0) goto L57a
            java.lang.String r9 = r5.nextText()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            r10 = r31
            r10.put(r8, r9)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            goto L57c
        L57a:
            r10 = r31
        L57c:
            boolean r8 = com.google.android.gms.internal.ads.zzfz.m15809a(r5, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r8 == 0) goto L585
        L582:
            r3 = r17
            goto L58f
        L585:
            r43 = r7
            r31 = r10
            goto L55f
        L58a:
            r10 = r31
            r7 = r43
            goto L582
        L58f:
            boolean r8 = com.google.android.gms.internal.ads.zzfz.m15809a(r5, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L94
            if (r8 == 0) goto L5a1
            r46 = r1
            r48 = r2
            r1 = r16
            r3 = r24
            r20 = 0
            goto L76b
        L5a1:
            r9 = r1
            r1 = r7
            r8 = r10
            r11 = r29
            r14 = r30
            r48 = 0
            r10 = r0
            r7 = r4
            r4 = r3
            r3 = r28
            goto L293
        L5b1:
            r28 = r3
            r4 = r7
            r10 = r8
            r1 = r9
            r29 = r11
            r30 = r14
            int r0 = r5.getAttributeCount()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L61f
            r3 = r19
            q44 r36 = m13645c(r5, r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L61f
            r38 = r18
            r3 = 0
            r11 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r13 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r31 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r37 = 0
            r39 = 0
        L5da:
            if (r3 >= r0) goto L701
            java.lang.String r9 = r5.getAttributeName(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6f6
            r33 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            java.lang.String r7 = r5.getAttributeValue(r3)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6f6
            int r8 = r9.hashCode()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6f6
            switch(r8) {
                case -934795532: goto L6ce;
                case 99841: goto L6b7;
                case 100571: goto L69e;
                case 93616297: goto L680;
                case 109780401: goto L62f;
                case 1292595405: goto L5f5;
                default: goto L5f0;
            }
        L5f0:
            r46 = r1
            r48 = r2
            goto L610
        L5f5:
            java.lang.String r8 = "backgroundImage"
            boolean r8 = r9.equals(r8)
            if (r8 == 0) goto L5f0
            java.lang.String r8 = "#"
            boolean r8 = r7.startsWith(r8)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L62c
            if (r8 == 0) goto L5f0
            r8 = 1
            java.lang.String r7 = r7.substring(r8)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L61f
            r46 = r1
            r48 = r2
            r39 = r7
        L610:
            r1 = r16
            r8 = r29
        L614:
            r2 = r30
            r20 = 0
            goto L6e8
        L61a:
            r0 = move-exception
            r19 = 0
            goto L827
        L61f:
            r0 = move-exception
        L620:
            r46 = r1
            r48 = r2
            r1 = r16
            r3 = r24
            r20 = 0
            goto L777
        L62c:
            r0 = move-exception
            r8 = 1
            goto L620
        L62f:
            r8 = 1
            boolean r9 = r9.equals(r15)
            if (r9 == 0) goto L677
            java.lang.String r7 = r7.trim()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L672
            boolean r9 = r7.isEmpty()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L672
            if (r9 == 0) goto L648
            r9 = 0
            java.lang.String[] r7 = new java.lang.String[r9]     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L66e
            r46 = r1
            r8 = r29
            goto L654
        L648:
            r9 = 0
            java.lang.String r17 = com.google.android.gms.internal.ads.zzfq.f23342a     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L66e
            r46 = r1
            r8 = r29
            r1 = -1
            java.lang.String[] r7 = r7.split(r8, r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L663
        L654:
            int r1 = r7.length     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L663
            r48 = r2
            if (r1 <= 0) goto L65b
            r37 = r7
        L65b:
            r20 = r9
            r1 = r16
        L65f:
            r2 = r30
            goto L6e8
        L663:
            r0 = move-exception
        L664:
            r48 = r2
            r20 = r9
            r1 = r16
        L66a:
            r3 = r24
            goto L777
        L66e:
            r0 = move-exception
            r46 = r1
            goto L664
        L672:
            r0 = move-exception
            r46 = r1
            r9 = 0
            goto L664
        L677:
            r46 = r1
            r8 = r29
            r48 = r2
            r1 = r16
            goto L614
        L680:
            r46 = r1
            r8 = r29
            r20 = 0
            java.lang.String r1 = "begin"
            boolean r1 = r9.equals(r1)
            if (r1 == 0) goto L69b
            r1 = r16
            long r13 = m13648f(r7, r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L697
        L694:
            r48 = r2
            goto L65f
        L697:
            r0 = move-exception
            r48 = r2
            goto L66a
        L69b:
            r1 = r16
            goto L694
        L69e:
            r46 = r1
            r48 = r2
            r1 = r16
            r8 = r29
            r20 = 0
            java.lang.String r2 = "end"
            boolean r2 = r9.equals(r2)
            if (r2 == 0) goto L65f
            long r11 = m13648f(r7, r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            goto L65f
        L6b5:
            r0 = move-exception
            goto L66a
        L6b7:
            r46 = r1
            r48 = r2
            r1 = r16
            r8 = r29
            r20 = 0
            java.lang.String r2 = "dur"
            boolean r2 = r9.equals(r2)
            if (r2 == 0) goto L65f
            long r31 = m13648f(r7, r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            goto L65f
        L6ce:
            r46 = r1
            r48 = r2
            r1 = r16
            r8 = r29
            r2 = r30
            r20 = 0
            boolean r9 = r9.equals(r2)
            if (r9 == 0) goto L6e8
            boolean r9 = r4.containsKey(r7)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            if (r9 == 0) goto L6e8
            r38 = r7
        L6e8:
            int r3 = r3 + 1
            r16 = r1
            r30 = r2
            r29 = r8
            r1 = r46
            r2 = r48
            goto L5da
        L6f6:
            r0 = move-exception
            r46 = r1
            r48 = r2
            r1 = r16
            r20 = 0
            goto L66a
        L701:
            r46 = r1
            r48 = r2
            r1 = r16
            r20 = 0
            r33 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r27 == 0) goto L72a
            r2 = r27
            long r7 = r2.f48742d     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            int r0 = (r7 > r33 ? 1 : (r7 == r33 ? 0 : -1))
            if (r0 == 0) goto L724
            int r0 = (r13 > r33 ? 1 : (r13 == r33 ? 0 : -1))
            if (r0 == 0) goto L71e
            long r13 = r13 + r7
            goto L71f
        L71e:
            r13 = r7
        L71f:
            int r0 = (r11 > r33 ? 1 : (r11 == r33 ? 0 : -1))
            if (r0 == 0) goto L726
            long r11 = r11 + r7
        L724:
            r0 = r2
            goto L72d
        L726:
            r0 = r2
            r11 = r33
            goto L72d
        L72a:
            r2 = r27
            r0 = 0
        L72d:
            int r3 = (r11 > r33 ? 1 : (r11 == r33 ? 0 : -1))
            if (r3 != 0) goto L746
            int r3 = (r31 > r33 ? 1 : (r31 == r33 ? 0 : -1))
            if (r3 == 0) goto L73a
            long r7 = r13 + r31
        L737:
            r34 = r7
            goto L748
        L73a:
            if (r0 == 0) goto L743
            long r7 = r0.f48743e     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            int r3 = (r7 > r33 ? 1 : (r7 == r33 ? 0 : -1))
            if (r3 == 0) goto L743
            goto L737
        L743:
            r34 = r33
            goto L748
        L746:
            r34 = r11
        L748:
            java.lang.String r31 = r5.getName()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            r40 = r0
            r32 = r13
            o44 r0 = p000.o44.m30626b(r31, r32, r34, r36, r37, r38, r39, r40)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L6b5
            r3 = r24
            r3.push(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
            if (r2 == 0) goto L76b
            java.util.ArrayList r7 = r2.f48751m     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
            if (r7 != 0) goto L766
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
            r7.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
            r2.f48751m = r7     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
        L766:
            java.util.ArrayList r2 = r2.f48751m     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
            r2.add(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a com.google.android.gms.internal.ads.zzaod -> L776
        L76b:
            r16 = r48
            r15 = r1
            r13 = r21
            r14 = r23
            r17 = r46
            goto L7ff
        L776:
            r0 = move-exception
        L777:
            java.lang.String r2 = "Suppressing parser error"
            com.google.android.gms.internal.ads.zzeh.m15275d(r2, r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r16 = r48
            r15 = r1
            r13 = r21
            r17 = r46
            r14 = 1
            goto L7ff
        L786:
            r20 = r48
            r25 = r2
            r28 = r3
            r2 = r4
            r4 = r7
            r3 = r9
            r26 = r10
            r21 = r13
            r23 = r14
            r10 = r8
            r7 = 4
            if (r0 != r7) goto L7b7
            if (r2 == 0) goto L7b4
            java.lang.String r0 = r5.getText()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            o44 r0 = p000.o44.m30625a(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.util.ArrayList r1 = r2.f48751m     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            if (r1 != 0) goto L7ae
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r1.<init>()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r2.f48751m = r1     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
        L7ae:
            java.util.ArrayList r1 = r2.f48751m     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r1.add(r0)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            goto L7fc
        L7b4:
            r19 = 0
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
        L7b7:
            r2 = 3
            if (r0 != r2) goto L7fc
            java.lang.String r0 = r5.getName()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            boolean r0 = r0.equals(r1)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            if (r0 == 0) goto L7d5
            yc r13 = new yc     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            java.lang.Object r0 = r3.peek()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            o44 r0 = (p000.o44) r0     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            if (r0 == 0) goto L7d2
            r13.<init>(r0, r6, r4, r10)     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            goto L7d7
        L7d2:
            r19 = 0
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
        L7d5:
            r13 = r21
        L7d7:
            r3.pop()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
        L7da:
            r14 = r23
            goto L7ff
        L7dd:
            r20 = r48
            r18 = r1
            r25 = r2
            r28 = r3
            r4 = r7
            r3 = r9
            r26 = r10
            r21 = r13
            r23 = r14
            r10 = r8
            r14 = r12
            if (r0 != r14) goto L7f6
            int r14 = r23 + 1
        L7f3:
            r13 = r21
            goto L7ff
        L7f6:
            r2 = 3
            if (r0 != r2) goto L7fc
            int r14 = r23 + (-1)
            goto L7f3
        L7fc:
            r13 = r21
            goto L7da
        L7ff:
            r5.next()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            int r0 = r5.getEventType()     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
            r9 = r3
            r7 = r4
            r8 = r10
            r1 = r18
            r2 = r25
            r10 = r26
            r3 = r28
            r4 = 0
            goto L58
        L814:
            r21 = r13
            if (r21 == 0) goto L819
            return r21
        L819:
            r19 = 0
            throw r19     // Catch: java.io.IOException -> L91 org.xmlpull.v1.XmlPullParserException -> L61a
        L81c:
            java.lang.String r1 = "Unexpected error when reading input."
            p000.rr0.m31883n(r1, r0)
            r19 = 0
            return r19
        L824:
            r0 = move-exception
            r19 = r4
        L827:
            java.lang.String r1 = "Unable to decode source"
            p000.rr0.m31883n(r1, r0)
            return r19
    }

    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] r1, int r2, int r3, p000.c71 r4) {
            r0 = this;
            yc r0 = r0.m13649b(r2, r3, r1)
            com.google.android.gms.internal.ads.zzaob.m13629a(r0, r4)
            return
    }
}
