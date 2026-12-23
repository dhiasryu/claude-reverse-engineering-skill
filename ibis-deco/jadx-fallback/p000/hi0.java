package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class hi0 extends p000.mn2 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f40967m;

    /* JADX INFO: renamed from: n */
    public final java.lang.Object f40968n;

    public hi0() {
            r3 = this;
            r0 = 1
            r3.f40967m = r0
            r3.<init>()
            a83 r0 = new a83
            r1 = 3
            r2 = 0
            r0.<init>(r1, r2)
            r3.f40968n = r0
            return
    }

    public hi0(java.util.List r4) {
            r3 = this;
            r0 = 0
            r3.f40967m = r0
            r3.<init>()
            java.lang.Object r4 = r4.get(r0)
            byte[] r4 = (byte[]) r4
            int r1 = r4.length
            r0 = r4[r0]
            r0 = r0 & 255(0xff, float:3.57E-43)
            int r0 = r0 << 8
            r1 = 1
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r0 = r0 | r1
            r1 = 2
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << 8
            r2 = 3
            r4 = r4[r2]
            r4 = r4 & 255(0xff, float:3.57E-43)
            r4 = r4 | r1
            zz r1 = new zz
            r1.<init>(r0, r4)
            r3.f40968n = r1
            return
    }

    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final p000.au2 mo183e(int r46, byte[] r47, boolean r48) {
            r45 = this;
            r0 = r45
            r1 = r46
            r2 = r47
            int r3 = r0.f40967m
            r4 = 0
            java.lang.Object r0 = r0.f40968n
            r5 = 8
            switch(r3) {
                case 0: goto Lb9;
                default: goto L10;
            }
        L10:
            a83 r0 = (p000.a83) r0
            r0.m100C(r1, r2)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
        L1a:
            int r2 = r0.m105c()
            if (r2 <= 0) goto Lb3
            int r2 = r0.m105c()
            if (r2 < r5) goto Lab
            int r2 = r0.m108f()
            int r3 = r0.m108f()
            r6 = 1987343459(0x76747463, float:1.2395323E33)
            if (r3 != r6) goto La4
            int r2 = r2 + (-8)
            r3 = r4
            r6 = r3
        L37:
            if (r2 <= 0) goto L81
            if (r2 < r5) goto L79
            int r7 = r0.m108f()
            int r8 = r0.m108f()
            int r2 = r2 + (-8)
            int r7 = r7 - r5
            byte[] r9 = r0.f229a
            int r10 = r0.f230b
            int r11 = p000.n73.f47910a
            java.lang.String r11 = new java.lang.String
            java.nio.charset.Charset r12 = p000.AbstractC5107jv.f45237c
            r11.<init>(r9, r10, r7, r12)
            r0.m103F(r7)
            int r2 = r2 - r7
            r7 = 1937011815(0x73747467, float:1.9367696E31)
            if (r8 != r7) goto L69
            xd3 r6 = new xd3
            r6.<init>()
            p000.yd3.m33691e(r11, r6)
            y40 r6 = r6.m33391a()
            goto L37
        L69:
            r7 = 1885436268(0x7061796c, float:2.7912367E29)
            if (r8 != r7) goto L37
            java.lang.String r3 = r11.trim()
            java.util.List r7 = java.util.Collections.EMPTY_LIST
            android.text.SpannedString r3 = p000.yd3.m33692f(r4, r3, r7)
            goto L37
        L79:
            com.google.android.exoplayer2.text.SubtitleDecoderException r0 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r1 = "Incomplete vtt cue box header found."
            r0.<init>(r1)
            throw r0
        L81:
            if (r3 != 0) goto L85
            java.lang.String r3 = ""
        L85:
            if (r6 == 0) goto L8e
            r6.f57090a = r3
            a50 r2 = r6.m33589a()
            goto L9f
        L8e:
            java.util.regex.Pattern r2 = p000.yd3.f57286a
            xd3 r2 = new xd3
            r2.<init>()
            r2.f56412c = r3
            y40 r2 = r2.m33391a()
            a50 r2 = r2.m33589a()
        L9f:
            r1.add(r2)
            goto L1a
        La4:
            int r2 = r2 + (-8)
            r0.m103F(r2)
            goto L1a
        Lab:
            com.google.android.exoplayer2.text.SubtitleDecoderException r0 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r1 = "Incomplete Mp4Webvtt Top Level box header found."
            r0.<init>(r1)
            throw r0
        Lb3:
            vt r0 = new vt
            r0.<init>(r1)
            return r0
        Lb9:
            zz r0 = (p000.C5731zz) r0
            if (r48 == 0) goto Lde
            java.lang.Object r3 = r0.f58629f
            ui0 r3 = (p000.ui0) r3
            android.util.SparseArray r6 = r3.f53939c
            r6.clear()
            android.util.SparseArray r6 = r3.f53940d
            r6.clear()
            android.util.SparseArray r6 = r3.f53941e
            r6.clear()
            android.util.SparseArray r6 = r3.f53942f
            r6.clear()
            android.util.SparseArray r6 = r3.f53943g
            r6.clear()
            r3.f53944h = r4
            r3.f53945i = r4
        Lde:
            fe0 r3 = new fe0
            java.lang.Object r6 = r0.f58625b
            r12 = r6
            android.graphics.Paint r12 = (android.graphics.Paint) r12
            java.lang.Object r6 = r0.f58626c
            r7 = r6
            android.graphics.Canvas r7 = (android.graphics.Canvas) r7
            java.lang.Object r6 = r0.f58629f
            ui0 r6 = (p000.ui0) r6
            mt r8 = new mt
            r9 = 2
            r10 = 0
            r8.<init>(r2, r1, r9, r10)
        Lf5:
            int r1 = r8.m30098b()
            r2 = 48
            r13 = 3
            if (r1 < r2) goto L2e7
            int r1 = r8.m30105i(r5)
            r2 = 15
            if (r1 != r2) goto L2e7
            int r1 = r8.m30105i(r5)
            r2 = 16
            int r14 = r8.m30105i(r2)
            int r15 = r8.m30105i(r2)
            int r16 = r8.m30102f()
            int r16 = r16 + r15
            int r4 = r15 * 8
            int r10 = r8.m30098b()
            if (r4 <= r10) goto L12e
            p000.gs2.m26718g0()
            int r1 = r8.m30098b()
            r8.m30116t(r1)
            goto L2e1
        L12e:
            r4 = 4
            switch(r1) {
                case 16: goto L277;
                case 17: goto L1bc;
                case 18: goto L19a;
                case 19: goto L178;
                case 20: goto L134;
                default: goto L132;
            }
        L132:
            goto L2d8
        L134:
            int r1 = r6.f53937a
            if (r14 != r1) goto L2d8
            r8.m30116t(r4)
            boolean r1 = r8.m30104h()
            r8.m30116t(r13)
            int r21 = r8.m30105i(r2)
            int r22 = r8.m30105i(r2)
            if (r1 == 0) goto L165
            int r1 = r8.m30105i(r2)
            int r4 = r8.m30105i(r2)
            int r10 = r8.m30105i(r2)
            int r2 = r8.m30105i(r2)
            r23 = r1
            r26 = r2
            r24 = r4
            r25 = r10
            goto L16d
        L165:
            r24 = r21
            r26 = r22
            r23 = 0
            r25 = 0
        L16d:
            ki0 r20 = new ki0
            r20.<init>(r21, r22, r23, r24, r25, r26)
            r1 = r20
            r6.f53944h = r1
            goto L2d8
        L178:
            int r1 = r6.f53937a
            if (r14 != r1) goto L189
            li0 r1 = p000.C5731zz.m34070q(r8)
            android.util.SparseArray r2 = r6.f53941e
            int r4 = r1.f46582a
            r2.put(r4, r1)
            goto L2d8
        L189:
            int r1 = r6.f53938b
            if (r14 != r1) goto L2d8
            li0 r1 = p000.C5731zz.m34070q(r8)
            android.util.SparseArray r2 = r6.f53943g
            int r4 = r1.f46582a
            r2.put(r4, r1)
            goto L2d8
        L19a:
            int r1 = r6.f53937a
            if (r14 != r1) goto L1ab
            ii0 r1 = p000.C5731zz.m34069p(r8, r15)
            android.util.SparseArray r2 = r6.f53940d
            int r4 = r1.f41876a
            r2.put(r4, r1)
            goto L2d8
        L1ab:
            int r1 = r6.f53938b
            if (r14 != r1) goto L2d8
            ii0 r1 = p000.C5731zz.m34069p(r8, r15)
            android.util.SparseArray r2 = r6.f53942f
            int r4 = r1.f41876a
            r2.put(r4, r1)
            goto L2d8
        L1bc:
            java.lang.Object r1 = r6.f53945i
            ni0 r1 = (p000.ni0) r1
            android.util.SparseArray r10 = r6.f53939c
            int r11 = r6.f53937a
            if (r14 != r11) goto L2d8
            if (r1 == 0) goto L2d8
            int r21 = r8.m30105i(r5)
            r8.m30116t(r4)
            boolean r22 = r8.m30104h()
            r8.m30116t(r13)
            int r23 = r8.m30105i(r2)
            int r24 = r8.m30105i(r2)
            r8.m30105i(r13)
            int r25 = r8.m30105i(r13)
            r8.m30116t(r9)
            int r26 = r8.m30105i(r5)
            int r27 = r8.m30105i(r5)
            int r28 = r8.m30105i(r4)
            int r29 = r8.m30105i(r9)
            r8.m30116t(r9)
            int r15 = r15 + (-10)
            android.util.SparseArray r11 = new android.util.SparseArray
            r11.<init>()
        L202:
            if (r15 <= 0) goto L23f
            int r13 = r8.m30105i(r2)
            int r14 = r8.m30105i(r9)
            r8.m30105i(r9)
            r2 = 12
            int r5 = r8.m30105i(r2)
            r8.m30116t(r4)
            int r2 = r8.m30105i(r2)
            int r18 = r15 + (-6)
            r4 = 1
            if (r14 == r4) goto L223
            if (r14 != r9) goto L226
        L223:
            r4 = 8
            goto L229
        L226:
            r15 = r18
            goto L231
        L229:
            r8.m30105i(r4)
            r8.m30105i(r4)
            int r15 = r15 + (-8)
        L231:
            si0 r4 = new si0
            r4.<init>(r5, r2)
            r11.put(r13, r4)
            r2 = 16
            r4 = 4
            r5 = 8
            goto L202
        L23f:
            qi0 r20 = new qi0
            r30 = r11
            r20.<init>(r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            r4 = r20
            r2 = r21
            int r1 = r1.f48290b
            if (r1 != 0) goto L271
            java.lang.Object r1 = r10.get(r2)
            qi0 r1 = (p000.qi0) r1
            if (r1 == 0) goto L271
            android.util.SparseArray r1 = r1.f50877j
            r2 = 0
        L259:
            int r5 = r1.size()
            if (r2 >= r5) goto L271
            int r5 = r1.keyAt(r2)
            java.lang.Object r11 = r1.valueAt(r2)
            si0 r11 = (p000.si0) r11
            android.util.SparseArray r13 = r4.f50877j
            r13.put(r5, r11)
            int r2 = r2 + 1
            goto L259
        L271:
            int r1 = r4.f50868a
            r10.put(r1, r4)
            goto L2d8
        L277:
            int r1 = r6.f53937a
            if (r14 != r1) goto L2d8
            java.lang.Object r1 = r6.f53945i
            ni0 r1 = (p000.ni0) r1
            r4 = 8
            r8.m30105i(r4)
            r2 = 4
            int r2 = r8.m30105i(r2)
            int r5 = r8.m30105i(r9)
            r8.m30116t(r9)
            int r15 = r15 + (-2)
            android.util.SparseArray r10 = new android.util.SparseArray
            r10.<init>()
        L297:
            if (r15 <= 0) goto L2b7
            int r11 = r8.m30105i(r4)
            r8.m30116t(r4)
            r13 = 16
            int r14 = r8.m30105i(r13)
            int r4 = r8.m30105i(r13)
            int r15 = r15 + (-6)
            oi0 r13 = new oi0
            r13.<init>(r14, r4)
            r10.put(r11, r13)
            r4 = 8
            goto L297
        L2b7:
            ni0 r4 = new ni0
            r4.<init>(r2, r5, r10)
            if (r5 == 0) goto L2d0
            r6.f53945i = r4
            android.util.SparseArray r1 = r6.f53939c
            r1.clear()
            android.util.SparseArray r1 = r6.f53940d
            r1.clear()
            android.util.SparseArray r1 = r6.f53941e
            r1.clear()
            goto L2d8
        L2d0:
            if (r1 == 0) goto L2d8
            int r1 = r1.f48289a
            if (r1 == r2) goto L2d8
            r6.f53945i = r4
        L2d8:
            int r1 = r8.m30102f()
            int r1 = r16 - r1
            r8.m30117u(r1)
        L2e1:
            r4 = 0
            r5 = 8
            r10 = 0
            goto Lf5
        L2e7:
            java.lang.Object r1 = r6.f53945i
            ni0 r1 = (p000.ni0) r1
            if (r1 != 0) goto L2f3
            java.util.List r0 = java.util.Collections.EMPTY_LIST
            r1 = r3
            r14 = 1
            goto L4c6
        L2f3:
            java.lang.Object r2 = r6.f53944h
            ki0 r2 = (p000.ki0) r2
            if (r2 == 0) goto L2fa
            goto L2fe
        L2fa:
            java.lang.Object r2 = r0.f58627d
            ki0 r2 = (p000.ki0) r2
        L2fe:
            java.lang.Object r4 = r0.f58630g
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            if (r4 == 0) goto L31c
            int r5 = r2.f45746a
            r8 = 1
            int r5 = r5 + r8
            int r4 = r4.getWidth()
            if (r5 != r4) goto L31d
            int r4 = r2.f45747b
            int r4 = r4 + r8
            java.lang.Object r5 = r0.f58630g
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
            int r5 = r5.getHeight()
            if (r4 == r5) goto L32e
            goto L31d
        L31c:
            r8 = 1
        L31d:
            int r4 = r2.f45746a
            int r4 = r4 + r8
            int r5 = r2.f45747b
            int r5 = r5 + r8
            android.graphics.Bitmap$Config r8 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createBitmap(r4, r5, r8)
            r0.f58630g = r4
            r7.setBitmap(r4)
        L32e:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            android.util.SparseArray r1 = r1.f48291c
            r5 = 0
        L336:
            int r8 = r1.size()
            if (r5 >= r8) goto L4bd
            r7.save()
            java.lang.Object r8 = r1.valueAt(r5)
            oi0 r8 = (p000.oi0) r8
            int r10 = r1.keyAt(r5)
            android.util.SparseArray r11 = r6.f53939c
            java.lang.Object r10 = r11.get(r10)
            qi0 r10 = (p000.qi0) r10
            int r11 = r8.f49228a
            int r14 = r2.f45748c
            int r11 = r11 + r14
            int r8 = r8.f49229b
            int r14 = r2.f45750e
            int r8 = r8 + r14
            int r14 = r10.f50870c
            int r15 = r10.f50873f
            int r9 = r10.f50871d
            int r13 = r11 + r14
            r20 = r1
            int r1 = r2.f45749d
            int r1 = java.lang.Math.min(r13, r1)
            r21 = r5
            int r5 = r8 + r9
            r22 = r9
            int r9 = r2.f45751f
            int r9 = java.lang.Math.min(r5, r9)
            r7.clipRect(r11, r8, r1, r9)
            android.util.SparseArray r1 = r6.f53940d
            java.lang.Object r1 = r1.get(r15)
            ii0 r1 = (p000.ii0) r1
            if (r1 != 0) goto L392
            android.util.SparseArray r1 = r6.f53942f
            java.lang.Object r1 = r1.get(r15)
            ii0 r1 = (p000.ii0) r1
            if (r1 != 0) goto L392
            java.lang.Object r1 = r0.f58628e
            ii0 r1 = (p000.ii0) r1
        L392:
            android.util.SparseArray r9 = r10.f50877j
            r19 = r7
            r15 = 0
        L397:
            int r7 = r9.size()
            if (r15 >= r7) goto L41e
            int r7 = r9.keyAt(r15)
            java.lang.Object r16 = r9.valueAt(r15)
            r23 = r9
            r9 = r16
            si0 r9 = (p000.si0) r9
            r16 = r13
            android.util.SparseArray r13 = r6.f53941e
            java.lang.Object r13 = r13.get(r7)
            li0 r13 = (p000.li0) r13
            if (r13 != 0) goto L3c0
            android.util.SparseArray r13 = r6.f53943g
            java.lang.Object r7 = r13.get(r7)
            r13 = r7
            li0 r13 = (p000.li0) r13
        L3c0:
            r7 = r13
            if (r7 == 0) goto L407
            boolean r13 = r7.f46583b
            if (r13 == 0) goto L3cb
            r18 = 0
        L3c9:
            r13 = r15
            goto L3d2
        L3cb:
            java.lang.Object r13 = r0.f58624a
            android.graphics.Paint r13 = (android.graphics.Paint) r13
            r18 = r13
            goto L3c9
        L3d2:
            int r15 = r10.f50872e
            r24 = r6
            int r6 = r9.f52461a
            int r6 = r6 + r11
            int r9 = r9.f52462b
            int r17 = r8 + r9
            r9 = 3
            if (r15 != r9) goto L3e5
            int[] r9 = r1.f41879d
        L3e2:
            r25 = r13
            goto L3ee
        L3e5:
            r9 = 2
            if (r15 != r9) goto L3eb
            int[] r9 = r1.f41878c
            goto L3e2
        L3eb:
            int[] r9 = r1.f41877b
            goto L3e2
        L3ee:
            byte[] r13 = r7.f46584c
            r26 = r16
            r16 = r6
            r6 = r14
            r14 = r9
            r9 = r26
            r26 = r3
            r3 = 3
            p000.C5731zz.m34068o(r13, r14, r15, r16, r17, r18, r19)
            byte[] r13 = r7.f46585d
            r7 = 1
            int r17 = r17 + 1
            p000.C5731zz.m34068o(r13, r14, r15, r16, r17, r18, r19)
            goto L412
        L407:
            r26 = r3
            r24 = r6
            r6 = r14
            r25 = r15
            r9 = r16
            r3 = 3
            r7 = 1
        L412:
            int r15 = r25 + 1
            r14 = r6
            r13 = r9
            r9 = r23
            r6 = r24
            r3 = r26
            goto L397
        L41e:
            r26 = r3
            r24 = r6
            r9 = r13
            r6 = r14
            r3 = 3
            r7 = 1
            boolean r13 = r10.f50869b
            if (r13 == 0) goto L461
            int r13 = r10.f50872e
            if (r13 != r3) goto L436
            int[] r1 = r1.f41879d
            int r10 = r10.f50874g
            r1 = r1[r10]
            r14 = 2
            goto L446
        L436:
            r14 = 2
            if (r13 != r14) goto L440
            int[] r1 = r1.f41878c
            int r10 = r10.f50875h
            r1 = r1[r10]
            goto L446
        L440:
            int[] r1 = r1.f41877b
            int r10 = r10.f50876i
            r1 = r1[r10]
        L446:
            r12.setColor(r1)
            float r1 = (float) r11
            float r10 = (float) r8
            float r9 = (float) r9
            float r5 = (float) r5
            r13 = r8
            r8 = r1
            r1 = r11
            r11 = r5
            r5 = r13
            r13 = r10
            r10 = r9
            r9 = r13
            r16 = r14
            r13 = r22
            r15 = 0
            r14 = r7
            r7 = r19
            r7.drawRect(r8, r9, r10, r11, r12)
            goto L46b
        L461:
            r14 = r7
            r5 = r8
            r1 = r11
            r7 = r19
            r13 = r22
            r15 = 0
            r16 = 2
        L46b:
            java.lang.Object r8 = r0.f58630g
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            android.graphics.Bitmap r31 = android.graphics.Bitmap.createBitmap(r8, r1, r5, r6, r13)
            float r1 = (float) r1
            int r8 = r2.f45746a
            float r8 = (float) r8
            float r35 = r1 / r8
            float r1 = (float) r5
            int r5 = r2.f45747b
            float r5 = (float) r5
            float r32 = r1 / r5
            float r1 = (float) r6
            float r39 = r1 / r8
            float r1 = (float) r13
            float r40 = r1 / r5
            a50 r27 = new a50
            r28 = 0
            r33 = 0
            r34 = 0
            r36 = 0
            r37 = -2147483648(0xffffffff80000000, float:-0.0)
            r38 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            r41 = 0
            r42 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r44 = 0
            r29 = r28
            r30 = r28
            r43 = r37
            r27.<init>(r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44)
            r1 = r27
            r4.add(r1)
            android.graphics.PorterDuff$Mode r1 = android.graphics.PorterDuff.Mode.CLEAR
            r7.drawColor(r15, r1)
            r7.restore()
            int r5 = r21 + 1
            r13 = r3
            r9 = r16
            r1 = r20
            r6 = r24
            r3 = r26
            goto L336
        L4bd:
            r26 = r3
            r14 = 1
            java.util.List r0 = java.util.Collections.unmodifiableList(r4)
            r1 = r26
        L4c6:
            r1.<init>(r14, r0)
            return r1
    }
}
