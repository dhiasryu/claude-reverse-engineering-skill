package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.SystemClock;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzmt {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final Handler f20914a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzmu f20915b;

    public zzmt(@Nullable Handler handler, @Nullable zzmu zzmuVar) {
        this.f20914a = zzmuVar == null ? null : handler;
        this.f20915b = zzmuVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14837a(final zzaz zzazVar) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, zzazVar) { // from class: com.google.android.gms.internal.ads.hz0

                /* JADX INFO: renamed from: a */
                private final zzmt f9979a;

                /* JADX INFO: renamed from: b */
                private final zzaz f9980b;

                {
                    this.f9979a = this;
                    this.f9980b = zzazVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9979a.m14856t(this.f9980b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14838b(final String str, final long j9, final long j10) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, str, j9, j10) { // from class: com.google.android.gms.internal.ads.iz0

                /* JADX INFO: renamed from: a */
                private final zzmt f10176a;

                /* JADX INFO: renamed from: b */
                private final String f10177b;

                /* JADX INFO: renamed from: c */
                private final long f10178c;

                /* JADX INFO: renamed from: d */
                private final long f10179d;

                {
                    this.f10176a = this;
                    this.f10177b = str;
                    this.f10178c = j9;
                    this.f10179d = j10;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10176a.m14855s(this.f10177b, this.f10178c, this.f10179d);
                }
            });
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14839c(final zzafv zzafvVar, @Nullable final zzba zzbaVar) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, zzafvVar, zzbaVar) { // from class: com.google.android.gms.internal.ads.jz0

                /* JADX INFO: renamed from: a */
                private final zzmt f10391a;

                /* JADX INFO: renamed from: b */
                private final zzafv f10392b;

                /* JADX INFO: renamed from: c */
                private final zzba f10393c;

                {
                    this.f10391a = this;
                    this.f10392b = zzafvVar;
                    this.f10393c = zzbaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10391a.m14854r(this.f10392b, this.f10393c);
                }
            });
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14840d(final int i9, final long j9) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, i9, j9) { // from class: com.google.android.gms.internal.ads.kz0

                /* JADX INFO: renamed from: a */
                private final zzmt f10625a;

                /* JADX INFO: renamed from: b */
                private final int f10626b;

                /* JADX INFO: renamed from: c */
                private final long f10627c;

                {
                    this.f10625a = this;
                    this.f10626b = i9;
                    this.f10627c = j9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10625a.m14853q(this.f10626b, this.f10627c);
                }
            });
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14841e(final long j9, final int i9) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, j9, i9) { // from class: com.google.android.gms.internal.ads.lz0

                /* JADX INFO: renamed from: a */
                private final zzmt f10852a;

                /* JADX INFO: renamed from: b */
                private final long f10853b;

                /* JADX INFO: renamed from: c */
                private final int f10854c;

                {
                    this.f10852a = this;
                    this.f10853b = j9;
                    this.f10854c = i9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10852a.m14852p(this.f10853b, this.f10854c);
                }
            });
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m14842f(final zzy zzyVar) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, zzyVar) { // from class: com.google.android.gms.internal.ads.mz0

                /* JADX INFO: renamed from: a */
                private final zzmt f11220a;

                /* JADX INFO: renamed from: b */
                private final zzy f11221b;

                {
                    this.f11220a = this;
                    this.f11221b = zzyVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11220a.m14851o(this.f11221b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m14843g(final Object obj) {
        if (this.f20914a != null) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.f20914a.post(new Runnable(this, obj, jElapsedRealtime) { // from class: com.google.android.gms.internal.ads.nz0

                /* JADX INFO: renamed from: a */
                private final zzmt f11419a;

                /* JADX INFO: renamed from: b */
                private final Object f11420b;

                /* JADX INFO: renamed from: c */
                private final long f11421c;

                {
                    this.f11419a = this;
                    this.f11420b = obj;
                    this.f11421c = jElapsedRealtime;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11419a.m14850n(this.f11420b, this.f11421c);
                }
            });
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m14844h(final String str) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.oz0

                /* JADX INFO: renamed from: a */
                private final zzmt f11544a;

                /* JADX INFO: renamed from: b */
                private final String f11545b;

                {
                    this.f11544a = this;
                    this.f11545b = str;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11544a.m14849m(this.f11545b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m14845i(final zzaz zzazVar) {
        zzazVar.m10377a();
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, zzazVar) { // from class: com.google.android.gms.internal.ads.pz0

                /* JADX INFO: renamed from: a */
                private final zzmt f11671a;

                /* JADX INFO: renamed from: b */
                private final zzaz f11672b;

                {
                    this.f11671a = this;
                    this.f11672b = zzazVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11671a.m14848l(this.f11672b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14846j(final Exception exc) {
        Handler handler = this.f20914a;
        if (handler != null) {
            handler.post(new Runnable(this, exc) { // from class: com.google.android.gms.internal.ads.qz0

                /* JADX INFO: renamed from: a */
                private final zzmt f11832a;

                /* JADX INFO: renamed from: b */
                private final Exception f11833b;

                {
                    this.f11832a = this;
                    this.f11833b = exc;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11832a.m14847k(this.f11833b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ void m14847k(Exception exc) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8962i(exc);
    }

    /* JADX INFO: renamed from: l */
    final /* synthetic */ void m14848l(zzaz zzazVar) {
        zzazVar.m10377a();
        int i9 = zzamq.f14434a;
        this.f20915b.mo8975q(zzazVar);
    }

    /* JADX INFO: renamed from: m */
    final /* synthetic */ void m14849m(String str) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8961h0(str);
    }

    /* JADX INFO: renamed from: n */
    final /* synthetic */ void m14850n(Object obj, long j9) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8971o(obj, j9);
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ void m14851o(zzy zzyVar) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8960g(zzyVar);
    }

    /* JADX INFO: renamed from: p */
    final /* synthetic */ void m14852p(long j9, int i9) {
        int i10 = zzamq.f14434a;
        this.f20915b.mo8956c(j9, i9);
    }

    /* JADX INFO: renamed from: q */
    final /* synthetic */ void m14853q(int i9, long j9) {
        int i10 = zzamq.f14434a;
        this.f20915b.mo8953A(i9, j9);
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m14854r(zzafv zzafvVar, zzba zzbaVar) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8978s(zzafvVar, zzbaVar);
    }

    /* JADX INFO: renamed from: s */
    final /* synthetic */ void m14855s(String str, long j9, long j10) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8973p(str, j9, j10);
    }

    /* JADX INFO: renamed from: t */
    final /* synthetic */ void m14856t(zzaz zzazVar) {
        int i9 = zzamq.f14434a;
        this.f20915b.mo8954B(zzazVar);
    }
}
