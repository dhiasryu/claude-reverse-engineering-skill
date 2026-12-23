package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ls0 {

    /* JADX INFO: renamed from: a */
    public static final p000.ls0 f46719a = null;

    /* JADX INFO: renamed from: b */
    public static final java.util.Map f46720b = null;

    static {
            ls0 r0 = new ls0
            r0.<init>()
            p000.ls0.f46719a = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            java.util.Map r0 = java.util.Collections.synchronizedMap(r0)
            p000.ls0.f46720b = r0
            return
    }

    /* JADX INFO: renamed from: a */
    public static p000.js0 m29795a(p000.zk2 r2) {
            java.util.Map r0 = p000.ls0.f46720b
            r0.getClass()
            java.lang.Object r0 = r0.get(r2)
            if (r0 == 0) goto Le
            js0 r0 = (p000.js0) r0
            return r0
        Le:
            java.lang.String r0 = "Cannot get dependency "
            java.lang.String r1 = ". Dependencies should be added at class load time."
            p000.m90.m29926e(r0, r2, r1)
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: b */
    public final java.lang.Object m29796b(p000.d30 r9) {
            r8 = this;
            boolean r0 = r9 instanceof p000.ks0
            if (r0 == 0) goto L13
            r0 = r9
            ks0 r0 = (p000.ks0) r0
            int r1 = r0.f45959y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f45959y = r1
            goto L18
        L13:
            ks0 r0 = new ks0
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.f45957w
            int r9 = r0.f45959y
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L36
            if (r9 != r2) goto L30
            java.lang.Object r9 = r0.f45956v
            java.util.Map r3 = r0.f45955u
            zk2 r4 = r0.f45954t
            java.util.Iterator r5 = r0.f45953s
            java.util.Map r6 = r0.f45952r
            p000.h60.m26901F(r8)
            goto L94
        L30:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r8)
            return r1
        L36:
            p000.h60.m26901F(r8)
            java.util.Map r8 = p000.ls0.f46720b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = p000.vm1.m33016R(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L55:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Lac
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            zk2 r4 = (p000.zk2) r4
            java.lang.Object r8 = r8.getValue()
            js0 r8 = (p000.js0) r8
            is0 r6 = new is0
            r7 = 0
            r6.<init>(r8, r7)
            r0.f45952r = r3
            r0.f45953s = r5
            r0.f45954t = r4
            r0.f45955u = r3
            r0.f45956v = r9
            r0.f45959y = r2
            x70 r8 = new x70
            r8.<init>(r6, r1, r2)
            pk0 r6 = p000.pk0.f50030a
            java.lang.Object r8 = p000.eh3.m25791B(r6, r8, r0)
            b40 r6 = p000.b40.f1954a
            if (r8 != r6) goto L93
            return r6
        L93:
            r6 = r3
        L94:
            r4.getClass()
            js0 r8 = m29795a(r4)
            com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber r8 = r8.f45192b
            if (r8 == 0) goto La4
            r3.put(r9, r8)
            r3 = r6
            goto L55
        La4:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            p000.m90.m29926e(r8, r4, r9)
            return r1
        Lac:
            return r3
    }
}
