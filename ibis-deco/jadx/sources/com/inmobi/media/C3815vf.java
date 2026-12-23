package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.TrackPercentage;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.eo0;
import p000.fw1;
import p000.i32;
import p000.i63;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.vf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3815vf {

    /* JADX INFO: renamed from: a */
    public final i32 f33677a;

    /* JADX INFO: renamed from: b */
    public final p000.a40 f33678b;

    /* JADX INFO: renamed from: c */
    public final fw1 f33679c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f33680d;

    /* JADX INFO: renamed from: e */
    public vc1 f33681e;

    /* JADX INFO: renamed from: f */
    public vc1 f33682f;

    /* JADX INFO: renamed from: g */
    public int f33683g;

    /* JADX INFO: renamed from: h */
    public boolean[] f33684h;

    /* JADX INFO: renamed from: i */
    public final int[] f33685i;

    /* JADX INFO: renamed from: j */
    public final bi0[] f33686j;

    /* JADX INFO: renamed from: k */
    public final long f33687k;

    /* JADX INFO: renamed from: l */
    public final long f33688l;

    public C3815vf(p000.kn0 kn0Var, AdConfig.HybridNativeConfig hybridNativeConfig, p000.a40 a40Var, long j, fw1 fw1Var, TrackPercentage trackPercentage) {
        kn0Var.getClass();
        hybridNativeConfig.getClass();
        a40Var.getClass();
        fw1Var.getClass();
        trackPercentage.getClass();
        this.f33677a = kn0Var;
        this.f33678b = a40Var;
        this.f33679c = fw1Var;
        this.f33680d = new AtomicBoolean(false);
        this.f33683g = -1;
        boolean[] zArr = new boolean[4];
        for (int i = 0; i < 4; i++) {
            zArr[i] = false;
        }
        this.f33684h = zArr;
        this.f33685i = new int[]{trackPercentage.getQ1(), trackPercentage.getQ2(), trackPercentage.getQ3(), trackPercentage.getQ4()};
        this.f33686j = new bi0[]{hj0.f31449a, tk0.f33384a, cl0.f30670a, ij0.f31610a};
        this.f33687k = 200L;
        long minProgressInterval = hybridNativeConfig.getMinProgressInterval();
        this.f33688l = j < minProgressInterval ? minProgressInterval : j;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0083  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m23253a(C3815vf c3815vf, p000.d30 d30Var) throws Throwable {
        C3704sf c3704sf;
        int iM25917l;
        int iM25913h;
        Object objEmit;
        if (d30Var instanceof C3704sf) {
            c3704sf = (C3704sf) d30Var;
            int i = c3704sf.f33174d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3704sf.f33174d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3704sf = new C3704sf(c3815vf, d30Var);
            }
        } else {
            c3704sf = new C3704sf(c3815vf, d30Var);
        }
        Object obj = c3704sf.f33172b;
        int i2 = c3704sf.f33174d;
        Object obj2 = p000.b40.f1954a;
        Object obj3 = i63.f41533a;
        if (i2 != 0) {
            if (i2 == 1) {
                iM25913h = c3704sf.f33171a;
                p000.h60.m26901F(obj);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        }
        p000.h60.m26901F(obj);
        if (!((eo0) c3815vf.f33677a).m25920p() || (iM25917l = (int) ((eo0) c3815vf.f33677a).m25917l()) <= 0) {
            return obj3;
        }
        iM25913h = (((int) ((eo0) c3815vf.f33677a).m25913h()) * 100) / iM25917l;
        if (c3815vf.f33683g == 2 && iM25913h < c3815vf.f33685i[0]) {
            c3815vf.f33683g = -1;
            boolean[] zArr = new boolean[4];
            for (int i3 = 0; i3 < 4; i3++) {
                zArr[i3] = false;
            }
            c3815vf.f33684h = zArr;
        }
        c3704sf.f33171a = iM25913h;
        c3704sf.f33174d = 1;
        if (c3815vf.f33683g >= 0) {
            objEmit = obj3;
        } else {
            c3815vf.f33683g = 0;
            objEmit = c3815vf.f33679c.emit(new vk0("ExoVideoProgressTracker", iM25917l), c3704sf);
            if (objEmit != obj2) {
                objEmit = obj3;
            }
        }
        if (objEmit != obj2) {
        }
        c3704sf.f33174d = 2;
        return c3815vf.m23254a(iM25913h, c3704sf) == obj2 ? obj2 : obj3;
    }

    /* JADX INFO: renamed from: a */
    public final void m23255a() {
        if (this.f33680d.getAndSet(false)) {
            AbstractC3300hg.m22141a(this.f33681e);
            AbstractC3300hg.m22141a(this.f33682f);
            this.f33681e = null;
            this.f33682f = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Object m23252a(C3815vf c3815vf, C3778uf c3778uf) {
        Object objEmit;
        i63 i63Var = i63.f41533a;
        if (!((eo0) c3815vf.f33677a).m25920p()) {
            return i63Var;
        }
        long jM25917l = ((eo0) c3815vf.f33677a).m25917l();
        if (jM25917l <= 0) {
            return i63Var;
        }
        return (c3815vf.f33683g != 2 && (objEmit = c3815vf.f33679c.emit(new C3560oj(((eo0) c3815vf.f33677a).m25913h(), jM25917l), c3778uf)) == p000.b40.f1954a) ? objEmit : i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0043 -> B:23:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0049 -> B:23:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0061 -> B:23:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:16:0x003f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23254a(int r7, p000.d30 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.inmobi.media.C3630qf
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.qf r0 = (com.inmobi.media.C3630qf) r0
            int r1 = r0.f32775f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32775f = r1
            goto L18
        L13:
            com.inmobi.media.qf r0 = new com.inmobi.media.qf
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f32773d
            int r1 = r0.f32775f
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            int r7 = r0.f32772c
            int r1 = r0.f32771b
            int r3 = r0.f32770a
            p000.h60.m26901F(r8)
            r8 = r3
            goto L64
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
        L33:
            p000.h60.m26901F(r8)
            int[] r8 = r6.f33685i
            int r8 = r8.length
            r1 = 0
            r5 = r8
            r8 = r7
            r7 = r5
        L3d:
            if (r1 >= r7) goto L66
            int[] r3 = r6.f33685i
            r3 = r3[r1]
            if (r8 < r3) goto L64
            boolean[] r3 = r6.f33684h
            boolean r4 = r3[r1]
            if (r4 != 0) goto L64
            r3[r1] = r2
            fw1 r3 = r6.f33679c
            com.inmobi.media.bi0[] r4 = r6.f33686j
            r4 = r4[r1]
            r0.f32770a = r8
            r0.f32771b = r1
            r0.f32772c = r7
            r0.f32775f = r2
            java.lang.Object r3 = r3.emit(r4, r0)
            b40 r4 = p000.b40.f1954a
            if (r3 != r4) goto L64
            return r4
        L64:
            int r1 = r1 + r2
            goto L3d
        L66:
            i63 r6 = p000.i63.f41533a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C3815vf.m23254a(int, d30):java.lang.Object");
    }
}
