package com.google.android.gms.internal.ads;

import android.os.Handler;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdp {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final Handler f17891a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzdq f17892b;

    public zzdp(@Nullable Handler handler, @Nullable zzdq zzdqVar) {
        this.f17891a = zzdqVar == null ? null : handler;
        this.f17892b = zzdqVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12505a(final zzaz zzazVar) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, zzazVar) { // from class: com.google.android.gms.internal.ads.bu

                /* JADX INFO: renamed from: a */
                private final zzdp f8224a;

                /* JADX INFO: renamed from: b */
                private final zzaz f8225b;

                {
                    this.f8224a = this;
                    this.f8225b = zzazVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8224a.m12524t(this.f8225b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12506b(final String str, final long j9, final long j10) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, str, j9, j10) { // from class: com.google.android.gms.internal.ads.su

                /* JADX INFO: renamed from: a */
                private final zzdp f12309a;

                /* JADX INFO: renamed from: b */
                private final String f12310b;

                /* JADX INFO: renamed from: c */
                private final long f12311c;

                /* JADX INFO: renamed from: d */
                private final long f12312d;

                {
                    this.f12309a = this;
                    this.f12310b = str;
                    this.f12311c = j9;
                    this.f12312d = j10;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f12309a.m12523s(this.f12310b, this.f12311c, this.f12312d);
                }
            });
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12507c(final zzafv zzafvVar, @Nullable final zzba zzbaVar) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, zzafvVar, zzbaVar) { // from class: com.google.android.gms.internal.ads.bv

                /* JADX INFO: renamed from: a */
                private final zzdp f8226a;

                /* JADX INFO: renamed from: b */
                private final zzafv f8227b;

                /* JADX INFO: renamed from: c */
                private final zzba f8228c;

                {
                    this.f8226a = this;
                    this.f8227b = zzafvVar;
                    this.f8228c = zzbaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8226a.m12522r(this.f8227b, this.f8228c);
                }
            });
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12508d(final long j9) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, j9) { // from class: com.google.android.gms.internal.ads.jv

                /* JADX INFO: renamed from: a */
                private final zzdp f10379a;

                /* JADX INFO: renamed from: b */
                private final long f10380b;

                {
                    this.f10379a = this;
                    this.f10380b = j9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10379a.m12521q(this.f10380b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12509e(final int i9, final long j9, final long j10) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, i9, j9, j10) { // from class: com.google.android.gms.internal.ads.tv

                /* JADX INFO: renamed from: a */
                private final zzdp f12452a;

                /* JADX INFO: renamed from: b */
                private final int f12453b;

                /* JADX INFO: renamed from: c */
                private final long f12454c;

                /* JADX INFO: renamed from: d */
                private final long f12455d;

                {
                    this.f12452a = this;
                    this.f12453b = i9;
                    this.f12454c = j9;
                    this.f12455d = j10;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f12452a.m12520p(this.f12453b, this.f12454c, this.f12455d);
                }
            });
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m12510f(final String str) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.cw

                /* JADX INFO: renamed from: a */
                private final zzdp f8486a;

                /* JADX INFO: renamed from: b */
                private final String f8487b;

                {
                    this.f8486a = this;
                    this.f8487b = str;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8486a.m12519o(this.f8487b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12511g(final zzaz zzazVar) {
        zzazVar.m10377a();
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, zzazVar) { // from class: com.google.android.gms.internal.ads.gw

                /* JADX INFO: renamed from: a */
                private final zzdp f9677a;

                /* JADX INFO: renamed from: b */
                private final zzaz f9678b;

                {
                    this.f9677a = this;
                    this.f9678b = zzazVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9677a.m12518n(this.f9678b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m12512h(final boolean z8) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, z8) { // from class: com.google.android.gms.internal.ads.nw

                /* JADX INFO: renamed from: a */
                private final zzdp f11414a;

                /* JADX INFO: renamed from: b */
                private final boolean f11415b;

                {
                    this.f11414a = this;
                    this.f11415b = z8;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11414a.m12517m(this.f11415b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m12513i(final Exception exc) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, exc) { // from class: com.google.android.gms.internal.ads.xw

                /* JADX INFO: renamed from: a */
                private final zzdp f13145a;

                /* JADX INFO: renamed from: b */
                private final Exception f13146b;

                {
                    this.f13145a = this;
                    this.f13146b = exc;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13145a.m12516l(this.f13146b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m12514j(final Exception exc) {
        Handler handler = this.f17891a;
        if (handler != null) {
            handler.post(new Runnable(this, exc) { // from class: com.google.android.gms.internal.ads.lx

                /* JADX INFO: renamed from: a */
                private final zzdp f10844a;

                /* JADX INFO: renamed from: b */
                private final Exception f10845b;

                {
                    this.f10844a = this;
                    this.f10845b = exc;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10844a.m12515k(this.f10845b);
                }
            });
        }
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ void m12515k(Exception exc) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8985w(exc);
    }

    /* JADX INFO: renamed from: l */
    final /* synthetic */ void m12516l(Exception exc) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8989y(exc);
    }

    /* JADX INFO: renamed from: m */
    final /* synthetic */ void m12517m(boolean z8) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8959f(z8);
    }

    /* JADX INFO: renamed from: n */
    final /* synthetic */ void m12518n(zzaz zzazVar) {
        zzazVar.m10377a();
        int i9 = zzamq.f14434a;
        this.f17892b.mo8958e(zzazVar);
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ void m12519o(String str) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8957d(str);
    }

    /* JADX INFO: renamed from: p */
    final /* synthetic */ void m12520p(int i9, long j9, long j10) {
        int i10 = zzamq.f14434a;
        this.f17892b.mo8965k(i9, j9, j10);
    }

    /* JADX INFO: renamed from: q */
    final /* synthetic */ void m12521q(long j9) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8987x(j9);
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m12522r(zzafv zzafvVar, zzba zzbaVar) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8981u(zzafvVar, zzbaVar);
    }

    /* JADX INFO: renamed from: s */
    final /* synthetic */ void m12523s(String str, long j9, long j10) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8983v(str, j9, j10);
    }

    /* JADX INFO: renamed from: t */
    final /* synthetic */ void m12524t(zzaz zzazVar) {
        int i9 = zzamq.f14434a;
        this.f17892b.mo8967l(zzazVar);
    }
}
