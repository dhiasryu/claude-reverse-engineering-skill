package com.google.android.gms.internal.ads;

import android.os.Handler;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzho {

    /* JADX INFO: renamed from: a */
    public final int f20597a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final zzhf f20598b;

    /* JADX INFO: renamed from: c */
    private final CopyOnWriteArrayList<ex0> f20599c;

    public zzho() {
        this(new CopyOnWriteArrayList(), 0, null, 0L);
    }

    private zzho(CopyOnWriteArrayList<ex0> copyOnWriteArrayList, int i9, @Nullable zzhf zzhfVar, long j9) {
        this.f20599c = copyOnWriteArrayList;
        this.f20597a = i9;
        this.f20598b = zzhfVar;
    }

    /* JADX INFO: renamed from: n */
    private static final long m14653n(long j9) {
        long jM9403a = zzadx.m9403a(j9);
        if (jM9403a == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jM9403a;
    }

    @CheckResult
    /* JADX INFO: renamed from: a */
    public final zzho m14654a(int i9, @Nullable zzhf zzhfVar, long j9) {
        return new zzho(this.f20599c, i9, zzhfVar, 0L);
    }

    /* JADX INFO: renamed from: b */
    public final void m14655b(Handler handler, zzhp zzhpVar) {
        this.f20599c.add(new ex0(handler, zzhpVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m14656c(zzhp zzhpVar) {
        for (ex0 ex0Var : this.f20599c) {
            if (ex0Var.f8964b == zzhpVar) {
                this.f20599c.remove(ex0Var);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14657d(zzgx zzgxVar, int i9, int i10, @Nullable zzafv zzafvVar, int i11, @Nullable Object obj, long j9, long j10) {
        m14658e(zzgxVar, new zzhc(1, -1, null, 0, null, m14653n(j9), m14653n(j10)));
    }

    /* JADX INFO: renamed from: e */
    public final void m14658e(final zzgx zzgxVar, final zzhc zzhcVar) {
        for (ex0 ex0Var : this.f20599c) {
            final zzhp zzhpVar = ex0Var.f8964b;
            zzamq.m9818O(ex0Var.f8963a, new Runnable(this, zzhpVar, zzgxVar, zzhcVar) { // from class: com.google.android.gms.internal.ads.zw0

                /* JADX INFO: renamed from: a */
                private final zzho f13612a;

                /* JADX INFO: renamed from: b */
                private final zzhp f13613b;

                /* JADX INFO: renamed from: c */
                private final zzgx f13614c;

                /* JADX INFO: renamed from: d */
                private final zzhc f13615d;

                {
                    this.f13612a = this;
                    this.f13613b = zzhpVar;
                    this.f13614c = zzgxVar;
                    this.f13615d = zzhcVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzho zzhoVar = this.f13612a;
                    this.f13613b.mo7854b(zzhoVar.f20597a, zzhoVar.f20598b, this.f13614c, this.f13615d);
                }
            });
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m14659f(zzgx zzgxVar, int i9, int i10, @Nullable zzafv zzafvVar, int i11, @Nullable Object obj, long j9, long j10) {
        m14660g(zzgxVar, new zzhc(1, -1, null, 0, null, m14653n(j9), m14653n(j10)));
    }

    /* JADX INFO: renamed from: g */
    public final void m14660g(final zzgx zzgxVar, final zzhc zzhcVar) {
        for (ex0 ex0Var : this.f20599c) {
            final zzhp zzhpVar = ex0Var.f8964b;
            zzamq.m9818O(ex0Var.f8963a, new Runnable(this, zzhpVar, zzgxVar, zzhcVar) { // from class: com.google.android.gms.internal.ads.ax0

                /* JADX INFO: renamed from: a */
                private final zzho f8027a;

                /* JADX INFO: renamed from: b */
                private final zzhp f8028b;

                /* JADX INFO: renamed from: c */
                private final zzgx f8029c;

                /* JADX INFO: renamed from: d */
                private final zzhc f8030d;

                {
                    this.f8027a = this;
                    this.f8028b = zzhpVar;
                    this.f8029c = zzgxVar;
                    this.f8030d = zzhcVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzho zzhoVar = this.f8027a;
                    this.f8028b.mo7855j(zzhoVar.f20597a, zzhoVar.f20598b, this.f8029c, this.f8030d);
                }
            });
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m14661h(zzgx zzgxVar, int i9, int i10, @Nullable zzafv zzafvVar, int i11, @Nullable Object obj, long j9, long j10) {
        m14662i(zzgxVar, new zzhc(1, -1, null, 0, null, m14653n(j9), m14653n(j10)));
    }

    /* JADX INFO: renamed from: i */
    public final void m14662i(final zzgx zzgxVar, final zzhc zzhcVar) {
        for (ex0 ex0Var : this.f20599c) {
            final zzhp zzhpVar = ex0Var.f8964b;
            zzamq.m9818O(ex0Var.f8963a, new Runnable(this, zzhpVar, zzgxVar, zzhcVar) { // from class: com.google.android.gms.internal.ads.bx0

                /* JADX INFO: renamed from: a */
                private final zzho f8243a;

                /* JADX INFO: renamed from: b */
                private final zzhp f8244b;

                /* JADX INFO: renamed from: c */
                private final zzgx f8245c;

                /* JADX INFO: renamed from: d */
                private final zzhc f8246d;

                {
                    this.f8243a = this;
                    this.f8244b = zzhpVar;
                    this.f8245c = zzgxVar;
                    this.f8246d = zzhcVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzho zzhoVar = this.f8243a;
                    this.f8244b.mo7856n(zzhoVar.f20597a, zzhoVar.f20598b, this.f8245c, this.f8246d);
                }
            });
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14663j(zzgx zzgxVar, int i9, int i10, @Nullable zzafv zzafvVar, int i11, @Nullable Object obj, long j9, long j10, IOException iOException, boolean z8) {
        m14664k(zzgxVar, new zzhc(1, -1, null, 0, null, m14653n(j9), m14653n(j10)), iOException, z8);
    }

    /* JADX INFO: renamed from: k */
    public final void m14664k(final zzgx zzgxVar, final zzhc zzhcVar, final IOException iOException, final boolean z8) {
        for (ex0 ex0Var : this.f20599c) {
            final zzhp zzhpVar = ex0Var.f8964b;
            zzamq.m9818O(ex0Var.f8963a, new Runnable(this, zzhpVar, zzgxVar, zzhcVar, iOException, z8) { // from class: com.google.android.gms.internal.ads.cx0

                /* JADX INFO: renamed from: a */
                private final zzho f8490a;

                /* JADX INFO: renamed from: b */
                private final zzhp f8491b;

                /* JADX INFO: renamed from: c */
                private final zzgx f8492c;

                /* JADX INFO: renamed from: d */
                private final zzhc f8493d;

                /* JADX INFO: renamed from: e */
                private final IOException f8494e;

                /* JADX INFO: renamed from: f */
                private final boolean f8495f;

                {
                    this.f8490a = this;
                    this.f8491b = zzhpVar;
                    this.f8492c = zzgxVar;
                    this.f8493d = zzhcVar;
                    this.f8494e = iOException;
                    this.f8495f = z8;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzho zzhoVar = this.f8490a;
                    this.f8491b.mo7857r(zzhoVar.f20597a, zzhoVar.f20598b, this.f8492c, this.f8493d, this.f8494e, this.f8495f);
                }
            });
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m14665l(int i9, @Nullable zzafv zzafvVar, int i10, @Nullable Object obj, long j9) {
        m14666m(new zzhc(1, i9, zzafvVar, 0, null, m14653n(j9), -9223372036854775807L));
    }

    /* JADX INFO: renamed from: m */
    public final void m14666m(final zzhc zzhcVar) {
        for (ex0 ex0Var : this.f20599c) {
            final zzhp zzhpVar = ex0Var.f8964b;
            zzamq.m9818O(ex0Var.f8963a, new Runnable(this, zzhpVar, zzhcVar) { // from class: com.google.android.gms.internal.ads.dx0

                /* JADX INFO: renamed from: a */
                private final zzho f8723a;

                /* JADX INFO: renamed from: b */
                private final zzhp f8724b;

                /* JADX INFO: renamed from: c */
                private final zzhc f8725c;

                {
                    this.f8723a = this;
                    this.f8724b = zzhpVar;
                    this.f8725c = zzhcVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzho zzhoVar = this.f8723a;
                    this.f8724b.mo7853a(zzhoVar.f20597a, zzhoVar.f20598b, this.f8725c);
                }
            });
        }
    }
}
