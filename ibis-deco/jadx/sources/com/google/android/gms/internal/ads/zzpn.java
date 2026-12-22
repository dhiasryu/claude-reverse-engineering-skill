package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.ItemTouchHelper;
import java.io.IOException;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzpn implements zznu {

    /* JADX INFO: renamed from: a */
    private final zzamf f21105a = new zzamf(4);

    /* JADX INFO: renamed from: f */
    private zznx f21110f;

    /* JADX INFO: renamed from: g */
    private int f21111g = 1;

    /* JADX INFO: renamed from: h */
    private boolean f21112h;

    /* JADX INFO: renamed from: i */
    private long f21113i;

    /* JADX INFO: renamed from: j */
    private int f21114j;

    /* JADX INFO: renamed from: k */
    private int f21115k;

    /* JADX INFO: renamed from: l */
    private int f21116l;

    /* JADX INFO: renamed from: m */
    private long f21117m;

    /* JADX INFO: renamed from: n */
    private boolean f21118n;

    /* JADX INFO: renamed from: o */
    private c01 f21119o;

    /* JADX INFO: renamed from: p */
    private g01 f21120p;

    /* JADX INFO: renamed from: q */
    public static final zzoa f21104q = d01.f8501a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21106b = new zzamf(9);

    /* JADX INFO: renamed from: c */
    private final zzamf f21107c = new zzamf(11);

    /* JADX INFO: renamed from: d */
    private final zzamf f21108d = new zzamf();

    /* JADX INFO: renamed from: e */
    private final e01 f21109e = new e01();

    /* JADX INFO: renamed from: a */
    private final zzamf m14986a(zznv zznvVar) throws IOException {
        if (this.f21116l > this.f21108d.m9768r()) {
            zzamf zzamfVar = this.f21108d;
            int iM9768r = zzamfVar.m9768r();
            zzamfVar.m9760j(new byte[Math.max(iM9768r + iM9768r, this.f21116l)], 0);
        } else {
            this.f21108d.m9766p(0);
        }
        this.f21108d.m9764n(this.f21116l);
        ((zznp) zznvVar).mo14913i(this.f21108d.m9767q(), 0, this.f21116l, false);
        return this.f21108d;
    }

    @RequiresNonNull({"extractorOutput"})
    /* JADX INFO: renamed from: b */
    private final void m14987b() {
        if (this.f21118n) {
            return;
        }
        this.f21110f.mo8646n(new zzos(-9223372036854775807L, 0L));
        this.f21118n = true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0009 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        long j9;
        boolean zM7254c;
        boolean z8;
        long j10;
        zzakt.m9673e(this.f21110f);
        while (true) {
            int i9 = this.f21111g;
            int i10 = 8;
            if (i9 != 1) {
                if (i9 == 2) {
                    ((zznp) zznvVar).m14916l(this.f21114j, false);
                    this.f21114j = 0;
                    this.f21111g = 3;
                } else if (i9 != 3) {
                    if (i9 != 4) {
                        throw new IllegalStateException();
                    }
                    if (this.f21112h) {
                        j9 = this.f21113i + this.f21117m;
                    } else {
                        j9 = this.f21109e.m7178d() == -9223372036854775807L ? 0L : this.f21117m;
                    }
                    int i11 = this.f21115k;
                    if (i11 == 8) {
                        if (this.f21119o != null) {
                            m14987b();
                            zM7254c = this.f21119o.m7254c(m14986a(zznvVar), j9);
                        }
                        z8 = true;
                        if (!this.f21112h && zM7254c) {
                            this.f21112h = true;
                            if (this.f21109e.m7178d() == -9223372036854775807L) {
                                j10 = -this.f21117m;
                            } else {
                                j10 = 0;
                            }
                            this.f21113i = j10;
                        }
                        this.f21114j = 4;
                        this.f21111g = 2;
                        if (z8) {
                            return 0;
                        }
                    } else {
                        i10 = i11;
                    }
                    if (i10 == 9) {
                        if (this.f21120p != null) {
                            m14987b();
                            zM7254c = this.f21120p.m7254c(m14986a(zznvVar), j9);
                            z8 = true;
                        } else {
                            ((zznp) zznvVar).m14916l(this.f21116l, false);
                            zM7254c = false;
                            z8 = false;
                        }
                    } else if (i10 != 18 || this.f21118n) {
                        ((zznp) zznvVar).m14916l(this.f21116l, false);
                        zM7254c = false;
                        z8 = false;
                    } else {
                        zM7254c = this.f21109e.m7254c(m14986a(zznvVar), j9);
                        long jM7178d = this.f21109e.m7178d();
                        if (jM7178d != -9223372036854775807L) {
                            this.f21110f.mo8646n(new zzom(this.f21109e.m7180f(), this.f21109e.m7179e(), jM7178d));
                            this.f21118n = true;
                        }
                        z8 = true;
                    }
                    if (!this.f21112h) {
                        this.f21112h = true;
                        if (this.f21109e.m7178d() == -9223372036854775807L) {
                            j10 = -this.f21117m;
                        } else {
                            j10 = 0;
                        }
                        this.f21113i = j10;
                    }
                    this.f21114j = 4;
                    this.f21111g = 2;
                    if (z8) {
                        return 0;
                    }
                } else {
                    if (!zznvVar.mo14913i(this.f21107c.m9767q(), 0, 11, true)) {
                        return -1;
                    }
                    this.f21107c.m9766p(0);
                    this.f21115k = this.f21107c.m9772v();
                    this.f21116l = this.f21107c.m9776z();
                    this.f21117m = this.f21107c.m9776z();
                    this.f21117m = (((long) (this.f21107c.m9772v() << 24)) | this.f21117m) * 1000;
                    this.f21107c.m9769s(3);
                    this.f21111g = 4;
                }
            } else {
                if (!zznvVar.mo14913i(this.f21106b.m9767q(), 0, 9, true)) {
                    return -1;
                }
                this.f21106b.m9766p(0);
                this.f21106b.m9769s(4);
                int iM9772v = this.f21106b.m9772v();
                int i12 = iM9772v & 1;
                if ((iM9772v & 4) != 0 && this.f21119o == null) {
                    this.f21119o = new c01(this.f21110f.mo8644h(8, 1));
                }
                if (i12 != 0 && this.f21120p == null) {
                    this.f21120p = new g01(this.f21110f.mo8644h(9, 2));
                }
                this.f21110f.zzC();
                this.f21114j = this.f21106b.m9746D() - 5;
                this.f21111g = 2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        zznp zznpVar = (zznp) zznvVar;
        zznpVar.mo14914j(this.f21105a.m9767q(), 0, 3, false);
        this.f21105a.m9766p(0);
        if (this.f21105a.m9776z() != 4607062) {
            return false;
        }
        zznpVar.mo14914j(this.f21105a.m9767q(), 0, 2, false);
        this.f21105a.m9766p(0);
        if ((this.f21105a.m9773w() & ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION) != 0) {
            return false;
        }
        zznpVar.mo14914j(this.f21105a.m9767q(), 0, 4, false);
        this.f21105a.m9766p(0);
        int iM9746D = this.f21105a.m9746D();
        zznvVar.zzl();
        zznp zznpVar2 = (zznp) zznvVar;
        zznpVar2.m14917m(iM9746D, false);
        zznpVar2.mo14914j(this.f21105a.m9767q(), 0, 4, false);
        this.f21105a.m9766p(0);
        return this.f21105a.m9746D() == 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21110f = zznxVar;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        if (j9 == 0) {
            this.f21111g = 1;
            this.f21112h = false;
        } else {
            this.f21111g = 3;
        }
        this.f21114j = 0;
    }
}
