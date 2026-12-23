package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class v50 {

    /* JADX INFO: renamed from: a */
    public final com.inmobi.media.C3306hm f33649a;

    /* JADX INFO: renamed from: b */
    public final com.inmobi.media.C3404kb f33650b;

    public v50(com.inmobi.media.C3306hm r1) {
            r0 = this;
            r1.getClass()
            r0.<init>()
            r0.f33649a = r1
            com.inmobi.media.kb r1 = new com.inmobi.media.kb
            r1.<init>()
            r0.f33650b = r1
            return
    }

    /* JADX INFO: renamed from: a */
    public static void m23233a(int r3, java.util.List r4, java.util.List r5) {
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            w02 r0 = new w02
            java.lang.String r1 = "errorCode"
            r0.<init>(r1, r3)
            w02 r3 = new w02
            java.lang.String r1 = "name"
            r3.<init>(r1, r4)
            w02 r4 = new w02
            java.lang.String r1 = "lts"
            r4.<init>(r1, r5)
            java.lang.String r5 = com.inmobi.media.C3776ud.m23187o()
            w02 r1 = new w02
            java.lang.String r2 = "networkType"
            r1.<init>(r2, r5)
            w02[] r3 = new p000.w02[]{r0, r3, r4, r1}
            java.util.LinkedHashMap r3 = p000.vm1.m33018T(r3)
            java.lang.String r4 = "InvalidConfig"
            com.inmobi.media.ge0.m22070a(r4, r3)
            return
    }

    /* JADX INFO: renamed from: a */
    public static void m23234a(java.util.List r5, int r6) {
            java.util.ArrayList r0 = new java.util.ArrayList
            r1 = 10
            int r2 = p000.AbstractC5321ox.m30972N(r5, r1)
            r0.<init>(r2)
            java.util.Iterator r2 = r5.iterator()
        Lf:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L25
            java.lang.Object r3 = r2.next()
            com.inmobi.media.ib r3 = (com.inmobi.media.C3332ib) r3
            com.inmobi.media.core.config.models.Config r3 = r3.f31568b
            java.lang.String r3 = r3.getType()
            r0.add(r3)
            goto Lf
        L25:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r1 = p000.AbstractC5321ox.m30972N(r5, r1)
            r2.<init>(r1)
            java.util.Iterator r5 = r5.iterator()
        L32:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L4c
            java.lang.Object r1 = r5.next()
            com.inmobi.media.ib r1 = (com.inmobi.media.C3332ib) r1
            com.inmobi.media.core.config.models.Config r1 = r1.f31568b
            long r3 = r1.getLastUpdateTimeStamp()
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            r2.add(r1)
            goto L32
        L4c:
            m23233a(r6, r0, r2)
            return
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23235a(java.util.Set r0, com.inmobi.media.C3332ib r1) {
            r1.getClass()
            com.inmobi.media.core.config.models.Config r1 = r1.f31568b
            java.lang.String r1 = r1.getType()
            boolean r0 = r0.contains(r1)
            return r0
    }

    /* JADX INFO: renamed from: a */
    public final com.inmobi.media.AbstractC3441lb m23236a(com.inmobi.media.C3367jb r4, com.inmobi.media.C3332ib r5) {
            r3 = this;
            com.inmobi.media.core.config.models.Config r0 = r5.f31568b
            java.lang.String r0 = r0.getType()
            r0.getClass()
            int r1 = r0.hashCode()
            switch(r1) {
                case -60641721: goto L49;
                case 96432: goto L3b;
                case 3506402: goto L2d;
                case 780346297: goto L1f;
                case 2088265419: goto L11;
                default: goto L10;
            }
        L10:
            goto L51
        L11:
            java.lang.String r1 = "signals"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L1a
            goto L51
        L1a:
            com.inmobi.media.l90 r4 = r4.m22274d()
            goto L57
        L1f:
            java.lang.String r1 = "telemetry"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L28
            goto L51
        L28:
            com.inmobi.media.je0 r4 = r4.m22275e()
            goto L57
        L2d:
            java.lang.String r1 = "root"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L36
            goto L51
        L36:
            com.inmobi.media.b80 r4 = r4.m22273c()
            goto L57
        L3b:
            java.lang.String r1 = "ads"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L44
            goto L51
        L44:
            com.inmobi.media.h0 r4 = r4.m22271a()
            goto L57
        L49:
            java.lang.String r1 = "crashReporting"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L53
        L51:
            r4 = 0
            goto L57
        L53:
            com.inmobi.media.nc r4 = r4.m22272b()
        L57:
            if (r4 != 0) goto L6c
            com.inmobi.media.xa r3 = new com.inmobi.media.xa
            com.inmobi.media.core.config.models.Config r4 = r5.f31568b
            java.lang.String r4 = r4.getType()
            com.inmobi.media.core.config.models.Config r5 = r5.f31568b
            long r0 = r5.getLastUpdateTimeStamp()
            r5 = 5
            r3.<init>(r5, r0, r4)
            return r3
        L6c:
            com.inmobi.media.kb r3 = r3.f33650b
            com.inmobi.media.tg0 r3 = r3.m22346a(r4, r5)
            int r4 = r3.f33363a
            r0 = 200(0xc8, float:2.8E-43)
            if (r4 == r0) goto La4
            r0 = 304(0x130, float:4.26E-43)
            if (r4 == r0) goto L90
            com.inmobi.media.xa r4 = new com.inmobi.media.xa
            com.inmobi.media.core.config.models.Config r0 = r5.f31568b
            java.lang.String r0 = r0.getType()
            int r3 = r3.f33363a
            com.inmobi.media.core.config.models.Config r5 = r5.f31568b
            long r1 = r5.getLastUpdateTimeStamp()
            r4.<init>(r3, r1, r0)
            return r4
        L90:
            com.inmobi.media.core.config.models.Config r3 = r3.f33364b
            long r1 = java.lang.System.currentTimeMillis()
            r3.setLastUpdateTimeStamp(r1)
            com.inmobi.media.core.config.models.Config r4 = r5.f31568b
            r4.getType()
            com.inmobi.media.mb r4 = new com.inmobi.media.mb
            r4.<init>(r0, r3)
            return r4
        La4:
            com.inmobi.media.core.config.models.Config r3 = r3.f33364b
            long r1 = java.lang.System.currentTimeMillis()
            r3.setLastUpdateTimeStamp(r1)
            com.inmobi.media.core.config.models.Config r4 = r5.f31568b
            r4.getType()
            com.inmobi.media.mb r4 = new com.inmobi.media.mb
            r4.<init>(r0, r3)
            return r4
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23237a(com.inmobi.media.InterfaceC3170dy r6, java.util.List r7, p000.d30 r8) {
            r5 = this;
            boolean r0 = r8 instanceof com.inmobi.media.u50
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.u50 r0 = (com.inmobi.media.u50) r0
            int r1 = r0.f33481e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33481e = r1
            goto L18
        L13:
            com.inmobi.media.u50 r0 = new com.inmobi.media.u50
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f33479c
            int r1 = r0.f33481e
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L31
            if (r1 != r3) goto L2a
            java.util.ArrayList r6 = r0.f33478b
            java.util.List r7 = r0.f33477a
            p000.h60.m26901F(r8)     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            goto L4b
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r5)
            r5 = 0
            return r5
        L31:
            p000.h60.m26901F(r8)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            r0.f33477a = r7     // Catch: java.lang.ClassCastException -> L70 org.json.JSONException -> L75
            r0.f33478b = r8     // Catch: java.lang.ClassCastException -> L70 org.json.JSONException -> L75
            r0.f33481e = r3     // Catch: java.lang.ClassCastException -> L70 org.json.JSONException -> L75
            java.lang.Object r6 = r6.mo21488b()     // Catch: java.lang.ClassCastException -> L70 org.json.JSONException -> L75
            b40 r0 = p000.b40.f1954a
            if (r6 != r0) goto L48
            return r0
        L48:
            r4 = r8
            r8 = r6
            r6 = r4
        L4b:
            com.inmobi.media.jb r8 = (com.inmobi.media.C3367jb) r8     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            if (r8 == 0) goto L68
            java.util.Iterator r0 = r7.iterator()     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
        L53:
            boolean r1 = r0.hasNext()     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            if (r1 == 0) goto L67
            java.lang.Object r1 = r0.next()     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            com.inmobi.media.ib r1 = (com.inmobi.media.C3332ib) r1     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            com.inmobi.media.lb r1 = r5.m23236a(r8, r1)     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            r6.add(r1)     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            goto L53
        L67:
            return r6
        L68:
            org.json.JSONException r5 = new org.json.JSONException     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            java.lang.String r8 = "Error parsing config response"
            r5.<init>(r8)     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
            throw r5     // Catch: java.lang.ClassCastException -> L71 org.json.JSONException -> L76
        L70:
            r6 = r8
        L71:
            m23234a(r7, r2)
            goto L79
        L75:
            r6 = r8
        L76:
            m23234a(r7, r2)
        L79:
            return r6
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23238a(java.lang.String r25, java.lang.String r26, com.inmobi.media.core.config.models.RootConfig r27, java.util.List r28, p000.q52 r29, p000.d30 r30) {
            r24 = this;
            r0 = r24
            r1 = r28
            r2 = r30
            boolean r3 = r2 instanceof com.inmobi.media.t50
            if (r3 == 0) goto L19
            r3 = r2
            com.inmobi.media.t50 r3 = (com.inmobi.media.t50) r3
            int r4 = r3.f33322q
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L19
            int r4 = r4 - r5
            r3.f33322q = r4
            goto L1e
        L19:
            com.inmobi.media.t50 r3 = new com.inmobi.media.t50
            r3.<init>(r0, r2)
        L1e:
            java.lang.Object r2 = r3.f33320o
            int r4 = r3.f33322q
            r5 = 4
            r6 = 3
            r7 = 2
            i63 r9 = p000.i63.f41533a
            r10 = 1
            b40 r13 = p000.b40.f1954a
            if (r4 == 0) goto Lc2
            if (r4 == r10) goto La5
            if (r4 == r7) goto L86
            if (r4 == r6) goto L58
            if (r4 != r5) goto L50
            int r1 = r3.f33316k
            boolean r4 = r3.f33318m
            int r14 = r3.f33315j
            int r15 = r3.f33314i
            java.util.List r5 = r3.f33309d
            r16 = 0
            q52 r11 = r3.f33308c
            java.lang.String r6 = r3.f33307b
            java.lang.String r7 = r3.f33306a
            p000.h60.m26901F(r2)
            r20 = r9
            r0 = r16
            r12 = 4
            goto L3f9
        L50:
            r16 = 0
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r0)
            return r16
        L58:
            r16 = 0
            int r1 = r3.f33317l
            int r4 = r3.f33316k
            boolean r5 = r3.f33318m
            int r6 = r3.f33315j
            int r7 = r3.f33314i
            java.util.List r11 = r3.f33313h
            java.util.Iterator r14 = r3.f33312g
            java.util.List r15 = r3.f33311f
            com.inmobi.media.dy r8 = r3.f33310e
            java.util.List r10 = r3.f33309d
            q52 r12 = r3.f33308c
            r25 = r1
            java.lang.String r1 = r3.f33307b
            r26 = r1
            java.lang.String r1 = r3.f33306a
            p000.h60.m26901F(r2)
            r20 = r9
            r0 = r12
            r2 = r14
            r12 = r26
            r14 = r1
            r1 = r25
            goto L2b5
        L86:
            r16 = 0
            int r1 = r3.f33317l
            int r4 = r3.f33316k
            boolean r5 = r3.f33318m
            int r6 = r3.f33315j
            int r7 = r3.f33314i
            com.inmobi.media.dy r8 = r3.f33310e
            java.util.List r10 = r3.f33309d
            q52 r11 = r3.f33308c
            java.lang.String r12 = r3.f33307b
            java.lang.String r14 = r3.f33306a
            p000.h60.m26901F(r2)
            r20 = r9
            r9 = 0
            r15 = 2
            goto L22f
        La5:
            r16 = 0
            int r1 = r3.f33317l
            int r4 = r3.f33316k
            boolean r5 = r3.f33318m
            int r6 = r3.f33315j
            int r7 = r3.f33314i
            java.util.List r8 = r3.f33309d
            q52 r10 = r3.f33308c
            java.lang.String r11 = r3.f33307b
            java.lang.String r12 = r3.f33306a
            p000.h60.m26901F(r2)
            r14 = r12
            r12 = r11
            r11 = r10
            r10 = r8
            goto L1cd
        Lc2:
            r16 = 0
            p000.h60.m26901F(r2)
            r1.getClass()
            boolean r2 = com.inmobi.media.AbstractC3927yg.m23529a()
            if (r2 != 0) goto L11e
            boolean r2 = r1.isEmpty()
            if (r2 == 0) goto Ld7
            goto L11b
        Ld7:
            java.util.Iterator r2 = r1.iterator()
        Ldb:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto L11b
            java.lang.Object r4 = r2.next()
            com.inmobi.media.ib r4 = (com.inmobi.media.C3332ib) r4
            com.inmobi.media.core.config.models.Config r4 = r4.f31568b
            java.lang.String r4 = r4.getType()
            java.lang.String r5 = "root"
            boolean r4 = p000.mb1.m29961e(r4, r5)
            if (r4 == 0) goto Ldb
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r4 = r1.iterator()
        Lfe:
            boolean r6 = r4.hasNext()
            if (r6 == 0) goto L11f
            java.lang.Object r6 = r4.next()
            r7 = r6
            com.inmobi.media.ib r7 = (com.inmobi.media.C3332ib) r7
            com.inmobi.media.core.config.models.Config r7 = r7.f31568b
            java.lang.String r7 = r7.getType()
            boolean r7 = p000.mb1.m29961e(r7, r5)
            if (r7 == 0) goto Lfe
            r2.add(r6)
            goto Lfe
        L11b:
            rk0 r2 = p000.rk0.f51786a
            goto L11f
        L11e:
            r2 = r1
        L11f:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r2)
            boolean r2 = r4.isEmpty()
            if (r2 == 0) goto L17e
            java.util.ArrayList r0 = new java.util.ArrayList
            r2 = 10
            int r3 = p000.AbstractC5321ox.m30972N(r1, r2)
            r0.<init>(r3)
            java.util.Iterator r2 = r1.iterator()
        L139:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L14f
            java.lang.Object r3 = r2.next()
            com.inmobi.media.ib r3 = (com.inmobi.media.C3332ib) r3
            com.inmobi.media.core.config.models.Config r3 = r3.f31568b
            java.lang.String r3 = r3.getType()
            r0.add(r3)
            goto L139
        L14f:
            java.util.ArrayList r2 = new java.util.ArrayList
            r3 = 10
            int r3 = p000.AbstractC5321ox.m30972N(r1, r3)
            r2.<init>(r3)
            java.util.Iterator r1 = r1.iterator()
        L15e:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L179
            java.lang.Object r3 = r1.next()
            com.inmobi.media.ib r3 = (com.inmobi.media.C3332ib) r3
            com.inmobi.media.core.config.models.Config r3 = r3.f31568b
            long r3 = r3.getLastUpdateTimeStamp()
            java.lang.Long r5 = new java.lang.Long
            r5.<init>(r3)
            r2.add(r5)
            goto L15e
        L179:
            r1 = 6
            m23233a(r1, r0, r2)
            return r9
        L17e:
            int r1 = r27.getRetryInterval()
            int r2 = r27.getMaxRetries()
            boolean r5 = com.inmobi.media.AbstractC3045ak.m21501d()
            r6 = r3
            r7 = r4
            r8 = r5
            r10 = 0
            r3 = r29
            r4 = r1
            r5 = r2
            r1 = r25
            r2 = r26
        L196:
            if (r10 >= r5) goto L415
            com.inmobi.media.hb r11 = new com.inmobi.media.hb     // Catch: org.json.JSONException -> L405
            r11.<init>(r1, r2, r7, r8)     // Catch: org.json.JSONException -> L405
            com.inmobi.media.ay r11 = r11.m22290a()     // Catch: org.json.JSONException -> L405
            com.inmobi.media.hm r12 = r0.f33649a
            r6.f33306a = r1
            r6.f33307b = r2
            r6.f33308c = r3
            r6.f33309d = r7
            r6.f33314i = r4
            r6.f33315j = r5
            r6.f33318m = r8
            r6.f33316k = r10
            r6.f33317l = r10
            r14 = 1
            r6.f33322q = r14
            com.inmobi.media.tb r12 = r12.f31462a
            java.lang.Object r11 = r12.m23075a(r11, r6)
            if (r11 != r13) goto L1c2
            goto L3f5
        L1c2:
            r14 = r1
            r12 = r2
            r1 = r10
            r2 = r11
            r11 = r3
            r3 = r6
            r10 = r7
            r7 = r4
            r6 = r5
            r5 = r8
            r4 = r1
        L1cd:
            r8 = r2
            com.inmobi.media.dy r8 = (com.inmobi.media.InterfaceC3170dy) r8
            za1 r2 = com.inmobi.media.AbstractC3353iy.f31642a
            r8.getClass()
            za1 r2 = com.inmobi.media.AbstractC3353iy.f31642a
            int r15 = r2.f56344a
            int r2 = r2.f56345b
            r20 = r9
            int r9 = r8.mo21487a()
            if (r15 > r9) goto L1e7
            if (r9 > r2) goto L1e7
            goto L39d
        L1e7:
            java.lang.String r2 = r8.mo21491e()
            if (r2 != 0) goto L39d
            if (r5 == 0) goto L20f
            java.lang.String r2 = com.inmobi.media.AbstractC3045ak.f30259a
            com.inmobi.media.xx r2 = r8.mo21489c()
            java.util.Map r2 = r2.f34065b
            java.lang.String r9 = "cip"
            java.lang.Object r2 = r2.get(r9)
            java.util.List r2 = (java.util.List) r2
            r9 = 0
            if (r2 == 0) goto L209
            java.lang.Object r2 = p000.AbstractC5220mx.m30129Z(r9, r2)
            java.lang.String r2 = (java.lang.String) r2
            goto L20b
        L209:
            r2 = r16
        L20b:
            com.inmobi.media.AbstractC3045ak.m21498a(r2)
            goto L210
        L20f:
            r9 = 0
        L210:
            r3.f33306a = r14
            r3.f33307b = r12
            r3.f33308c = r11
            r3.f33309d = r10
            r3.f33310e = r8
            r3.f33314i = r7
            r3.f33315j = r6
            r3.f33318m = r5
            r3.f33316k = r4
            r3.f33317l = r1
            r15 = 2
            r3.f33322q = r15
            java.lang.Object r2 = r0.m23237a(r8, r10, r3)
            if (r2 != r13) goto L22f
            goto L3f5
        L22f:
            java.util.List r2 = (java.util.List) r2
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r17 = r2.iterator()
        L23a:
            boolean r21 = r17.hasNext()
            if (r21 == 0) goto L24f
            java.lang.Object r15 = r17.next()
            boolean r0 = r15 instanceof com.inmobi.media.C3478mb
            if (r0 == 0) goto L24b
            r9.add(r15)
        L24b:
            r15 = 2
            r0 = r24
            goto L23a
        L24f:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Iterator r2 = r2.iterator()
        L258:
            boolean r15 = r2.hasNext()
            if (r15 == 0) goto L26e
            java.lang.Object r15 = r2.next()
            r25 = r1
            boolean r1 = r15 instanceof com.inmobi.media.C3884xa
            if (r1 == 0) goto L26b
            r0.add(r15)
        L26b:
            r1 = r25
            goto L258
        L26e:
            r25 = r1
            java.util.ArrayList r1 = new java.util.ArrayList
            r2 = 10
            int r15 = p000.AbstractC5321ox.m30972N(r9, r2)
            r1.<init>(r15)
            int r2 = r9.size()
            r15 = 0
        L280:
            if (r15 >= r2) goto L29a
            java.lang.Object r17 = r9.get(r15)
            int r15 = r15 + 1
            r26 = r0
            r0 = r17
            com.inmobi.media.mb r0 = (com.inmobi.media.C3478mb) r0
            com.inmobi.media.core.config.models.Config r0 = r0.f32175b
            java.lang.String r0 = r0.getType()
            r1.add(r0)
            r0 = r26
            goto L280
        L29a:
            r26 = r0
            java.util.Set r0 = p000.AbstractC5220mx.m30145p0(r1)
            v r1 = new v
            r2 = 24
            r1.<init>(r0, r2)
            p000.AbstractC5469sx.m32207R(r10, r1)
            java.util.Iterator r0 = r9.iterator()
            r1 = r25
            r15 = r26
            r2 = r0
            r0 = r11
            r11 = r9
        L2b5:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto L2f1
            java.lang.Object r9 = r2.next()
            com.inmobi.media.mb r9 = (com.inmobi.media.C3478mb) r9
            r3.f33306a = r14
            r3.f33307b = r12
            r3.f33308c = r0
            r3.f33309d = r10
            r3.f33310e = r8
            r3.f33311f = r15
            r3.f33312g = r2
            r3.f33313h = r11
            r3.f33314i = r7
            r3.f33315j = r6
            r3.f33318m = r5
            r3.f33316k = r4
            r3.f33317l = r1
            r17 = r0
            r0 = 3
            r3.f33322q = r0
            r0 = r17
            p52 r0 = (p000.p52) r0
            pp r0 = r0.f49745f
            java.lang.Object r0 = r0.mo26206i(r3, r9)
            if (r0 != r13) goto L2ee
            goto L3f5
        L2ee:
            r0 = r17
            goto L2b5
        L2f1:
            r17 = r0
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto L2fe
            r19 = r1
            r9 = 10
            goto L369
        L2fe:
            java.util.ArrayList r0 = new java.util.ArrayList
            r2 = 10
            int r9 = p000.AbstractC5321ox.m30972N(r11, r2)
            r0.<init>(r9)
            java.util.Iterator r2 = r11.iterator()
        L30d:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto L323
            java.lang.Object r9 = r2.next()
            com.inmobi.media.mb r9 = (com.inmobi.media.C3478mb) r9
            com.inmobi.media.core.config.models.Config r9 = r9.f32175b
            java.lang.String r9 = r9.getType()
            r0.add(r9)
            goto L30d
        L323:
            java.util.ArrayList r2 = new java.util.ArrayList
            r19 = r1
            r9 = 10
            int r1 = p000.AbstractC5321ox.m30972N(r11, r9)
            r2.<init>(r1)
            java.util.Iterator r1 = r11.iterator()
        L334:
            boolean r11 = r1.hasNext()
            if (r11 == 0) goto L34e
            java.lang.Object r11 = r1.next()
            com.inmobi.media.mb r11 = (com.inmobi.media.C3478mb) r11
            com.inmobi.media.core.config.models.Config r11 = r11.f32175b
            long r22 = r11.getLastUpdateTimeStamp()
            java.lang.Long r11 = java.lang.Long.valueOf(r22)
            r2.add(r11)
            goto L334
        L34e:
            w02 r1 = new w02
            java.lang.String r11 = "name"
            r1.<init>(r11, r0)
            w02 r0 = new w02
            java.lang.String r11 = "lts"
            r0.<init>(r11, r2)
            w02[] r0 = new p000.w02[]{r1, r0}
            java.util.LinkedHashMap r0 = p000.vm1.m33018T(r0)
            java.lang.String r1 = "ConfigFetched"
            com.inmobi.media.ge0.m22070a(r1, r0)
        L369:
            java.util.Iterator r0 = r15.iterator()
        L36d:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L393
            java.lang.Object r1 = r0.next()
            com.inmobi.media.xa r1 = (com.inmobi.media.C3884xa) r1
            int r2 = r1.f33982b
            java.lang.String r11 = r1.f33981a
            java.util.List r11 = p000.eh3.m25812s(r11)
            r15 = r10
            long r9 = r1.f33983c
            java.lang.Long r1 = java.lang.Long.valueOf(r9)
            java.util.List r1 = p000.eh3.m25812s(r1)
            m23233a(r2, r11, r1)
            r10 = r15
            r9 = 10
            goto L36d
        L393:
            r15 = r10
            r11 = r17
            r1 = r19
        L398:
            r15 = r7
            r7 = r14
            r14 = r6
            r6 = r12
            goto L3a5
        L39d:
            int r0 = r8.mo21487a()
            m23234a(r10, r0)
            goto L398
        L3a5:
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L3ad
            goto L417
        L3ad:
            za1 r0 = com.inmobi.media.AbstractC3353iy.f31642a
            r8.getClass()
            za1 r0 = com.inmobi.media.AbstractC3353iy.f31643b
            int r2 = r0.f56344a
            int r0 = r0.f56345b
            int r8 = r8.mo21487a()
            if (r2 > r8) goto L3c1
            if (r8 > r0) goto L3c1
            goto L417
        L3c1:
            int r0 = r15 * 1000
            long r8 = (long) r0
            double r0 = (double) r1
            r25 = r8
            r8 = 4611686018427387904(0x4000000000000000, double:2.0)
            double r0 = java.lang.Math.pow(r8, r0)
            long r0 = (long) r0
            long r8 = r25 * r0
            r3.f33306a = r7
            r3.f33307b = r6
            r3.f33308c = r11
            r3.f33309d = r10
            r0 = r16
            r3.f33310e = r0
            r3.f33311f = r0
            r3.f33312g = r0
            r3.f33313h = r0
            r3.f33314i = r15
            r3.f33315j = r14
            r3.f33318m = r5
            r3.f33316k = r4
            r3.f33319n = r8
            r12 = 4
            r3.f33322q = r12
            java.lang.Object r1 = p000.fp3.m26361t(r8, r3)
            if (r1 != r13) goto L3f6
        L3f5:
            return r13
        L3f6:
            r1 = r4
            r4 = r5
            r5 = r10
        L3f9:
            r10 = r1
            r8 = r4
            r2 = r6
            r1 = r7
            r4 = r15
            r6 = r3
            r7 = r5
            r3 = r11
            r5 = r14
        L402:
            r18 = 1
            goto L40b
        L405:
            r20 = r9
            r0 = r16
            r12 = 4
            goto L402
        L40b:
            int r10 = r10 + 1
            r16 = r0
            r9 = r20
            r0 = r24
            goto L196
        L415:
            r20 = r9
        L417:
            return r20
    }
}
