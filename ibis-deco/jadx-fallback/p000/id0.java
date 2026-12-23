package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class id0 implements p000.e42 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41754a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ java.lang.Object f41755b;

    public /* synthetic */ id0(java.lang.Object r1, int r2) {
            r0 = this;
            r0.f41754a = r2
            r0.f41755b = r1
            r0.<init>()
            return
    }

    @Override // p000.e42
    public final boolean apply(java.lang.Object r10) {
            r9 = this;
            int r0 = r9.f41754a
            r1 = 3
            r2 = -1
            r3 = 32
            r4 = 2
            r5 = 0
            r6 = 1
            java.lang.Object r9 = r9.f41755b
            switch(r0) {
                case 0: goto L96;
                default: goto Le;
            }
        Le:
            ee0 r9 = (p000.ee0) r9
            androidx.media3.common.b r10 = (androidx.media3.common.C0073b) r10
            java.lang.Object r0 = r9.f38094c
            monitor-enter(r0)
            rd0 r7 = r9.f38097f     // Catch: java.lang.Throwable -> L8f
            boolean r7 = r7.f51615v     // Catch: java.lang.Throwable -> L8f
            if (r7 == 0) goto L91
            boolean r7 = r9.f38096e     // Catch: java.lang.Throwable -> L8f
            if (r7 != 0) goto L91
            int r7 = r10.f1093A     // Catch: java.lang.Throwable -> L8f
            if (r7 <= r4) goto L91
            java.lang.String r7 = r10.f1116m     // Catch: java.lang.Throwable -> L8f
            if (r7 != 0) goto L28
            goto L6a
        L28:
            int r8 = r7.hashCode()
            switch(r8) {
                case -2123537834: goto L50;
                case 187078296: goto L45;
                case 187078297: goto L3a;
                case 1504578661: goto L31;
                default: goto L2f;
            }
        L2f:
            r1 = r2
            goto L5a
        L31:
            java.lang.String r4 = "audio/eac3"
            boolean r4 = r7.equals(r4)
            if (r4 != 0) goto L5a
            goto L2f
        L3a:
            java.lang.String r1 = "audio/ac4"
            boolean r1 = r7.equals(r1)
            if (r1 != 0) goto L43
            goto L2f
        L43:
            r1 = r4
            goto L5a
        L45:
            java.lang.String r1 = "audio/ac3"
            boolean r1 = r7.equals(r1)
            if (r1 != 0) goto L4e
            goto L2f
        L4e:
            r1 = r6
            goto L5a
        L50:
            java.lang.String r1 = "audio/eac3-joc"
            boolean r1 = r7.equals(r1)
            if (r1 != 0) goto L59
            goto L2f
        L59:
            r1 = r5
        L5a:
            switch(r1) {
                case 0: goto L5e;
                case 1: goto L5e;
                case 2: goto L5e;
                case 3: goto L5e;
                default: goto L5d;
            }
        L5d:
            goto L6a
        L5e:
            int r1 = p000.p73.f49779a     // Catch: java.lang.Throwable -> L8f
            if (r1 < r3) goto L91
            ud0 r1 = r9.f38098g     // Catch: java.lang.Throwable -> L8f
            if (r1 == 0) goto L91
            boolean r1 = r1.f53852c     // Catch: java.lang.Throwable -> L8f
            if (r1 == 0) goto L91
        L6a:
            int r1 = p000.p73.f49779a     // Catch: java.lang.Throwable -> L8f
            if (r1 < r3) goto L92
            ud0 r1 = r9.f38098g     // Catch: java.lang.Throwable -> L8f
            if (r1 == 0) goto L92
            boolean r2 = r1.f53852c     // Catch: java.lang.Throwable -> L8f
            if (r2 == 0) goto L92
            boolean r1 = r1.m32557e()     // Catch: java.lang.Throwable -> L8f
            if (r1 == 0) goto L92
            ud0 r1 = r9.f38098g     // Catch: java.lang.Throwable -> L8f
            boolean r1 = r1.m32558f()     // Catch: java.lang.Throwable -> L8f
            if (r1 == 0) goto L92
            ud0 r1 = r9.f38098g     // Catch: java.lang.Throwable -> L8f
            bg r9 = r9.f38099h     // Catch: java.lang.Throwable -> L8f
            boolean r9 = r1.m32554b(r9, r10)     // Catch: java.lang.Throwable -> L8f
            if (r9 == 0) goto L92
            goto L91
        L8f:
            r9 = move-exception
            goto L94
        L91:
            r5 = r6
        L92:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L8f
            return r5
        L94:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L8f
            throw r9
        L96:
            de0 r9 = (p000.de0) r9
            nv0 r10 = (p000.nv0) r10
            java.lang.Object r0 = r9.f36780c
            monitor-enter(r0)
            qd0 r7 = r9.f36784g     // Catch: java.lang.Throwable -> L117
            boolean r7 = r7.f50796J     // Catch: java.lang.Throwable -> L117
            if (r7 == 0) goto L119
            boolean r7 = r9.f36783f     // Catch: java.lang.Throwable -> L117
            if (r7 != 0) goto L119
            int r7 = r10.f48546y     // Catch: java.lang.Throwable -> L117
            if (r7 <= r4) goto L119
            java.lang.String r7 = r10.f48533l     // Catch: java.lang.Throwable -> L117
            if (r7 != 0) goto Lb0
            goto Lf2
        Lb0:
            int r8 = r7.hashCode()
            switch(r8) {
                case -2123537834: goto Ld8;
                case 187078296: goto Lcd;
                case 187078297: goto Lc2;
                case 1504578661: goto Lb9;
                default: goto Lb7;
            }
        Lb7:
            r1 = r2
            goto Le2
        Lb9:
            java.lang.String r4 = "audio/eac3"
            boolean r4 = r7.equals(r4)
            if (r4 != 0) goto Le2
            goto Lb7
        Lc2:
            java.lang.String r1 = "audio/ac4"
            boolean r1 = r7.equals(r1)
            if (r1 != 0) goto Lcb
            goto Lb7
        Lcb:
            r1 = r4
            goto Le2
        Lcd:
            java.lang.String r1 = "audio/ac3"
            boolean r1 = r7.equals(r1)
            if (r1 != 0) goto Ld6
            goto Lb7
        Ld6:
            r1 = r6
            goto Le2
        Ld8:
            java.lang.String r1 = "audio/eac3-joc"
            boolean r1 = r7.equals(r1)
            if (r1 != 0) goto Le1
            goto Lb7
        Le1:
            r1 = r5
        Le2:
            switch(r1) {
                case 0: goto Le6;
                case 1: goto Le6;
                case 2: goto Le6;
                case 3: goto Le6;
                default: goto Le5;
            }
        Le5:
            goto Lf2
        Le6:
            int r1 = p000.n73.f47910a     // Catch: java.lang.Throwable -> L117
            if (r1 < r3) goto L119
            ud0 r1 = r9.f36785h     // Catch: java.lang.Throwable -> L117
            if (r1 == 0) goto L119
            boolean r1 = r1.f53852c     // Catch: java.lang.Throwable -> L117
            if (r1 == 0) goto L119
        Lf2:
            int r1 = p000.n73.f47910a     // Catch: java.lang.Throwable -> L117
            if (r1 < r3) goto L11a
            ud0 r1 = r9.f36785h     // Catch: java.lang.Throwable -> L117
            if (r1 == 0) goto L11a
            boolean r2 = r1.f53852c     // Catch: java.lang.Throwable -> L117
            if (r2 == 0) goto L11a
            boolean r1 = r1.m32557e()     // Catch: java.lang.Throwable -> L117
            if (r1 == 0) goto L11a
            ud0 r1 = r9.f36785h     // Catch: java.lang.Throwable -> L117
            boolean r1 = r1.m32558f()     // Catch: java.lang.Throwable -> L117
            if (r1 == 0) goto L11a
            ud0 r1 = r9.f36785h     // Catch: java.lang.Throwable -> L117
            ag r9 = r9.f36786i     // Catch: java.lang.Throwable -> L117
            boolean r9 = r1.m32553a(r9, r10)     // Catch: java.lang.Throwable -> L117
            if (r9 == 0) goto L11a
            goto L119
        L117:
            r9 = move-exception
            goto L11c
        L119:
            r5 = r6
        L11a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L117
            return r5
        L11c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L117
            throw r9
    }
}
