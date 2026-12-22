package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.inmobi.media.C6450it;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaal implements zzaao {

    /* JADX INFO: renamed from: o */
    @Nullable
    private static zzaal f13821o;

    /* JADX INFO: renamed from: a */
    private final Context f13822a;

    /* JADX INFO: renamed from: b */
    private final zzfjx f13823b;

    /* JADX INFO: renamed from: c */
    private final zzfke f13824c;

    /* JADX INFO: renamed from: d */
    private final zzfkg f13825d;

    /* JADX INFO: renamed from: e */
    private final C5277x f13826e;

    /* JADX INFO: renamed from: f */
    private final zzfii f13827f;

    /* JADX INFO: renamed from: g */
    private final Executor f13828g;

    /* JADX INFO: renamed from: h */
    private final zzfkd f13829h;

    /* JADX INFO: renamed from: i */
    private final CountDownLatch f13830i = new CountDownLatch(1);

    /* JADX INFO: renamed from: j */
    @VisibleForTesting
    volatile long f13831j = 0;

    /* JADX INFO: renamed from: k */
    private final Object f13832k = new Object();

    /* JADX INFO: renamed from: l */
    private volatile boolean f13833l;

    /* JADX INFO: renamed from: m */
    private volatile boolean f13834m = false;

    /* JADX INFO: renamed from: n */
    private final int f13835n;

    @VisibleForTesting
    zzaal(@NonNull Context context, @NonNull zzfii zzfiiVar, @NonNull zzfjx zzfjxVar, @NonNull zzfke zzfkeVar, @NonNull zzfkg zzfkgVar, @NonNull C5277x c5277x, @NonNull Executor executor, @NonNull zzfie zzfieVar, int i9) {
        this.f13822a = context;
        this.f13827f = zzfiiVar;
        this.f13823b = zzfjxVar;
        this.f13824c = zzfkeVar;
        this.f13825d = zzfkgVar;
        this.f13826e = c5277x;
        this.f13828g = executor;
        this.f13835n = i9;
        this.f13829h = new C4795k(this, zzfieVar);
    }

    @Deprecated
    /* JADX INFO: renamed from: l */
    public static synchronized zzaal m9220l(@NonNull String str, @NonNull Context context, @NonNull Executor executor, boolean z8, boolean z9) {
        if (f13821o == null) {
            zzfij zzfijVarM13591d = zzfik.m13591d();
            zzfijVarM13591d.mo7206a(str);
            zzfijVarM13591d.mo7207b(z8);
            zzfik zzfikVarMo7209d = zzfijVarM13591d.mo7209d();
            zzfii zzfiiVarM13583a = zzfii.m13583a(context, executor, z9);
            zzaav zzaavVarM9256b = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15468M1)).booleanValue() ? zzaav.m9256b(context) : null;
            zzfjb zzfjbVarM13595a = zzfjb.m13595a(context, executor, zzfiiVarM13583a, zzfikVarMo7209d);
            zzabk zzabkVar = new zzabk(context);
            C5277x c5277x = new C5277x(zzfikVarMo7209d, zzfjbVarM13595a, new zzaby(context, zzabkVar), zzabkVar, zzaavVarM9256b);
            int iM13618b = zzfjk.m13618b(context, zzfiiVarM13583a);
            zzfie zzfieVar = new zzfie();
            zzaal zzaalVar = new zzaal(context, zzfiiVarM13583a, new zzfjx(context, iM13618b), new zzfke(context, iM13618b, new C4758j(zzfiiVarM13583a), ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15678o1)).booleanValue()), new zzfkg(context, c5277x, zzfiiVarM13583a, zzfieVar), c5277x, executor, zzfieVar, iM13618b);
            f13821o = zzaalVar;
            zzaalVar.m9225o();
            f13821o.m9226q();
        }
        return f13821o;
    }

    /* JADX INFO: renamed from: m */
    public static synchronized zzaal m9221m(@NonNull String str, @NonNull Context context, boolean z8, boolean z9) {
        return m9220l(str, context, Executors.newCachedThreadPool(), z8, z9);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cd A[Catch: all -> 0x0128, zzggm -> 0x012a, TRY_LEAVE, TryCatch #0 {zzggm -> 0x012a, blocks: (B:6:0x0021, B:8:0x0032, B:11:0x0037, B:12:0x0043, B:14:0x0051, B:16:0x005f, B:19:0x006c, B:26:0x009b, B:30:0x00b4, B:36:0x00cd, B:40:0x00df, B:42:0x00e5, B:44:0x00ed, B:45:0x00ef, B:33:0x00be, B:34:0x00c5, B:22:0x0073, B:24:0x0089, B:47:0x00fb, B:49:0x010a, B:51:0x0119), top: B:61:0x0021, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb A[Catch: all -> 0x0128, zzggm -> 0x012a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {zzggm -> 0x012a, blocks: (B:6:0x0021, B:8:0x0032, B:11:0x0037, B:12:0x0043, B:14:0x0051, B:16:0x005f, B:19:0x006c, B:26:0x009b, B:30:0x00b4, B:36:0x00cd, B:40:0x00df, B:42:0x00e5, B:44:0x00ed, B:45:0x00ef, B:33:0x00be, B:34:0x00c5, B:22:0x0073, B:24:0x0089, B:47:0x00fb, B:49:0x010a, B:51:0x0119), top: B:61:0x0021, outer: #1 }] */
    /* JADX INFO: renamed from: p */
    static /* synthetic */ void m9222p(zzaal zzaalVar) {
        String str;
        String strM9343F;
        CountDownLatch countDownLatch;
        boolean zM13635a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzfjw zzfjwVarM9223r = zzaalVar.m9223r(1);
        if (zzfjwVarM9223r != null) {
            String strM9342E = zzfjwVarM9223r.m13626a().m9342E();
            strM9343F = zzfjwVarM9223r.m13626a().m9343F();
            str = strM9342E;
        } else {
            str = null;
            strM9343F = null;
        }
        try {
            try {
                zzfkb zzfkbVarM13593a = zzfis.m13593a(zzaalVar.f13822a, 1, zzaalVar.f13835n, str, strM9343F, "1", zzaalVar.f13827f);
                byte[] bArr = zzfkbVarM13593a.f20079b;
                if (bArr == null || bArr.length == 0) {
                    zzaalVar.f13827f.m13586b(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                    countDownLatch = zzaalVar.f13830i;
                } else {
                    try {
                        zzadf zzadfVarM9321I = zzadf.m9321I(zzgex.m14362H(bArr), zzgfm.m14392a());
                        if (zzadfVarM9321I.m9324E().m9342E().isEmpty() || zzadfVarM9321I.m9324E().m9343F().isEmpty() || zzadfVarM9321I.m9326H().m14373N().length == 0) {
                            zzaalVar.f13827f.m13586b(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                            countDownLatch = zzaalVar.f13830i;
                        } else {
                            zzfjw zzfjwVarM9223r2 = zzaalVar.m9223r(1);
                            if (zzfjwVarM9223r2 != null) {
                                zzadi zzadiVarM13626a = zzfjwVarM9223r2.m13626a();
                                if (zzadfVarM9321I.m9324E().m9342E().equals(zzadiVarM13626a.m9342E()) && zzadfVarM9321I.m9324E().m9343F().equals(zzadiVarM13626a.m9343F())) {
                                    zzaalVar.f13827f.m13586b(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                                    countDownLatch = zzaalVar.f13830i;
                                }
                            }
                            zzfkd zzfkdVar = zzaalVar.f13829h;
                            int i9 = zzfkbVarM13593a.f20080c;
                            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15662m1)).booleanValue()) {
                                zM13635a = zzaalVar.f13823b.m13635a(zzadfVarM9321I, zzfkdVar);
                            } else if (i9 == 3) {
                                zM13635a = zzaalVar.f13824c.m13651b(zzadfVarM9321I);
                            } else if (i9 == 4) {
                                zM13635a = zzaalVar.f13824c.m13650a(zzadfVarM9321I, zzfkdVar);
                            } else {
                                zzaalVar.f13827f.m13586b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                                countDownLatch = zzaalVar.f13830i;
                            }
                            if (zM13635a) {
                                zzfjw zzfjwVarM9223r3 = zzaalVar.m9223r(1);
                                if (zzfjwVarM9223r3 != null) {
                                    if (zzaalVar.f13825d.m13656a(zzfjwVarM9223r3)) {
                                        zzaalVar.f13834m = true;
                                    }
                                    zzaalVar.f13831j = System.currentTimeMillis() / 1000;
                                }
                                countDownLatch = zzaalVar.f13830i;
                            } else {
                                zzaalVar.f13827f.m13586b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                                countDownLatch = zzaalVar.f13830i;
                            }
                        }
                    } catch (NullPointerException unused) {
                        zzaalVar.f13827f.m13586b(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                        countDownLatch = zzaalVar.f13830i;
                    }
                }
            } catch (zzggm e9) {
                zzaalVar.f13827f.m13587c(4002, System.currentTimeMillis() - jCurrentTimeMillis, e9);
                countDownLatch = zzaalVar.f13830i;
            }
            countDownLatch.countDown();
        } catch (Throwable th) {
            zzaalVar.f13830i.countDown();
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    private final zzfjw m9223r(int i9) {
        if (zzfjk.m13617a(this.f13835n)) {
            return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15662m1)).booleanValue() ? this.f13824c.m13652c(1) : this.f13823b.m13636c(1);
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final synchronized boolean m9224n() {
        return this.f13834m;
    }

    /* JADX INFO: renamed from: o */
    final synchronized void m9225o() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzfjw zzfjwVarM9223r = m9223r(1);
        if (zzfjwVarM9223r == null) {
            this.f13827f.m13586b(4013, System.currentTimeMillis() - jCurrentTimeMillis);
        } else if (this.f13825d.m13656a(zzfjwVarM9223r)) {
            this.f13834m = true;
            this.f13830i.countDown();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m9226q() {
        if (this.f13833l) {
            return;
        }
        synchronized (this.f13832k) {
            if (!this.f13833l) {
                if ((System.currentTimeMillis() / 1000) - this.f13831j < 3600) {
                    return;
                }
                zzfjw zzfjwVarM13658c = this.f13825d.m13658c();
                if ((zzfjwVarM13658c == null || zzfjwVarM13658c.m13630e(3600L)) && zzfjk.m13617a(this.f13835n)) {
                    this.f13828g.execute(new RunnableC4832l(this));
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: a */
    public final String mo5388a(Context context) {
        m9226q();
        zzfil zzfilVarM13657b = this.f13825d.m13657b();
        if (zzfilVarM13657b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strMo8875c = zzfilVarM13657b.mo8875c(context, null);
        this.f13827f.m13588d(5001, System.currentTimeMillis() - jCurrentTimeMillis, strMo8875c, null);
        return strMo8875c;
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: b */
    public final String mo5389b(Context context, String str, View view) {
        return mo5392e(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: c */
    public final void mo5390c(View view) {
        this.f13826e.m9034a(view);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: d */
    public final String mo5391d(Context context, View view, Activity activity) {
        m9226q();
        zzfil zzfilVarM13657b = this.f13825d.m13657b();
        if (zzfilVarM13657b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strMo8876d = zzfilVarM13657b.mo8876d(context, null, view, null);
        this.f13827f.m13588d(5002, System.currentTimeMillis() - jCurrentTimeMillis, strMo8876d, null);
        return strMo8876d;
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: e */
    public final String mo5392e(Context context, String str, View view, Activity activity) {
        m9226q();
        zzfil zzfilVarM13657b = this.f13825d.m13657b();
        if (zzfilVarM13657b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strMo8873a = zzfilVarM13657b.mo8873a(context, null, str, view, activity);
        this.f13827f.m13588d(C6450it.DEFAULT_BITMAP_TIMEOUT, System.currentTimeMillis() - jCurrentTimeMillis, strMo8873a, null);
        return strMo8873a;
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: f */
    public final void mo5393f(int i9, int i10, int i11) {
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: g */
    public final void mo5394g(MotionEvent motionEvent) {
        zzfil zzfilVarM13657b = this.f13825d.m13657b();
        if (zzfilVarM13657b != null) {
            try {
                zzfilVarM13657b.mo8874b(null, motionEvent);
            } catch (zzfkf e9) {
                this.f13827f.m13587c(e9.m13654a(), -1L, e9);
            }
        }
    }
}
