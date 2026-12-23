package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ae3 extends p000.mn2 {

    /* JADX INFO: renamed from: m */
    public final p000.a83 f314m;

    /* JADX INFO: renamed from: n */
    public final p000.ld3 f315n;

    public ae3() {
            r3 = this;
            r3.<init>()
            a83 r0 = new a83
            r1 = 3
            r2 = 0
            r0.<init>(r1, r2)
            r3.f314m = r0
            ld3 r0 = new ld3
            r0.<init>()
            r3.f315n = r0
            return
    }

    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final p000.au2 mo183e(int r20, byte[] r21, boolean r22) {
            r19 = this;
            r0 = r19
            a83 r1 = r0.f314m
            r2 = r20
            r3 = r21
            r1.m100C(r2, r3)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r3 = p000.be3.f2334a     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            int r3 = r1.f230b     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            java.lang.String r4 = r1.m109g()     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            r5 = 0
            if (r4 == 0) goto L400
            java.lang.String r6 = "WEBVTT"
            boolean r4 = r4.startsWith(r6)     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            if (r4 == 0) goto L400
        L23:
            java.lang.String r3 = r1.m109g()
            boolean r3 = android.text.TextUtils.isEmpty(r3)
            if (r3 != 0) goto L2e
            goto L23
        L2e:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L33:
            r4 = 0
            r6 = -1
            r8 = r4
            r7 = r6
        L37:
            r10 = 1
            r11 = 2
            if (r7 != r6) goto L5b
            int r8 = r1.f230b
            java.lang.String r7 = r1.m109g()
            if (r7 != 0) goto L45
            r7 = r4
            goto L37
        L45:
            java.lang.String r12 = "STYLE"
            boolean r12 = r12.equals(r7)
            if (r12 == 0) goto L4f
            r7 = r11
            goto L37
        L4f:
            java.lang.String r11 = "NOTE"
            boolean r7 = r7.startsWith(r11)
            if (r7 == 0) goto L59
            r7 = r10
            goto L37
        L59:
            r7 = 3
            goto L37
        L5b:
            r1.m102E(r8)
            if (r7 == 0) goto L3f9
            if (r7 != r10) goto L6d
        L62:
            java.lang.String r4 = r1.m109g()
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            if (r4 != 0) goto L33
            goto L62
        L6d:
            if (r7 != r11) goto L3b1
            boolean r7 = r3.isEmpty()
            if (r7 == 0) goto L3a9
            r1.m109g()
            ld3 r7 = r0.f315n
            a83 r8 = r7.f46494a
            java.lang.StringBuilder r7 = r7.f46495b
            r7.setLength(r4)
            int r12 = r1.f230b
        L83:
            java.lang.String r13 = r1.m109g()
            boolean r13 = android.text.TextUtils.isEmpty(r13)
            if (r13 == 0) goto L3a5
            byte[] r13 = r1.f229a
            int r14 = r1.f230b
            r8.m100C(r14, r13)
            r8.m102E(r12)
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
        L9c:
            p000.ld3.m29744c(r8)
            int r13 = r8.m105c()
            java.lang.String r14 = "{"
            java.lang.String r15 = ""
            r9 = 5
            if (r13 >= r9) goto Lad
        Laa:
            r9 = r5
            goto L115
        Lad:
            java.nio.charset.Charset r13 = p000.AbstractC5107jv.f45237c
            java.lang.String r9 = r8.m119q(r9, r13)
            java.lang.String r13 = "::cue"
            boolean r9 = r13.equals(r9)
            if (r9 != 0) goto Lbc
            goto Laa
        Lbc:
            int r9 = r8.f230b
            java.lang.String r13 = p000.ld3.m29743b(r8, r7)
            if (r13 != 0) goto Lc5
            goto Laa
        Lc5:
            boolean r16 = r14.equals(r13)
            if (r16 == 0) goto Ld0
            r8.m102E(r9)
            r9 = r15
            goto L115
        Ld0:
            java.lang.String r9 = "("
            boolean r9 = r9.equals(r13)
            if (r9 == 0) goto L107
            int r9 = r8.f230b
            int r13 = r8.f231c
            r16 = r4
        Lde:
            if (r9 >= r13) goto Lf7
            if (r16 != 0) goto Lf7
            byte[] r11 = r8.f229a
            int r16 = r9 + 1
            r9 = r11[r9]
            char r9 = (char) r9
            r11 = 41
            if (r9 != r11) goto Lef
            r9 = r10
            goto Lf0
        Lef:
            r9 = r4
        Lf0:
            r11 = r16
            r16 = r9
            r9 = r11
            r11 = 2
            goto Lde
        Lf7:
            int r9 = r9 + (-1)
            int r11 = r8.f230b
            int r9 = r9 - r11
            java.nio.charset.Charset r11 = p000.AbstractC5107jv.f45237c
            java.lang.String r9 = r8.m119q(r9, r11)
            java.lang.String r9 = r9.trim()
            goto L108
        L107:
            r9 = r5
        L108:
            java.lang.String r11 = p000.ld3.m29743b(r8, r7)
            java.lang.String r13 = ")"
            boolean r11 = r13.equals(r11)
            if (r11 != 0) goto L115
            goto Laa
        L115:
            if (r9 == 0) goto L121
            java.lang.String r11 = p000.ld3.m29743b(r8, r7)
            boolean r11 = r14.equals(r11)
            if (r11 != 0) goto L125
        L121:
            r22 = r5
            goto L39c
        L125:
            nd3 r11 = new nd3
            r11.<init>()
            r11.f48084a = r15
            r11.f48085b = r15
            java.util.Set r13 = java.util.Collections.EMPTY_SET
            r11.f48086c = r13
            r11.f48087d = r15
            r11.f48088e = r5
            r11.f48090g = r4
            r11.f48092i = r4
            r11.f48093j = r6
            r11.f48094k = r6
            r11.f48095l = r6
            r11.f48096m = r6
            r11.f48097n = r6
            r11.f48099p = r6
            r11.f48100q = r4
            boolean r13 = r15.equals(r9)
            if (r13 == 0) goto L151
            r22 = r5
            goto L1bc
        L151:
            r13 = 91
            int r13 = r9.indexOf(r13)
            if (r13 == r6) goto L179
            java.util.regex.Pattern r14 = p000.ld3.f46492c
            r22 = r5
            java.lang.String r5 = r9.substring(r13)
            java.util.regex.Matcher r5 = r14.matcher(r5)
            boolean r14 = r5.matches()
            if (r14 == 0) goto L174
            java.lang.String r5 = r5.group(r10)
            r5.getClass()
            r11.f48087d = r5
        L174:
            java.lang.String r9 = r9.substring(r4, r13)
            goto L17b
        L179:
            r22 = r5
        L17b:
            int r5 = p000.n73.f47910a
            java.lang.String r5 = "\\."
            java.lang.String[] r5 = r9.split(r5, r6)
            r9 = r5[r4]
            r13 = 35
            int r13 = r9.indexOf(r13)
            if (r13 == r6) goto L19c
            java.lang.String r14 = r9.substring(r4, r13)
            r11.f48085b = r14
            int r13 = r13 + 1
            java.lang.String r9 = r9.substring(r13)
            r11.f48084a = r9
            goto L19e
        L19c:
            r11.f48085b = r9
        L19e:
            int r9 = r5.length
            if (r9 <= r10) goto L1bc
            int r9 = r5.length
            int r13 = r5.length
            if (r9 > r13) goto L1a7
            r13 = r10
            goto L1a8
        L1a7:
            r13 = r4
        L1a8:
            p000.s60.m31993j(r13)
            java.lang.Object[] r5 = java.util.Arrays.copyOfRange(r5, r10, r9)
            java.lang.String[] r5 = (java.lang.String[]) r5
            java.util.HashSet r9 = new java.util.HashSet
            java.util.List r5 = java.util.Arrays.asList(r5)
            r9.<init>(r5)
            r11.f48086c = r9
        L1bc:
            r5 = r22
            r9 = r4
        L1bf:
            java.lang.String r13 = "}"
            if (r9 != 0) goto L387
            int r5 = r8.f230b
            java.lang.String r9 = p000.ld3.m29743b(r8, r7)
            if (r9 == 0) goto L1d4
            boolean r14 = r13.equals(r9)
            if (r14 == 0) goto L1d2
            goto L1d4
        L1d2:
            r14 = r4
            goto L1d5
        L1d4:
            r14 = r10
        L1d5:
            if (r14 != 0) goto L37c
            r8.m102E(r5)
            p000.ld3.m29744c(r8)
            java.lang.String r5 = p000.ld3.m29742a(r8, r7)
            boolean r16 = r15.equals(r5)
            if (r16 == 0) goto L1e9
            goto L37c
        L1e9:
            java.lang.String r6 = ":"
            java.lang.String r4 = p000.ld3.m29743b(r8, r7)
            boolean r4 = r6.equals(r4)
            if (r4 != 0) goto L1f7
            goto L37c
        L1f7:
            p000.ld3.m29744c(r8)
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r6 = 0
        L200:
            java.lang.String r10 = ";"
            if (r6 != 0) goto L22d
            int r0 = r8.f230b
            r17 = r6
            java.lang.String r6 = p000.ld3.m29743b(r8, r7)
            if (r6 != 0) goto L211
            r0 = r22
            goto L231
        L211:
            boolean r18 = r13.equals(r6)
            if (r18 != 0) goto L226
            boolean r10 = r10.equals(r6)
            if (r10 == 0) goto L21e
            goto L226
        L21e:
            r4.append(r6)
            r0 = r19
            r6 = r17
            goto L200
        L226:
            r8.m102E(r0)
            r6 = 1
            r0 = r19
            goto L200
        L22d:
            java.lang.String r0 = r4.toString()
        L231:
            if (r0 == 0) goto L239
            boolean r4 = r15.equals(r0)
            if (r4 == 0) goto L23c
        L239:
            r4 = 1
            goto L37d
        L23c:
            int r4 = r8.f230b
            java.lang.String r6 = p000.ld3.m29743b(r8, r7)
            boolean r10 = r10.equals(r6)
            if (r10 == 0) goto L249
            goto L252
        L249:
            boolean r6 = r13.equals(r6)
            if (r6 == 0) goto L239
            r8.m102E(r4)
        L252:
            java.lang.String r4 = "color"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L265
            r4 = 1
            int r0 = p000.AbstractC5655xx.m33550a(r0, r4)
            r11.f48089f = r0
            r11.f48090g = r4
            goto L37d
        L265:
            r4 = 1
            java.lang.String r6 = "background-color"
            boolean r6 = r6.equals(r5)
            if (r6 == 0) goto L278
            int r0 = p000.AbstractC5655xx.m33550a(r0, r4)
            r11.f48091h = r0
            r11.f48092i = r4
            goto L37d
        L278:
            java.lang.String r6 = "ruby-position"
            boolean r6 = r6.equals(r5)
            if (r6 == 0) goto L29b
            java.lang.String r5 = "over"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L28c
            r11.f48099p = r4
            goto L37d
        L28c:
            java.lang.String r4 = "under"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L239
            r0 = 2
            r11.f48099p = r0
            r6 = r0
            r4 = 1
            goto L37e
        L29b:
            java.lang.String r4 = "text-combine-upright"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L2bb
            java.lang.String r4 = "all"
            boolean r4 = r4.equals(r0)
            if (r4 != 0) goto L2b6
            java.lang.String r4 = "digits"
            boolean r0 = r0.startsWith(r4)
            if (r0 == 0) goto L2b4
            goto L2b6
        L2b4:
            r0 = 0
            goto L2b7
        L2b6:
            r0 = 1
        L2b7:
            r11.f48100q = r0
            goto L239
        L2bb:
            java.lang.String r4 = "text-decoration"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L2d0
            java.lang.String r4 = "underline"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L239
            r4 = 1
            r11.f48094k = r4
            goto L37d
        L2d0:
            java.lang.String r4 = "font-family"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L2e0
            java.lang.String r0 = p000.h60.m26902G(r0)
            r11.f48088e = r0
            goto L239
        L2e0:
            java.lang.String r4 = "font-weight"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L2f5
            java.lang.String r4 = "bold"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L239
            r4 = 1
            r11.f48095l = r4
            goto L37d
        L2f5:
            r4 = 1
            java.lang.String r6 = "font-style"
            boolean r6 = r6.equals(r5)
            if (r6 == 0) goto L30a
            java.lang.String r5 = "italic"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L37d
            r11.f48096m = r4
            goto L37d
        L30a:
            java.lang.String r4 = "font-size"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L239
            java.util.regex.Pattern r4 = p000.ld3.f46493d
            java.lang.String r0 = p000.h60.m26902G(r0)
            java.util.regex.Matcher r0 = r4.matcher(r0)
            boolean r4 = r0.matches()
            if (r4 != 0) goto L327
            p000.gs2.m26718g0()
            goto L239
        L327:
            r4 = 2
            java.lang.String r5 = r0.group(r4)
            r5.getClass()
            int r4 = r5.hashCode()
            switch(r4) {
                case 37: goto L34e;
                case 3240: goto L343;
                case 3592: goto L338;
                default: goto L336;
            }
        L336:
            r4 = -1
            goto L358
        L338:
            java.lang.String r4 = "px"
            boolean r4 = r5.equals(r4)
            if (r4 != 0) goto L341
            goto L336
        L341:
            r4 = 2
            goto L358
        L343:
            java.lang.String r4 = "em"
            boolean r4 = r5.equals(r4)
            if (r4 != 0) goto L34c
            goto L336
        L34c:
            r4 = 1
            goto L358
        L34e:
            java.lang.String r4 = "%"
            boolean r4 = r5.equals(r4)
            if (r4 != 0) goto L357
            goto L336
        L357:
            r4 = 0
        L358:
            switch(r4) {
                case 0: goto L369;
                case 1: goto L364;
                case 2: goto L35f;
                default: goto L35b;
            }
        L35b:
            p000.yp3.m33776n()
            return r22
        L35f:
            r4 = 1
            r11.f48097n = r4
            r6 = 2
            goto L36e
        L364:
            r4 = 1
            r6 = 2
            r11.f48097n = r6
            goto L36e
        L369:
            r4 = 1
            r5 = 3
            r6 = 2
            r11.f48097n = r5
        L36e:
            java.lang.String r0 = r0.group(r4)
            r0.getClass()
            float r0 = java.lang.Float.parseFloat(r0)
            r11.f48098o = r0
            goto L37e
        L37c:
            r4 = r10
        L37d:
            r6 = 2
        L37e:
            r0 = r19
            r10 = r4
            r5 = r9
            r9 = r14
            r4 = 0
            r6 = -1
            goto L1bf
        L387:
            r4 = r10
            r6 = 2
            boolean r0 = r13.equals(r5)
            if (r0 == 0) goto L392
            r12.add(r11)
        L392:
            r0 = r19
            r5 = r22
            r10 = r4
            r11 = r6
            r4 = 0
            r6 = -1
            goto L9c
        L39c:
            r2.addAll(r12)
            r0 = r19
            r5 = r22
            goto L33
        L3a5:
            r0 = r19
            goto L83
        L3a9:
            com.google.android.exoplayer2.text.SubtitleDecoderException r0 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            java.lang.String r1 = "A style block was found after the first cue."
            r0.<init>(r1)
            throw r0
        L3b1:
            r22 = r5
            r5 = 3
            if (r7 != r5) goto L3f4
            java.util.regex.Pattern r0 = p000.yd3.f57286a
            java.lang.String r0 = r1.m109g()
            if (r0 != 0) goto L3c1
            r6 = r22
            goto L3ef
        L3c1:
            java.util.regex.Pattern r4 = p000.yd3.f57286a
            java.util.regex.Matcher r5 = r4.matcher(r0)
            boolean r6 = r5.matches()
            if (r6 == 0) goto L3d5
            r6 = r22
            pd3 r0 = p000.yd3.m33690d(r6, r5, r1, r2)
            r6 = r0
            goto L3ef
        L3d5:
            java.lang.String r5 = r1.m109g()
            if (r5 != 0) goto L3dd
        L3db:
            r6 = 0
            goto L3ef
        L3dd:
            java.util.regex.Matcher r4 = r4.matcher(r5)
            boolean r5 = r4.matches()
            if (r5 == 0) goto L3db
            java.lang.String r0 = r0.trim()
            pd3 r6 = p000.yd3.m33690d(r0, r4, r1, r2)
        L3ef:
            if (r6 == 0) goto L3f4
            r3.add(r6)
        L3f4:
            r0 = r19
            r5 = 0
            goto L33
        L3f9:
            de3 r0 = new de3
            r1 = 0
            r0.<init>(r1, r3)
            return r0
        L400:
            r1.m102E(r3)     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            java.lang.String r2 = "Expected WEBVTT. Got "
            r0.<init>(r2)     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            java.lang.String r1 = r1.m109g()     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            r0.append(r1)     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            java.lang.String r0 = r0.toString()     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            r6 = 0
            com.google.android.exoplayer2.ParserException r0 = com.google.android.exoplayer2.ParserException.m12122a(r6, r0)     // Catch: com.google.android.exoplayer2.ParserException -> L41b
            throw r0     // Catch: com.google.android.exoplayer2.ParserException -> L41b
        L41b:
            r0 = move-exception
            com.google.android.exoplayer2.text.SubtitleDecoderException r1 = new com.google.android.exoplayer2.text.SubtitleDecoderException
            r1.<init>(r0)
            throw r1
    }
}
