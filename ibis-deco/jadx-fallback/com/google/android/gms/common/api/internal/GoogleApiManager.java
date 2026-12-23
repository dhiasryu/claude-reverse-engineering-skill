package com.google.android.gms.common.api.internal;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleApiManager implements android.os.Handler.Callback {

    /* JADX INFO: renamed from: t */
    public static final com.google.android.gms.common.api.Status f14531t = null;

    /* JADX INFO: renamed from: u */
    public static final com.google.android.gms.common.api.Status f14532u = null;

    /* JADX INFO: renamed from: v */
    public static final java.lang.Object f14533v = null;

    /* JADX INFO: renamed from: w */
    public static com.google.android.gms.common.api.internal.GoogleApiManager f14534w;

    /* JADX INFO: renamed from: a */
    public long f14535a;

    /* JADX INFO: renamed from: b */
    public boolean f14536b;

    /* JADX INFO: renamed from: c */
    public com.google.android.gms.common.internal.TelemetryData f14537c;

    /* JADX INFO: renamed from: d */
    public com.google.android.gms.common.internal.service.zay f14538d;

    /* JADX INFO: renamed from: e */
    public android.util.SparseArray f14539e;

    /* JADX INFO: renamed from: f */
    public com.google.android.gms.common.internal.service.zav f14540f;

    /* JADX INFO: renamed from: g */
    public final android.content.Context f14541g;

    /* JADX INFO: renamed from: h */
    public final com.google.android.gms.common.GoogleApiAvailability f14542h;

    /* JADX INFO: renamed from: i */
    public final com.google.android.gms.common.internal.zav f14543i;

    /* JADX INFO: renamed from: j */
    public final java.util.concurrent.atomic.AtomicInteger f14544j;

    /* JADX INFO: renamed from: k */
    public final java.util.concurrent.atomic.AtomicInteger f14545k;

    /* JADX INFO: renamed from: l */
    public final java.util.concurrent.ConcurrentHashMap f14546l;

    /* JADX INFO: renamed from: m */
    public com.google.android.gms.common.api.internal.zaab f14547m;

    /* JADX INFO: renamed from: n */
    public final p000.C4384de f14548n;

    /* JADX INFO: renamed from: o */
    public final p000.C4384de f14549o;

    /* JADX INFO: renamed from: p */
    public final java.util.Set f14550p;

    /* JADX INFO: renamed from: q */
    public final java.util.Set f14551q;

    /* JADX INFO: renamed from: r */
    public final com.google.android.gms.internal.base.zas f14552r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f14553s;

    static {
            com.google.android.gms.common.api.Status r0 = new com.google.android.gms.common.api.Status
            r1 = 4
            java.lang.String r2 = "Sign-out occurred while this API call was in progress."
            r3 = 0
            r0.<init>(r1, r2, r3, r3)
            com.google.android.gms.common.api.internal.GoogleApiManager.f14531t = r0
            com.google.android.gms.common.api.Status r0 = new com.google.android.gms.common.api.Status
            java.lang.String r2 = "The user must be signed in to make this API call."
            r0.<init>(r1, r2, r3, r3)
            com.google.android.gms.common.api.internal.GoogleApiManager.f14532u = r0
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            com.google.android.gms.common.api.internal.GoogleApiManager.f14533v = r0
            return
    }

    public GoogleApiManager(android.content.Context r7, android.os.Looper r8) {
            r6 = this;
            com.google.android.gms.common.GoogleApiAvailability r0 = com.google.android.gms.common.GoogleApiAvailability.f14441g
            r6.<init>()
            r1 = 10000(0x2710, double:4.9407E-320)
            r6.f14535a = r1
            r1 = 0
            r6.f14536b = r1
            java.util.concurrent.atomic.AtomicInteger r2 = new java.util.concurrent.atomic.AtomicInteger
            r3 = 1
            r2.<init>(r3)
            r6.f14544j = r2
            java.util.concurrent.atomic.AtomicInteger r2 = new java.util.concurrent.atomic.AtomicInteger
            r2.<init>(r1)
            r6.f14545k = r2
            java.util.concurrent.ConcurrentHashMap r2 = new java.util.concurrent.ConcurrentHashMap
            r4 = 5
            r5 = 1061158912(0x3f400000, float:0.75)
            r2.<init>(r4, r5, r3)
            r6.f14546l = r2
            r2 = 0
            r6.f14547m = r2
            de r2 = new de
            r2.<init>(r1)
            r6.f14548n = r2
            de r2 = new de
            r2.<init>(r1)
            r6.f14549o = r2
            java.util.WeakHashMap r2 = new java.util.WeakHashMap
            r2.<init>()
            java.util.Set r2 = java.util.Collections.newSetFromMap(r2)
            r6.f14550p = r2
            java.util.WeakHashMap r2 = new java.util.WeakHashMap
            r2.<init>()
            java.util.Set r2 = java.util.Collections.newSetFromMap(r2)
            r6.f14551q = r2
            r6.f14553s = r3
            r6.f14541g = r7
            com.google.android.gms.internal.base.zas r2 = new com.google.android.gms.internal.base.zas
            r2.<init>(r8, r6)
            r6.f14552r = r2
            r6.f14542h = r0
            com.google.android.gms.common.internal.zav r8 = new com.google.android.gms.common.internal.zav
            r8.<init>(r0)
            r6.f14543i = r8
            android.content.pm.PackageManager r7 = r7.getPackageManager()
            java.lang.Boolean r8 = com.google.android.gms.common.util.DeviceProperties.f14987e
            if (r8 != 0) goto L7e
            boolean r8 = com.google.android.gms.common.util.PlatformVersion.m13084a()
            if (r8 == 0) goto L77
            java.lang.String r8 = "android.hardware.type.automotive"
            boolean r7 = r7.hasSystemFeature(r8)
            if (r7 == 0) goto L77
            goto L78
        L77:
            r3 = r1
        L78:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r3)
            com.google.android.gms.common.util.DeviceProperties.f14987e = r7
        L7e:
            java.lang.Boolean r7 = com.google.android.gms.common.util.DeviceProperties.f14987e
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L88
            r6.f14553s = r1
        L88:
            r6 = 6
            android.os.Message r6 = r2.obtainMessage(r6)
            r2.sendMessage(r6)
            return
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r14) {
            r13 = this;
            com.google.android.gms.internal.base.zas r0 = r13.f14552r
            java.util.concurrent.ConcurrentHashMap r1 = r13.f14546l
            int r2 = r14.what
            r3 = 300000(0x493e0, double:1.482197E-318)
            r5 = 100
            r6 = 17
            r7 = 20
            r8 = 0
            r9 = 0
            r10 = 1
            switch(r2) {
                case 1: goto L46f;
                case 2: goto L467;
                case 3: goto L446;
                case 4: goto L411;
                case 5: goto L398;
                case 6: goto L340;
                case 7: goto L338;
                case 8: goto L411;
                case 9: goto L319;
                case 10: goto L2ee;
                case 11: goto L291;
                case 12: goto L1fe;
                case 13: goto L411;
                case 14: goto L1f5;
                case 15: goto L1c3;
                case 16: goto L139;
                case 17: goto L110;
                case 18: goto L6c;
                case 19: goto L69;
                case 20: goto L65;
                case 21: goto L1f;
                default: goto L15;
            }
        L15:
            int r13 = p000.b94.m1143a(r2, r7)
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            r14.<init>(r13)
            return r8
        L1f:
            int r1 = r14.arg1
            int r14 = r14.arg2
            android.util.SparseArray r2 = r13.f14539e
            if (r2 != 0) goto L2f
            android.util.SparseArray r2 = new android.util.SparseArray
            r2.<init>()
            r13.f14539e = r2
            r8 = r10
        L2f:
            java.lang.Object r3 = r2.get(r1)
            wv3 r3 = (p000.wv3) r3
            if (r3 == 0) goto L3d
            int r13 = r3.f55985b
            int r13 = r13 + r10
            r3.f55985b = r13
            goto L59
        L3d:
            int r3 = r2.size()
            if (r3 < r5) goto L51
            r0.removeMessages(r7)
            r13.m12859d()
            android.util.SparseArray r2 = new android.util.SparseArray
            r2.<init>()
            r13.f14539e = r2
            r8 = r10
        L51:
            wv3 r13 = new wv3
            r13.<init>(r14)
            r2.put(r1, r13)
        L59:
            if (r8 == 0) goto L4a1
            android.os.Message r13 = r0.obtainMessage(r7)
            r1 = 30000(0x7530, double:1.4822E-319)
            r0.sendMessageDelayed(r13, r1)
            return r10
        L65:
            r13.m12859d()
            return r10
        L69:
            r13.f14536b = r8
            return r10
        L6c:
            java.lang.Object r14 = r14.obj
            yv3 r14 = (p000.yv3) r14
            long r1 = r14.f57705c
            com.google.android.gms.common.internal.MethodInvocation r3 = r14.f57703a
            int r4 = r14.f57704b
            r7 = 0
            int r5 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r5 != 0) goto La2
            com.google.android.gms.common.internal.TelemetryData r14 = new com.google.android.gms.common.internal.TelemetryData
            com.google.android.gms.common.internal.MethodInvocation[] r0 = new com.google.android.gms.common.internal.MethodInvocation[]{r3}
            java.util.List r0 = java.util.Arrays.asList(r0)
            r14.<init>(r4, r0)
            com.google.android.gms.common.internal.service.zay r0 = r13.f14538d
            if (r0 != 0) goto L9c
            android.content.Context r0 = r13.f14541g
            com.google.android.gms.common.internal.TelemetryLoggingOptions r1 = com.google.android.gms.common.internal.TelemetryLoggingOptions.f14827b
            com.google.android.gms.common.internal.service.zay r2 = new com.google.android.gms.common.internal.service.zay
            com.google.android.gms.common.api.Api r3 = com.google.android.gms.common.internal.service.zay.f14836k
            com.google.android.gms.common.api.GoogleApi$Settings r4 = com.google.android.gms.common.api.GoogleApi.Settings.f14489c
            r2.<init>(r0, r3, r1, r4)
            r13.f14538d = r2
        L9c:
            com.google.android.gms.common.internal.service.zay r13 = r13.f14538d
            r13.m13031c(r14)
            return r10
        La2:
            com.google.android.gms.common.internal.TelemetryData r5 = r13.f14537c
            if (r5 == 0) goto Lf5
            java.util.List r7 = r5.f14826b
            int r5 = r5.f14825a
            if (r5 != r4) goto Lca
            if (r7 == 0) goto Lb7
            int r5 = r7.size()
            int r14 = r14.f57706d
            if (r5 < r14) goto Lb7
            goto Lca
        Lb7:
            com.google.android.gms.common.internal.TelemetryData r14 = r13.f14537c
            java.util.List r5 = r14.f14826b
            if (r5 != 0) goto Lc4
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r14.f14826b = r5
        Lc4:
            java.util.List r14 = r14.f14826b
            r14.add(r3)
            goto Lf5
        Lca:
            r0.removeMessages(r6)
            com.google.android.gms.common.internal.TelemetryData r14 = r13.f14537c
            if (r14 == 0) goto Lf5
            int r5 = r14.f14825a
            if (r5 > 0) goto Ldb
            boolean r5 = r13.m12860f()
            if (r5 == 0) goto Lf3
        Ldb:
            com.google.android.gms.common.internal.service.zay r5 = r13.f14538d
            if (r5 != 0) goto Lee
            android.content.Context r5 = r13.f14541g
            com.google.android.gms.common.internal.TelemetryLoggingOptions r7 = com.google.android.gms.common.internal.TelemetryLoggingOptions.f14827b
            com.google.android.gms.common.internal.service.zay r8 = new com.google.android.gms.common.internal.service.zay
            com.google.android.gms.common.api.Api r11 = com.google.android.gms.common.internal.service.zay.f14836k
            com.google.android.gms.common.api.GoogleApi$Settings r12 = com.google.android.gms.common.api.GoogleApi.Settings.f14489c
            r8.<init>(r5, r11, r7, r12)
            r13.f14538d = r8
        Lee:
            com.google.android.gms.common.internal.service.zay r5 = r13.f14538d
            r5.m13031c(r14)
        Lf3:
            r13.f14537c = r9
        Lf5:
            com.google.android.gms.common.internal.TelemetryData r14 = r13.f14537c
            if (r14 != 0) goto L4a1
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            r14.add(r3)
            com.google.android.gms.common.internal.TelemetryData r3 = new com.google.android.gms.common.internal.TelemetryData
            r3.<init>(r4, r14)
            r13.f14537c = r3
            android.os.Message r13 = r0.obtainMessage(r6)
            r0.sendMessageDelayed(r13, r1)
            return r10
        L110:
            com.google.android.gms.common.internal.TelemetryData r14 = r13.f14537c
            if (r14 == 0) goto L4a1
            int r0 = r14.f14825a
            if (r0 > 0) goto L11e
            boolean r0 = r13.m12860f()
            if (r0 == 0) goto L136
        L11e:
            com.google.android.gms.common.internal.service.zay r0 = r13.f14538d
            if (r0 != 0) goto L131
            android.content.Context r0 = r13.f14541g
            com.google.android.gms.common.internal.TelemetryLoggingOptions r1 = com.google.android.gms.common.internal.TelemetryLoggingOptions.f14827b
            com.google.android.gms.common.internal.service.zay r2 = new com.google.android.gms.common.internal.service.zay
            com.google.android.gms.common.api.Api r3 = com.google.android.gms.common.internal.service.zay.f14836k
            com.google.android.gms.common.api.GoogleApi$Settings r4 = com.google.android.gms.common.api.GoogleApi.Settings.f14489c
            r2.<init>(r0, r3, r1, r4)
            r13.f14538d = r2
        L131:
            com.google.android.gms.common.internal.service.zay r0 = r13.f14538d
            r0.m13031c(r14)
        L136:
            r13.f14537c = r9
            return r10
        L139:
            java.lang.Object r13 = r14.obj
            tv3 r13 = (p000.tv3) r13
            com.google.android.gms.common.api.internal.ApiKey r14 = r13.f53532a
            boolean r14 = r1.containsKey(r14)
            if (r14 == 0) goto L4a1
            com.google.android.gms.common.api.internal.ApiKey r14 = r13.f53532a
            java.lang.Object r14 = r1.get(r14)
            com.google.android.gms.common.api.internal.zabk r14 = (com.google.android.gms.common.api.internal.zabk) r14
            java.util.ArrayList r0 = r14.f14666j
            boolean r0 = r0.remove(r13)
            if (r0 == 0) goto L4a1
            com.google.android.gms.common.api.internal.GoogleApiManager r0 = r14.f14669m
            com.google.android.gms.internal.base.zas r1 = r0.f14552r
            r2 = 15
            r1.removeMessages(r2, r13)
            com.google.android.gms.internal.base.zas r0 = r0.f14552r
            r1 = 16
            r0.removeMessages(r1, r13)
            com.google.android.gms.common.Feature r13 = r13.f53533b
            java.util.LinkedList r0 = r14.f14657a
            java.util.ArrayList r1 = new java.util.ArrayList
            int r2 = r0.size()
            r1.<init>(r2)
            java.util.Iterator r2 = r0.iterator()
        L176:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L1a4
            java.lang.Object r3 = r2.next()
            com.google.android.gms.common.api.internal.zai r3 = (com.google.android.gms.common.api.internal.zai) r3
            boolean r4 = r3 instanceof com.google.android.gms.common.api.internal.zac
            if (r4 == 0) goto L176
            r4 = r3
            com.google.android.gms.common.api.internal.zac r4 = (com.google.android.gms.common.api.internal.zac) r4
            com.google.android.gms.common.Feature[] r4 = r4.mo12926f(r14)
            if (r4 == 0) goto L176
            int r5 = r4.length
            r6 = r8
        L191:
            if (r6 >= r5) goto L176
            r7 = r4[r6]
            boolean r7 = java.util.Objects.equals(r7, r13)
            if (r7 == 0) goto L1a1
            if (r6 < 0) goto L176
            r1.add(r3)
            goto L176
        L1a1:
            int r6 = r6 + 1
            goto L191
        L1a4:
            int r14 = r1.size()
        L1a8:
            if (r8 >= r14) goto L4a1
            java.lang.Object r2 = r1.get(r8)
            com.google.android.gms.common.api.internal.zai r2 = (com.google.android.gms.common.api.internal.zai) r2
            r0.remove(r2)
            gy1 r3 = com.google.android.gms.common.internal.InternalClientFlagRegistry.f14802a
            r3.getClass()
            com.google.android.gms.common.api.UnsupportedApiCallException r3 = new com.google.android.gms.common.api.UnsupportedApiCallException
            r3.<init>(r13)
            r2.mo1375b(r3)
            int r8 = r8 + 1
            goto L1a8
        L1c3:
            java.lang.Object r13 = r14.obj
            tv3 r13 = (p000.tv3) r13
            com.google.android.gms.common.api.internal.ApiKey r14 = r13.f53532a
            boolean r14 = r1.containsKey(r14)
            if (r14 == 0) goto L4a1
            com.google.android.gms.common.api.internal.ApiKey r14 = r13.f53532a
            java.lang.Object r14 = r1.get(r14)
            com.google.android.gms.common.api.internal.zabk r14 = (com.google.android.gms.common.api.internal.zabk) r14
            java.util.ArrayList r0 = r14.f14666j
            boolean r13 = r0.contains(r13)
            if (r13 != 0) goto L1e1
            goto L4a1
        L1e1:
            boolean r13 = r14.f14665i
            if (r13 != 0) goto L4a1
            com.google.android.gms.common.api.Api$Client r13 = r14.f14658b
            boolean r13 = r13.mo12828n()
            if (r13 != 0) goto L1f1
            r14.m12923o()
            return r10
        L1f1:
            r14.m12912d()
            return r10
        L1f5:
            java.lang.Object r13 = r14.obj
            r13.getClass()
            p000.C4745jp.m28046a()
            return r8
        L1fe:
            java.lang.Object r13 = r14.obj
            boolean r13 = r1.containsKey(r13)
            if (r13 == 0) goto L4a1
            java.lang.Object r13 = r14.obj
            java.lang.Object r13 = r1.get(r13)
            com.google.android.gms.common.api.internal.zabk r13 = (com.google.android.gms.common.api.internal.zabk) r13
            com.google.android.gms.common.api.internal.GoogleApiManager r14 = r13.f14669m
            com.google.android.gms.internal.base.zas r0 = r14.f14552r
            com.google.android.gms.common.internal.Preconditions.m12976c(r0)
            com.google.android.gms.common.api.Api$Client r0 = r13.f14658b
            boolean r1 = r0.mo12828n()
            if (r1 == 0) goto L4a1
            java.util.HashMap r1 = r13.f14662f
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L4a1
            com.google.android.gms.common.api.internal.zaaa r1 = r13.f14660d
            java.util.Map r2 = r1.f14595a
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L28d
            java.util.Map r1 = r1.f14596b
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L238
            goto L28d
        L238:
            java.lang.String r1 = "Timing out service connection."
            r0.mo12821e(r1)
            java.util.LinkedList r0 = r13.f14657a
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4a1
            java.util.HashSet r0 = r13.f14661e
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4a1
            java.util.ArrayList r0 = r13.f14666j
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4a1
            com.google.android.gms.common.api.internal.ApiKey r0 = r13.f14659c
            java.lang.Object r1 = com.google.android.gms.common.api.internal.GoogleApiManager.f14533v
            monitor-enter(r1)
            com.google.android.gms.common.api.internal.zaab r2 = r14.f14547m     // Catch: java.lang.Throwable -> L268
            if (r2 == 0) goto L26a
            de r2 = r14.f14548n     // Catch: java.lang.Throwable -> L268
            boolean r2 = r2.contains(r0)     // Catch: java.lang.Throwable -> L268
            if (r2 == 0) goto L26a
            r8 = r10
            goto L26a
        L268:
            r13 = move-exception
            goto L28b
        L26a:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L268
            if (r8 != 0) goto L4a1
            java.util.concurrent.ConcurrentHashMap r1 = r14.f14546l
            r1.remove(r0)
            com.google.android.gms.common.api.Api$Client r13 = r13.f14658b
            boolean r13 = r13.mo12834t()
            if (r13 == 0) goto L285
            de r13 = r14.f14549o
            r13.remove(r0)
            java.util.Set r13 = r14.f14550p
            r13.add(r0)
            return r10
        L285:
            java.util.Set r13 = r14.f14551q
            r13.add(r0)
            return r10
        L28b:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L268
            throw r13
        L28d:
            r13.m12916h()
            return r10
        L291:
            java.lang.Object r13 = r14.obj
            boolean r13 = r1.containsKey(r13)
            if (r13 == 0) goto L4a1
            java.lang.Object r13 = r14.obj
            java.lang.Object r13 = r1.get(r13)
            com.google.android.gms.common.api.internal.zabk r13 = (com.google.android.gms.common.api.internal.zabk) r13
            com.google.android.gms.common.api.internal.GoogleApiManager r14 = r13.f14669m
            com.google.android.gms.internal.base.zas r0 = r14.f14552r
            com.google.android.gms.common.internal.Preconditions.m12976c(r0)
            boolean r0 = r13.f14665i
            if (r0 == 0) goto L4a1
            if (r0 == 0) goto L2c2
            com.google.android.gms.common.api.internal.GoogleApiManager r0 = r13.f14669m
            com.google.android.gms.common.api.internal.ApiKey r1 = r13.f14659c
            com.google.android.gms.internal.base.zas r2 = r0.f14552r
            r3 = 11
            r2.removeMessages(r3, r1)
            com.google.android.gms.internal.base.zas r0 = r0.f14552r
            r2 = 9
            r0.removeMessages(r2, r1)
            r13.f14665i = r8
        L2c2:
            android.content.Context r0 = r14.f14541g
            com.google.android.gms.common.GoogleApiAvailability r14 = r14.f14542h
            int r1 = com.google.android.gms.common.GoogleApiAvailabilityLight.f14443a
            int r14 = r14.m12807c(r0, r1)
            r0 = 18
            if (r14 != r0) goto L2da
            java.lang.String r14 = "Connection timed out waiting for Google Play services update to complete."
            com.google.android.gms.common.api.Status r0 = new com.google.android.gms.common.api.Status
            r1 = 21
            r0.<init>(r1, r14, r9, r9)
            goto L2e3
        L2da:
            java.lang.String r14 = "API failed to connect while resuming due to an unknown error."
            com.google.android.gms.common.api.Status r0 = new com.google.android.gms.common.api.Status
            r1 = 22
            r0.<init>(r1, r14, r9, r9)
        L2e3:
            r13.m12915g(r0)
            com.google.android.gms.common.api.Api$Client r13 = r13.f14658b
            java.lang.String r14 = "Timing out connection while resuming."
            r13.mo12821e(r14)
            return r10
        L2ee:
            de r14 = r13.f14549o
            r14.getClass()
            ud r0 = new ud
            r0.<init>(r14)
        L2f8:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L310
            java.lang.Object r2 = r0.next()
            com.google.android.gms.common.api.internal.ApiKey r2 = (com.google.android.gms.common.api.internal.ApiKey) r2
            java.lang.Object r2 = r1.remove(r2)
            com.google.android.gms.common.api.internal.zabk r2 = (com.google.android.gms.common.api.internal.zabk) r2
            if (r2 == 0) goto L2f8
            r2.m12922n()
            goto L2f8
        L310:
            r14.clear()
            java.util.Set r13 = r13.f14550p
            r13.clear()
            return r10
        L319:
            java.lang.Object r13 = r14.obj
            boolean r13 = r1.containsKey(r13)
            if (r13 == 0) goto L4a1
            java.lang.Object r13 = r14.obj
            java.lang.Object r13 = r1.get(r13)
            com.google.android.gms.common.api.internal.zabk r13 = (com.google.android.gms.common.api.internal.zabk) r13
            com.google.android.gms.common.api.internal.GoogleApiManager r14 = r13.f14669m
            com.google.android.gms.internal.base.zas r14 = r14.f14552r
            com.google.android.gms.common.internal.Preconditions.m12976c(r14)
            boolean r14 = r13.f14665i
            if (r14 == 0) goto L4a1
            r13.m12923o()
            return r10
        L338:
            java.lang.Object r14 = r14.obj
            com.google.android.gms.common.api.GoogleApi r14 = (com.google.android.gms.common.api.GoogleApi) r14
            r13.m12857a(r14)
            return r10
        L340:
            android.content.Context r14 = r13.f14541g
            android.content.Context r0 = r14.getApplicationContext()
            boolean r0 = r0 instanceof android.app.Application
            if (r0 == 0) goto L4a1
            android.content.Context r14 = r14.getApplicationContext()
            android.app.Application r14 = (android.app.Application) r14
            com.google.android.gms.common.api.internal.BackgroundDetector.m12851a(r14)
            com.google.android.gms.common.api.internal.BackgroundDetector r14 = com.google.android.gms.common.api.internal.BackgroundDetector.f14524e
            com.google.android.gms.common.api.internal.b r0 = new com.google.android.gms.common.api.internal.b
            r0.<init>(r13)
            r14.getClass()
            monitor-enter(r14)
            java.util.ArrayList r1 = r14.f14527c     // Catch: java.lang.Throwable -> L395
            r1.add(r0)     // Catch: java.lang.Throwable -> L395
            monitor-exit(r14)     // Catch: java.lang.Throwable -> L395
            java.util.concurrent.atomic.AtomicBoolean r0 = r14.f14525a
            java.util.concurrent.atomic.AtomicBoolean r14 = r14.f14526b
            boolean r1 = r14.get()
            if (r1 != 0) goto L38c
            boolean r1 = com.google.android.gms.common.util.ProcessUtils.m13087b()
            if (r1 != 0) goto L38a
            android.app.ActivityManager$RunningAppProcessInfo r1 = new android.app.ActivityManager$RunningAppProcessInfo
            r1.<init>()
            android.app.ActivityManager.getMyMemoryState(r1)
            boolean r14 = r14.getAndSet(r10)
            if (r14 != 0) goto L38c
            int r14 = r1.importance
            if (r14 <= r5) goto L38c
            r0.set(r10)
            goto L38c
        L38a:
            r14 = r10
            goto L390
        L38c:
            boolean r14 = r0.get()
        L390:
            if (r14 != 0) goto L4a1
            r13.f14535a = r3
            return r10
        L395:
            r13 = move-exception
            monitor-exit(r14)     // Catch: java.lang.Throwable -> L395
            throw r13
        L398:
            int r0 = r14.arg1
            java.lang.Object r14 = r14.obj
            com.google.android.gms.common.ConnectionResult r14 = (com.google.android.gms.common.ConnectionResult) r14
            java.util.Collection r1 = r1.values()
            java.util.Iterator r1 = r1.iterator()
        L3a6:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L3b7
            java.lang.Object r2 = r1.next()
            com.google.android.gms.common.api.internal.zabk r2 = (com.google.android.gms.common.api.internal.zabk) r2
            int r3 = r2.f14663g
            if (r3 != r0) goto L3a6
            goto L3b8
        L3b7:
            r2 = r9
        L3b8:
            if (r2 == 0) goto L3fc
            int r0 = r14.f14427b
            r1 = 13
            if (r0 != r1) goto L3f2
            com.google.android.gms.common.GoogleApiAvailability r13 = r13.f14542h
            com.google.android.gms.common.api.Status r1 = new com.google.android.gms.common.api.Status
            r13.getClass()
            java.util.concurrent.atomic.AtomicBoolean r13 = com.google.android.gms.common.GooglePlayServicesUtilLight.f14447a
            java.lang.String r13 = com.google.android.gms.common.ConnectionResult.m12793U(r0)
            java.lang.String r14 = r14.f14429d
            int r0 = r13.length()
            java.lang.String r3 = java.lang.String.valueOf(r14)
            int r0 = r0 + 69
            int r3 = r3.length()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r0 = r0 + r3
            r4.<init>(r0)
            java.lang.String r0 = "Error resolution was canceled by the user, original error message: "
            java.lang.String r3 = ": "
            java.lang.String r13 = p000.AbstractC5618wx.m33256o(r4, r0, r13, r3, r14)
            r1.<init>(r6, r13, r9, r9)
            r2.m12915g(r1)
            return r10
        L3f2:
            com.google.android.gms.common.api.internal.ApiKey r13 = r2.f14659c
            com.google.android.gms.common.api.Status r13 = m12855c(r13, r14)
            r2.m12915g(r13)
            return r10
        L3fc:
            java.lang.String r13 = java.lang.String.valueOf(r0)
            int r13 = r13.length()
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            int r13 = r13 + 65
            r14.<init>(r13)
            java.lang.Exception r13 = new java.lang.Exception
            r13.<init>()
            return r10
        L411:
            java.lang.Object r14 = r14.obj
            com.google.android.gms.common.api.internal.zacc r14 = (com.google.android.gms.common.api.internal.zacc) r14
            com.google.android.gms.common.api.GoogleApi r0 = r14.f14674c
            com.google.android.gms.common.api.internal.zai r2 = r14.f14672a
            com.google.android.gms.common.api.internal.ApiKey r3 = r0.f14484f
            java.lang.Object r1 = r1.get(r3)
            com.google.android.gms.common.api.internal.zabk r1 = (com.google.android.gms.common.api.internal.zabk) r1
            if (r1 != 0) goto L427
            com.google.android.gms.common.api.internal.zabk r1 = r13.m12857a(r0)
        L427:
            com.google.android.gms.common.api.Api$Client r0 = r1.f14658b
            boolean r0 = r0.mo12834t()
            if (r0 == 0) goto L442
            java.util.concurrent.atomic.AtomicInteger r13 = r13.f14545k
            int r13 = r13.get()
            int r14 = r14.f14673b
            if (r13 == r14) goto L442
            com.google.android.gms.common.api.Status r13 = com.google.android.gms.common.api.internal.GoogleApiManager.f14531t
            r2.mo1374a(r13)
            r1.m12922n()
            return r10
        L442:
            r1.m12921m(r2)
            return r10
        L446:
            java.util.Collection r13 = r1.values()
            java.util.Iterator r13 = r13.iterator()
        L44e:
            boolean r14 = r13.hasNext()
            if (r14 == 0) goto L4a1
            java.lang.Object r14 = r13.next()
            com.google.android.gms.common.api.internal.zabk r14 = (com.google.android.gms.common.api.internal.zabk) r14
            com.google.android.gms.common.api.internal.GoogleApiManager r0 = r14.f14669m
            com.google.android.gms.internal.base.zas r0 = r0.f14552r
            com.google.android.gms.common.internal.Preconditions.m12976c(r0)
            r14.f14667k = r9
            r14.m12923o()
            goto L44e
        L467:
            java.lang.Object r13 = r14.obj
            com.google.android.gms.common.api.internal.zal r13 = (com.google.android.gms.common.api.internal.zal) r13
            r13.getClass()
            throw r9
        L46f:
            java.lang.Object r14 = r14.obj
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r14 = r14.booleanValue()
            if (r10 == r14) goto L47a
            goto L47c
        L47a:
            r3 = 10000(0x2710, double:4.9407E-320)
        L47c:
            r13.f14535a = r3
            r14 = 12
            r0.removeMessages(r14)
            java.util.Set r1 = r1.keySet()
            java.util.Iterator r1 = r1.iterator()
        L48b:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L4a1
            java.lang.Object r2 = r1.next()
            com.google.android.gms.common.api.internal.ApiKey r2 = (com.google.android.gms.common.api.internal.ApiKey) r2
            android.os.Message r2 = r0.obtainMessage(r14, r2)
            long r3 = r13.f14535a
            r0.sendMessageDelayed(r2, r3)
            goto L48b
        L4a1:
            return r10
    }

    /* JADX INFO: renamed from: c */
    public static com.google.android.gms.common.api.Status m12855c(com.google.android.gms.common.api.internal.ApiKey r5, com.google.android.gms.common.ConnectionResult r6) {
            com.google.android.gms.common.api.Status r0 = new com.google.android.gms.common.api.Status
            com.google.android.gms.common.api.Api r5 = r5.f14521b
            java.lang.String r5 = r5.f14463c
            java.lang.String r1 = java.lang.String.valueOf(r6)
            java.lang.String r2 = java.lang.String.valueOf(r5)
            int r2 = r2.length()
            int r3 = r1.length()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r2 = r2 + 63
            int r2 = r2 + r3
            r4.<init>(r2)
            java.lang.String r2 = "API: "
            java.lang.String r3 = " is not available on this device. Connection failed with: "
            java.lang.String r5 = p000.AbstractC5618wx.m33256o(r4, r2, r5, r3, r1)
            r1 = 17
            android.app.PendingIntent r2 = r6.m12794R()
            r0.<init>(r1, r5, r2, r6)
            return r0
    }

    /* JADX INFO: renamed from: e */
    public static com.google.android.gms.common.api.internal.GoogleApiManager m12856e(android.content.Context r4) {
            java.lang.Object r0 = com.google.android.gms.common.api.internal.GoogleApiManager.f14533v
            monitor-enter(r0)
            com.google.android.gms.common.api.internal.GoogleApiManager r1 = com.google.android.gms.common.api.internal.GoogleApiManager.f14534w     // Catch: java.lang.Throwable -> L28
            if (r1 != 0) goto L2a
            android.os.HandlerThread r1 = com.google.android.gms.common.internal.GmsClientSupervisor.m12968b()     // Catch: java.lang.Throwable -> L28
            android.os.Looper r1 = r1.getLooper()     // Catch: java.lang.Throwable -> L28
            r4.getPackageName()     // Catch: java.lang.Throwable -> L28
            com.google.android.gms.common.api.internal.GoogleApiManager r2 = new com.google.android.gms.common.api.internal.GoogleApiManager     // Catch: java.lang.Throwable -> L28
            android.content.Context r4 = r4.getApplicationContext()     // Catch: java.lang.Throwable -> L28
            java.lang.Object r3 = com.google.android.gms.common.GoogleApiAvailability.f14439e     // Catch: java.lang.Throwable -> L28
            r2.<init>(r4, r1)     // Catch: java.lang.Throwable -> L28
            android.content.Context r4 = r2.f14541g     // Catch: java.lang.Throwable -> L28
            com.google.android.gms.common.internal.zas r4 = com.google.android.gms.common.internal.zas.m13040a(r4)     // Catch: java.lang.Throwable -> L28
            com.google.android.gms.common.internal.GmsClient.f14794G = r4     // Catch: java.lang.Throwable -> L28
            com.google.android.gms.common.api.internal.GoogleApiManager.f14534w = r2     // Catch: java.lang.Throwable -> L28
            goto L2a
        L28:
            r4 = move-exception
            goto L2e
        L2a:
            com.google.android.gms.common.api.internal.GoogleApiManager r4 = com.google.android.gms.common.api.internal.GoogleApiManager.f14534w     // Catch: java.lang.Throwable -> L28
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            return r4
        L2e:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            throw r4
    }

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.common.api.internal.zabk m12857a(com.google.android.gms.common.api.GoogleApi r4) {
            r3 = this;
            com.google.android.gms.common.api.internal.ApiKey r0 = r4.f14484f
            java.util.concurrent.ConcurrentHashMap r1 = r3.f14546l
            java.lang.Object r2 = r1.get(r0)
            com.google.android.gms.common.api.internal.zabk r2 = (com.google.android.gms.common.api.internal.zabk) r2
            if (r2 != 0) goto L1e
            com.google.android.gms.common.api.internal.zabk r2 = new com.google.android.gms.common.api.internal.zabk
            r2.<init>(r3, r4)
            r1.put(r0, r2)
            java.util.Set r4 = r3.f14550p
            r4.remove(r0)
            java.util.Set r4 = r3.f14551q
            r4.remove(r0)
        L1e:
            com.google.android.gms.common.api.Api$Client r4 = r2.f14658b
            boolean r4 = r4.mo12834t()
            if (r4 == 0) goto L2b
            de r3 = r3.f14549o
            r3.add(r0)
        L2b:
            r2.m12923o()
            return r2
    }

    /* JADX INFO: renamed from: b */
    public final void m12858b(com.google.android.gms.tasks.TaskCompletionSource r9, int r10, com.google.android.gms.common.api.GoogleApi r11) {
            r8 = this;
            if (r10 == 0) goto L77
            com.google.android.gms.common.api.internal.ApiKey r3 = r11.f14484f
            boolean r11 = r8.m12860f()
            if (r11 != 0) goto Lb
            goto L46
        Lb:
            com.google.android.gms.common.internal.RootTelemetryConfigManager r11 = com.google.android.gms.common.internal.RootTelemetryConfigManager.m12985a()
            com.google.android.gms.common.internal.RootTelemetryConfiguration r11 = r11.f14817a
            r0 = 1
            if (r11 == 0) goto L49
            boolean r1 = r11.f14819b
            if (r1 == 0) goto L46
            boolean r11 = r11.f14820c
            java.util.concurrent.ConcurrentHashMap r1 = r8.f14546l
            java.lang.Object r1 = r1.get(r3)
            com.google.android.gms.common.api.internal.zabk r1 = (com.google.android.gms.common.api.internal.zabk) r1
            if (r1 == 0) goto L44
            com.google.android.gms.common.api.Api$Client r2 = r1.f14658b
            boolean r4 = r2 instanceof com.google.android.gms.common.internal.BaseGmsClient
            if (r4 == 0) goto L46
            com.google.android.gms.common.internal.BaseGmsClient r2 = (com.google.android.gms.common.internal.BaseGmsClient) r2
            com.google.android.gms.common.internal.zzj r4 = r2.f14726A
            if (r4 == 0) goto L44
            boolean r4 = r2.m12949h()
            if (r4 != 0) goto L44
            com.google.android.gms.common.internal.ConnectionTelemetryConfiguration r11 = p000.xv3.m33547a(r1, r2, r10)
            if (r11 == 0) goto L46
            int r2 = r1.f14668l
            int r2 = r2 + r0
            r1.f14668l = r2
            boolean r0 = r11.f14773c
            goto L49
        L44:
            r0 = r11
            goto L49
        L46:
            r10 = 0
            r1 = r8
            goto L63
        L49:
            xv3 r11 = new xv3
            r1 = 0
            if (r0 == 0) goto L54
            long r4 = java.lang.System.currentTimeMillis()
            goto L55
        L54:
            r4 = r1
        L55:
            if (r0 == 0) goto L5b
            long r1 = android.os.SystemClock.elapsedRealtime()
        L5b:
            r0 = r11
            r6 = r1
            r1 = r8
            r2 = r10
            r0.<init>(r1, r2, r3, r4, r6)
            r10 = r0
        L63:
            if (r10 == 0) goto L77
            com.google.android.gms.tasks.Task r8 = r9.getTask()
            com.google.android.gms.internal.base.zas r9 = r1.f14552r
            java.util.Objects.requireNonNull(r9)
            um0 r11 = new um0
            r0 = 2
            r11.<init>(r9, r0)
            r8.addOnCompleteListener(r11, r10)
        L77:
            return
    }

    /* JADX INFO: renamed from: d */
    public final void m12859d() {
            r10 = this;
            android.util.SparseArray r0 = r10.f14539e
            if (r0 != 0) goto L5
            return
        L5:
            int r1 = r0.size()
            if (r1 <= 0) goto L78
            java.util.ArrayList r1 = new java.util.ArrayList
            int r2 = r0.size()
            r1.<init>(r2)
            android.content.Context r2 = r10.f14541g
            java.lang.String r3 = r2.getPackageName()
            r4 = 0
            r5 = r4
        L1c:
            int r6 = r0.size()
            if (r5 >= r6) goto L3b
            int r6 = r0.keyAt(r5)
            java.lang.Object r7 = r0.valueAt(r5)
            wv3 r7 = (p000.wv3) r7
            com.google.android.gms.common.internal.zah r8 = new com.google.android.gms.common.internal.zah
            int r9 = r7.f55984a
            int r7 = r7.f55985b
            r8.<init>(r6, r9, r7, r3)
            r1.add(r8)
            int r5 = r5 + 1
            goto L1c
        L3b:
            com.google.android.gms.common.internal.service.zav r0 = r10.f14540f
            if (r0 != 0) goto L4c
            com.google.android.gms.common.internal.service.zav r0 = new com.google.android.gms.common.internal.service.zav
            com.google.android.gms.common.api.Api$ApiOptions$NoOptions r3 = com.google.android.gms.common.api.Api.ApiOptions.f14464l9
            com.google.android.gms.common.api.GoogleApi$Settings r5 = com.google.android.gms.common.api.GoogleApi.Settings.f14489c
            com.google.android.gms.common.api.Api r6 = com.google.android.gms.common.internal.service.zav.f14835k
            r0.<init>(r2, r6, r3, r5)
            r10.f14540f = r0
        L4c:
            com.google.android.gms.common.internal.service.zav r0 = r10.f14540f
            com.google.android.gms.common.internal.zai r2 = new com.google.android.gms.common.internal.zai
            r2.<init>(r1)
            r0.getClass()
            com.google.android.gms.common.api.internal.TaskApiCall$Builder r1 = com.google.android.gms.common.api.internal.TaskApiCall.m12868a()
            com.google.android.gms.common.Feature r3 = com.google.android.gms.internal.base.zad.f26477c
            com.google.android.gms.common.Feature[] r3 = new com.google.android.gms.common.Feature[]{r3}
            r1.f14573d = r3
            r3 = 1
            r1.f14572c = r3
            r1.f14571b = r4
            y22 r3 = new y22
            r4 = 19
            r3.<init>(r2, r4)
            r1.f14570a = r3
            com.google.android.gms.common.api.internal.e r1 = r1.m12869a()
            r2 = 2
            r0.m12839b(r2, r1)
        L78:
            r0 = 0
            r10.f14539e = r0
            return
    }

    /* JADX INFO: renamed from: f */
    public final boolean m12860f() {
            r2 = this;
            boolean r0 = r2.f14536b
            if (r0 == 0) goto L5
            goto L25
        L5:
            com.google.android.gms.common.internal.RootTelemetryConfigManager r0 = com.google.android.gms.common.internal.RootTelemetryConfigManager.m12985a()
            com.google.android.gms.common.internal.RootTelemetryConfiguration r0 = r0.f14817a
            if (r0 == 0) goto L12
            boolean r0 = r0.f14819b
            if (r0 != 0) goto L12
            goto L25
        L12:
            com.google.android.gms.common.internal.zav r2 = r2.f14543i
            android.util.SparseIntArray r2 = r2.f14875a
            monitor-enter(r2)
            r0 = -1
            r1 = 203400000(0xc1fa340, float:1.2298041E-31)
            int r1 = r2.get(r1, r0)     // Catch: java.lang.Throwable -> L29
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
            if (r1 == r0) goto L27
            if (r1 != 0) goto L25
            goto L27
        L25:
            r2 = 0
            return r2
        L27:
            r2 = 1
            return r2
        L29:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
            throw r0
    }

    /* JADX INFO: renamed from: g */
    public final boolean m12861g(com.google.android.gms.common.ConnectionResult r14, int r15) {
            r13 = this;
            int r0 = r14.f14427b
            com.google.android.gms.common.GoogleApiAvailability r1 = r13.f14542h
            r1.getClass()
            r2 = 9
            r3 = 0
            if (r0 == r2) goto L1c
            switch(r0) {
                case 1: goto L1c;
                case 2: goto L1c;
                case 3: goto L1c;
                case 4: goto L1c;
                case 5: goto L1c;
                case 6: goto L1c;
                case 7: goto L1c;
                default: goto Lf;
            }
        Lf:
            switch(r0) {
                case 17: goto L1c;
                case 18: goto L1c;
                case 19: goto L1c;
                case 20: goto L1c;
                case 21: goto L1c;
                default: goto L12;
            }
        L12:
            java.lang.String r13 = java.lang.String.valueOf(r14)
            java.lang.String r14 = "Not showing notification since connectionResult is not user-facing: "
            r14.concat(r13)
            return r3
        L1c:
            android.content.Context r13 = r13.f14541g
            boolean r0 = com.google.android.gms.common.wrappers.InstantApps.m13090a(r13)
            if (r0 == 0) goto L25
            goto L90
        L25:
            boolean r0 = r14.m12795S()
            r2 = 0
            if (r0 == 0) goto L31
            android.app.PendingIntent r0 = r14.m12794R()
            goto L41
        L31:
            int r0 = r14.f14427b
            android.content.Intent r0 = r1.m12806b(r13, r0, r2)
            if (r0 != 0) goto L3b
            r0 = r2
            goto L41
        L3b:
            r4 = 201326592(0xc000000, float:9.8607613E-32)
            android.app.PendingIntent r0 = android.app.PendingIntent.getActivity(r13, r3, r0, r4)
        L41:
            if (r0 == 0) goto L90
            int r4 = com.google.android.gms.common.api.GoogleApiActivity.f14494b
            android.content.Intent r4 = new android.content.Intent
            java.lang.Class<com.google.android.gms.common.api.GoogleApiActivity> r5 = com.google.android.gms.common.api.GoogleApiActivity.class
            r4.<init>(r13, r5)
            java.lang.String r5 = "pending_intent"
            r4.putExtra(r5, r0)
            java.lang.String r0 = "failing_client_id"
            r4.putExtra(r0, r15)
            java.lang.String r15 = "notify_manager"
            r0 = 1
            r4.putExtra(r15, r0)
            int r15 = com.google.android.gms.internal.base.zan.f26483a
            r5 = 134217728(0x8000000, float:3.85186E-34)
            r15 = r15 | r5
            gy1 r5 = com.google.android.gms.common.internal.InternalClientFlagRegistry.f14802a
            r5.getClass()
            android.app.PendingIntent r9 = android.app.PendingIntent.getActivity(r13, r3, r4, r15)
            android.os.Bundle r15 = r14.f14431f
            if (r15 == 0) goto L7e
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>(r15)
            java.lang.String r3 = "pendingIntent"
            boolean r15 = r15.containsKey(r3)
            if (r15 == 0) goto L7e
            r2.putParcelable(r3, r9)
        L7e:
            r12 = r2
            int r7 = r14.f14426a
            int r8 = r14.f14427b
            java.lang.String r10 = r14.f14429d
            java.lang.Integer r11 = r14.f14430e
            com.google.android.gms.common.ConnectionResult r6 = new com.google.android.gms.common.ConnectionResult
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r1.m12803g(r13, r6)
            return r0
        L90:
            return r3
    }

    /* JADX INFO: renamed from: h */
    public final void m12862h(com.google.android.gms.common.ConnectionResult r3, int r4) {
            r2 = this;
            boolean r0 = r2.m12861g(r3, r4)
            if (r0 != 0) goto L11
            r0 = 5
            r1 = 0
            com.google.android.gms.internal.base.zas r2 = r2.f14552r
            android.os.Message r3 = r2.obtainMessage(r0, r4, r1, r3)
            r2.sendMessage(r3)
        L11:
            return
    }
}
