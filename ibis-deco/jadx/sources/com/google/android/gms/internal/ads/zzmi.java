package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.Log;
import android.view.Display;
import android.view.Surface;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzmi {

    /* JADX INFO: renamed from: a */
    private final az0 f20897a = new az0();

    /* JADX INFO: renamed from: b */
    @Nullable
    private final dz0 f20898b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final gz0 f20899c;

    /* JADX INFO: renamed from: d */
    private boolean f20900d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private Surface f20901e;

    /* JADX INFO: renamed from: f */
    private float f20902f;

    /* JADX INFO: renamed from: g */
    private float f20903g;

    /* JADX INFO: renamed from: h */
    private float f20904h;

    /* JADX INFO: renamed from: i */
    private float f20905i;

    /* JADX INFO: renamed from: j */
    private int f20906j;

    /* JADX INFO: renamed from: k */
    private long f20907k;

    /* JADX INFO: renamed from: l */
    private long f20908l;

    /* JADX INFO: renamed from: m */
    private long f20909m;

    /* JADX INFO: renamed from: n */
    private long f20910n;

    /* JADX INFO: renamed from: o */
    private long f20911o;

    /* JADX INFO: renamed from: p */
    private long f20912p;

    /* JADX INFO: renamed from: q */
    private long f20913q;

    public zzmi(@Nullable Context context) {
        dz0 dz0VarM7392b;
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            dz0VarM7392b = zzamq.f14434a >= 17 ? fz0.m7392b(applicationContext) : null;
            if (dz0VarM7392b == null) {
                dz0VarM7392b = ez0.m7252b(applicationContext);
            }
        } else {
            dz0VarM7392b = null;
        }
        this.f20898b = dz0VarM7392b;
        this.f20899c = dz0VarM7392b != null ? gz0.m7518a() : null;
        this.f20907k = -9223372036854775807L;
        this.f20908l = -9223372036854775807L;
        this.f20902f = -1.0f;
        this.f20905i = 1.0f;
        this.f20906j = 0;
    }

    /* JADX INFO: renamed from: m */
    private final void m14821m() {
        this.f20909m = 0L;
        this.f20912p = -1L;
        this.f20910n = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:34:0x0069 A[RETURN] */
    /* JADX INFO: renamed from: n */
    private final void m14822n() {
        if (zzamq.f14434a < 30 || this.f20901e == null) {
            return;
        }
        float fM6914g = this.f20897a.m6910c() ? this.f20897a.m6914g() : this.f20902f;
        float f9 = this.f20903g;
        if (fM6914g == f9) {
            return;
        }
        boolean z8 = true;
        if (fM6914g != -1.0f && f9 != -1.0f) {
            float f10 = 1.0f;
            if (this.f20897a.m6910c() && this.f20897a.m6912e() >= 5000000000L) {
                f10 = 0.02f;
            }
            if (!(Math.abs(fM6914g - this.f20903g) >= f10)) {
                z8 = false;
            }
            if (!z8) {
                return;
            }
        } else if (fM6914g == -1.0f) {
            if (this.f20897a.m6911d() < 30) {
                z8 = false;
            }
            if (!z8) {
                return;
            }
        }
        this.f20903g = fM6914g;
        m14823o(false);
    }

    /* JADX INFO: renamed from: o */
    private final void m14823o(boolean z8) {
        Surface surface;
        if (zzamq.f14434a < 30 || (surface = this.f20901e) == null || this.f20906j == Integer.MIN_VALUE) {
            return;
        }
        float f9 = 0.0f;
        if (this.f20900d) {
            float f10 = this.f20903g;
            if (f10 != -1.0f) {
                f9 = this.f20905i * f10;
            }
        }
        if (z8 || this.f20904h != f9) {
            this.f20904h = f9;
            cz0.m7126a(surface, f9);
        }
    }

    /* JADX INFO: renamed from: p */
    private final void m14824p() {
        Surface surface;
        if (zzamq.f14434a < 30 || (surface = this.f20901e) == null || this.f20906j == Integer.MIN_VALUE || this.f20904h == 0.0f) {
            return;
        }
        this.f20904h = 0.0f;
        cz0.m7126a(surface, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public final void m14825a(int i9) {
        if (this.f20906j == i9) {
            return;
        }
        this.f20906j = i9;
        m14823o(true);
    }

    /* JADX INFO: renamed from: b */
    public final void m14826b() {
        if (this.f20898b != null) {
            gz0 gz0Var = this.f20899c;
            gz0Var.getClass();
            gz0Var.m7519b();
            this.f20898b.mo7172a(new zzmd(this) { // from class: com.google.android.gms.internal.ads.bz0

                /* JADX INFO: renamed from: a */
                private final zzmi f8251a;

                {
                    this.f8251a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzmd
                /* JADX INFO: renamed from: a */
                public final void mo7043a(Display display) {
                    this.f8251a.m14836l(display);
                }
            });
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14827c() {
        this.f20900d = true;
        m14821m();
        m14823o(false);
    }

    /* JADX INFO: renamed from: d */
    public final void m14828d(@Nullable Surface surface) {
        if (true == (surface instanceof zzlu)) {
            surface = null;
        }
        if (this.f20901e == surface) {
            return;
        }
        m14824p();
        this.f20901e = surface;
        m14823o(true);
    }

    /* JADX INFO: renamed from: e */
    public final void m14829e() {
        m14821m();
    }

    /* JADX INFO: renamed from: f */
    public final void m14830f(float f9) {
        this.f20905i = f9;
        m14821m();
        m14823o(false);
    }

    /* JADX INFO: renamed from: g */
    public final void m14831g(float f9) {
        this.f20902f = f9;
        this.f20897a.m6908a();
        m14822n();
    }

    /* JADX INFO: renamed from: h */
    public final void m14832h(long j9) {
        long j10 = this.f20910n;
        if (j10 != -1) {
            this.f20912p = j10;
            this.f20913q = this.f20911o;
        }
        this.f20909m++;
        this.f20897a.m6909b(j9 * 1000);
        m14822n();
    }

    /* JADX INFO: renamed from: i */
    public final void m14833i() {
        this.f20900d = false;
        m14824p();
    }

    /* JADX INFO: renamed from: j */
    public final void m14834j() {
        dz0 dz0Var = this.f20898b;
        if (dz0Var != null) {
            dz0Var.zzb();
            gz0 gz0Var = this.f20899c;
            gz0Var.getClass();
            gz0Var.m7520c();
        }
    }

    /* JADX INFO: renamed from: k */
    public final long m14835k(long j9) {
        long j10;
        if (this.f20912p != -1 && this.f20897a.m6910c()) {
            long jM6913f = this.f20913q + ((long) ((this.f20897a.m6913f() * (this.f20909m - this.f20912p)) / this.f20905i));
            if (Math.abs(j9 - jM6913f) <= 20000000) {
                j9 = jM6913f;
            } else {
                m14821m();
            }
        }
        this.f20910n = this.f20909m;
        this.f20911o = j9;
        gz0 gz0Var = this.f20899c;
        if (gz0Var == null || this.f20907k == -9223372036854775807L) {
            return j9;
        }
        long j11 = gz0Var.f9688a;
        if (j11 == -9223372036854775807L) {
            return j9;
        }
        long j12 = this.f20907k;
        long j13 = j11 + (((j9 - j11) / j12) * j12);
        if (j9 <= j13) {
            j10 = j13 - j12;
        } else {
            j13 = j12 + j13;
            j10 = j13;
        }
        if (j13 - j9 >= j9 - j10) {
            j13 = j10;
        }
        return j13 - this.f20908l;
    }

    /* JADX INFO: renamed from: l */
    final /* bridge */ /* synthetic */ void m14836l(Display display) {
        if (display == null) {
            Log.w("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            this.f20907k = -9223372036854775807L;
            this.f20908l = -9223372036854775807L;
        } else {
            double refreshRate = display.getRefreshRate();
            Double.isNaN(refreshRate);
            long j9 = (long) (1.0E9d / refreshRate);
            this.f20907k = j9;
            this.f20908l = (j9 * 80) / 100;
        }
    }
}
