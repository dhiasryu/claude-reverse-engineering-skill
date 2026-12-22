package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzto implements zztb {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f21444a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21445b;

    /* JADX INFO: renamed from: c */
    private final zzame f21446c;

    /* JADX INFO: renamed from: d */
    private zzox f21447d;

    /* JADX INFO: renamed from: e */
    private String f21448e;

    /* JADX INFO: renamed from: f */
    private zzafv f21449f;

    /* JADX INFO: renamed from: g */
    private int f21450g;

    /* JADX INFO: renamed from: h */
    private int f21451h;

    /* JADX INFO: renamed from: i */
    private int f21452i;

    /* JADX INFO: renamed from: j */
    private int f21453j;

    /* JADX INFO: renamed from: k */
    private long f21454k;

    /* JADX INFO: renamed from: l */
    private boolean f21455l;

    /* JADX INFO: renamed from: m */
    private int f21456m;

    /* JADX INFO: renamed from: n */
    private int f21457n;

    /* JADX INFO: renamed from: o */
    private int f21458o;

    /* JADX INFO: renamed from: p */
    private boolean f21459p;

    /* JADX INFO: renamed from: q */
    private long f21460q;

    /* JADX INFO: renamed from: r */
    private int f21461r;

    /* JADX INFO: renamed from: s */
    private long f21462s;

    /* JADX INFO: renamed from: t */
    private int f21463t;

    /* JADX INFO: renamed from: u */
    @Nullable
    private String f21464u;

    public zzto(@Nullable String str) {
        this.f21444a = str;
        zzamf zzamfVar = new zzamf(1024);
        this.f21445b = zzamfVar;
        byte[] bArrM9767q = zzamfVar.m9767q();
        this.f21446c = new zzame(bArrM9767q, bArrM9767q.length);
        this.f21454k = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: e */
    private final int m15059e(zzame zzameVar) throws zzaha {
        int iM9732b = zzameVar.m9732b();
        zzmv zzmvVarM14858b = zzmx.m14858b(zzameVar, true);
        this.f21464u = zzmvVarM14858b.f20918c;
        this.f21461r = zzmvVarM14858b.f20916a;
        this.f21463t = zzmvVarM14858b.f20917b;
        return iM9732b - zzameVar.m9732b();
    }

    /* JADX INFO: renamed from: f */
    private static long m15060f(zzame zzameVar) {
        return zzameVar.m9738h((zzameVar.m9738h(2) + 1) * 8);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21447d = zznxVar.mo8644h(zzunVar.m15079b(), 1);
        this.f21448e = zzunVar.m15080c();
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21454k = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) throws zzaha {
        int i9;
        int i10;
        int iM9738h;
        boolean zM9737g;
        zzakt.m9673e(this.f21447d);
        while (zzamfVar.m9762l() > 0) {
            int i11 = this.f21450g;
            if (i11 != 0) {
                if (i11 == 1) {
                    int iM9772v = zzamfVar.m9772v();
                    if ((iM9772v & 224) == 224) {
                        this.f21453j = iM9772v;
                        this.f21450g = 2;
                    } else if (iM9772v != 86) {
                        this.f21450g = 0;
                    }
                } else if (i11 != 2) {
                    int iMin = Math.min(zzamfVar.m9762l(), this.f21452i - this.f21451h);
                    zzamfVar.m9771u(this.f21446c.f14410a, this.f21451h, iMin);
                    int i12 = this.f21451h + iMin;
                    this.f21451h = i12;
                    if (i12 == this.f21452i) {
                        this.f21446c.m9734d(0);
                        zzame zzameVar = this.f21446c;
                        if (zzameVar.m9737g()) {
                            if (this.f21455l) {
                            }
                            this.f21450g = 0;
                        } else {
                            this.f21455l = true;
                            int iM9738h2 = zzameVar.m9738h(1);
                            if (iM9738h2 == 1) {
                                iM9738h = zzameVar.m9738h(1);
                                i10 = 1;
                            } else {
                                i10 = iM9738h2;
                                iM9738h = 0;
                            }
                            this.f21456m = iM9738h;
                            if (iM9738h != 0) {
                                throw zzaha.m9546b(null, null);
                            }
                            if (i10 == 1) {
                                m15060f(zzameVar);
                                i10 = 1;
                            }
                            if (!zzameVar.m9737g()) {
                                throw zzaha.m9546b(null, null);
                            }
                            this.f21457n = zzameVar.m9738h(6);
                            int iM9738h3 = zzameVar.m9738h(4);
                            int iM9738h4 = zzameVar.m9738h(3);
                            if (iM9738h3 != 0 || iM9738h4 != 0) {
                                throw zzaha.m9546b(null, null);
                            }
                            if (i10 == 0) {
                                int iM9733c = zzameVar.m9733c();
                                int iM15059e = m15059e(zzameVar);
                                zzameVar.m9734d(iM9733c);
                                byte[] bArr = new byte[(iM15059e + 7) / 8];
                                zzameVar.m9739i(bArr, 0, iM15059e);
                                zzaft zzaftVar = new zzaft();
                                zzaftVar.m9476d(this.f21448e);
                                zzaftVar.m9486n("audio/mp4a-latm");
                                zzaftVar.m9483k(this.f21464u);
                                zzaftVar.m9468B(this.f21463t);
                                zzaftVar.m9469C(this.f21461r);
                                zzaftVar.m9488p(Collections.singletonList(bArr));
                                zzaftVar.m9479g(this.f21444a);
                                zzafv zzafvVarM9475I = zzaftVar.m9475I();
                                if (!zzafvVarM9475I.equals(this.f21449f)) {
                                    this.f21449f = zzafvVarM9475I;
                                    this.f21462s = 1024000000 / ((long) zzafvVarM9475I.f14104z);
                                    this.f21447d.mo14697d(zzafvVarM9475I);
                                }
                            } else {
                                zzameVar.m9736f(((int) m15060f(zzameVar)) - m15059e(zzameVar));
                            }
                            int iM9738h5 = zzameVar.m9738h(3);
                            this.f21458o = iM9738h5;
                            if (iM9738h5 == 0) {
                                zzameVar.m9736f(8);
                            } else if (iM9738h5 == 1) {
                                zzameVar.m9736f(9);
                            } else if (iM9738h5 == 3 || iM9738h5 == 4 || iM9738h5 == 5) {
                                zzameVar.m9736f(6);
                            } else {
                                if (iM9738h5 != 6 && iM9738h5 != 7) {
                                    throw new IllegalStateException();
                                }
                                zzameVar.m9736f(1);
                            }
                            boolean zM9737g2 = zzameVar.m9737g();
                            this.f21459p = zM9737g2;
                            this.f21460q = 0L;
                            if (zM9737g2) {
                                if (i10 != 1) {
                                    do {
                                        zM9737g = zzameVar.m9737g();
                                        this.f21460q = (this.f21460q << 8) + ((long) zzameVar.m9738h(8));
                                    } while (zM9737g);
                                } else {
                                    this.f21460q = m15060f(zzameVar);
                                }
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(8);
                            }
                        }
                        if (this.f21456m != 0) {
                            throw zzaha.m9546b(null, null);
                        }
                        if (this.f21457n != 0) {
                            throw zzaha.m9546b(null, null);
                        }
                        if (this.f21458o != 0) {
                            throw zzaha.m9546b(null, null);
                        }
                        int i13 = 0;
                        while (true) {
                            int iM9738h6 = zzameVar.m9738h(8);
                            i9 = i13 + iM9738h6;
                            if (iM9738h6 != 255) {
                                break;
                            } else {
                                i13 = i9;
                            }
                        }
                        int iM9733c2 = zzameVar.m9733c();
                        if ((iM9733c2 & 7) == 0) {
                            this.f21445b.m9766p(iM9733c2 >> 3);
                        } else {
                            zzameVar.m9739i(this.f21445b.m9767q(), 0, i9 * 8);
                            this.f21445b.m9766p(0);
                        }
                        zzov.m14973b(this.f21447d, this.f21445b, i9);
                        long j9 = this.f21454k;
                        if (j9 != -9223372036854775807L) {
                            this.f21447d.mo14696c(j9, 1, i9, 0, null);
                            this.f21454k += this.f21462s;
                        }
                        if (this.f21459p) {
                            zzameVar.m9736f((int) this.f21460q);
                        }
                        this.f21450g = 0;
                    } else {
                        continue;
                    }
                } else {
                    int iM9772v2 = ((this.f21453j & (-225)) << 8) | zzamfVar.m9772v();
                    this.f21452i = iM9772v2;
                    if (iM9772v2 > this.f21445b.m9767q().length) {
                        this.f21445b.m9759i(this.f21452i);
                        byte[] bArrM9767q = this.f21445b.m9767q();
                        this.f21446c.m9731a(bArrM9767q, bArrM9767q.length);
                    }
                    this.f21451h = 0;
                    this.f21450g = 3;
                }
            } else if (zzamfVar.m9772v() == 86) {
                this.f21450g = 1;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21450g = 0;
        this.f21454k = -9223372036854775807L;
        this.f21455l = false;
    }
}
