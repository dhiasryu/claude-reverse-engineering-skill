package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e70 extends p000.fv2 implements p000.qy0 {

    /* JADX INFO: renamed from: r */
    public java.util.Iterator f37919r;

    /* JADX INFO: renamed from: s */
    public p000.om2 f37920s;

    /* JADX INFO: renamed from: t */
    public java.lang.Object f37921t;

    /* JADX INFO: renamed from: u */
    public int f37922u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ java.lang.Object f37923v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ java.util.List f37924w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ java.util.ArrayList f37925x;

    public e70(java.util.List r1, java.util.ArrayList r2, p000.c30 r3) {
            r0 = this;
            r0.f37924w = r1
            r0.f37925x = r2
            r1 = 2
            r0.<init>(r1, r3)
            return
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(java.lang.Object r3, p000.c30 r4) {
            r2 = this;
            e70 r0 = new e70
            java.util.List r1 = r2.f37924w
            java.util.ArrayList r2 = r2.f37925x
            r0.<init>(r1, r2, r4)
            r0.f37923v = r3
            return r0
    }

    @Override // p000.qy0
    public final java.lang.Object invoke(java.lang.Object r1, java.lang.Object r2) {
            r0 = this;
            c30 r2 = (p000.c30) r2
            c30 r0 = r0.create(r1, r2)
            e70 r0 = (p000.e70) r0
            i63 r1 = p000.i63.f41533a
            java.lang.Object r0 = r0.invokeSuspend(r1)
            return r0
    }

    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            r11 = this;
            int r0 = r11.f37922u
            r1 = 2
            r2 = 1
            r3 = 0
            b40 r4 = p000.b40.f1954a
            if (r0 == 0) goto L2e
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L17
            java.util.Iterator r0 = r11.f37919r
            java.lang.Object r5 = r11.f37923v
            java.util.List r5 = (java.util.List) r5
            p000.h60.m26901F(r12)
            goto L3d
        L17:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r11)
            return r3
        L1d:
            java.lang.Object r0 = r11.f37921t
            om2 r5 = r11.f37920s
            java.util.Iterator r6 = r11.f37919r
            java.lang.Object r7 = r11.f37923v
            java.util.List r7 = (java.util.List) r7
            p000.h60.m26901F(r12)
            r10 = r7
            r7 = r5
            r5 = r10
            goto L5f
        L2e:
            p000.h60.m26901F(r12)
            java.lang.Object r12 = r11.f37923v
            java.util.List r0 = r11.f37924w
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            java.util.ArrayList r5 = r11.f37925x
        L3d:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L96
            java.lang.Object r6 = r0.next()
            om2 r6 = (p000.om2) r6
            r11.f37923v = r5
            r11.f37919r = r0
            r11.f37920s = r6
            r11.f37921t = r12
            r11.f37922u = r2
            java.lang.Object r7 = r6.m30839a(r12, r11)
            if (r7 != r4) goto L5a
            goto L91
        L5a:
            r10 = r0
            r0 = r12
            r12 = r7
            r7 = r6
            r6 = r10
        L5f:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto L94
            d70 r12 = new d70
            r8 = 0
            r12.<init>(r7, r3, r8)
            r5.add(r12)
            r11.f37923v = r5
            r11.f37919r = r6
            r11.f37920s = r3
            r11.f37921t = r3
            r11.f37922u = r1
            pm2 r12 = r7.f49303b
            sm2 r8 = new sm2
            mv2 r9 = r7.f49306e
            java.lang.Object r9 = r9.getValue()
            android.content.SharedPreferences r9 = (android.content.SharedPreferences) r9
            java.util.Set r7 = r7.f49307f
            r8.<init>(r9, r7)
            java.lang.Object r12 = r12.invoke(r8, r0, r11)
            if (r12 != r4) goto L92
        L91:
            return r4
        L92:
            r0 = r6
            goto L3d
        L94:
            r12 = r0
            goto L92
        L96:
            return r12
    }
}
