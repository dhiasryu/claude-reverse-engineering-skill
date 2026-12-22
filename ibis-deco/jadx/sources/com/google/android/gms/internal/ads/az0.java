package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class az0 {

    /* JADX INFO: renamed from: a */
    private zy0 f8039a = new zy0();

    /* JADX INFO: renamed from: c */
    private boolean f8041c;

    /* JADX INFO: renamed from: d */
    private long f8042d = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    private int f8043e;

    /* JADX INFO: renamed from: b */
    private zy0 f8040b = new zy0();

    /* JADX INFO: renamed from: a */
    public final void m6908a() {
        this.f8039a.m9210a();
        this.f8040b.m9210a();
        this.f8041c = false;
        this.f8042d = -9223372036854775807L;
        this.f8043e = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m6909b(long j9) {
        this.f8039a.m9215f(j9);
        if (this.f8039a.m9211b()) {
            this.f8041c = false;
        } else if (this.f8042d != -9223372036854775807L) {
            if (!this.f8041c || this.f8040b.m9212c()) {
                this.f8040b.m9210a();
                this.f8040b.m9215f(this.f8042d);
            }
            this.f8041c = true;
            this.f8040b.m9215f(j9);
        }
        if (this.f8041c && this.f8040b.m9211b()) {
            zy0 zy0Var = this.f8039a;
            this.f8039a = this.f8040b;
            this.f8040b = zy0Var;
            this.f8041c = false;
        }
        this.f8042d = j9;
        this.f8043e = this.f8039a.m9211b() ? 0 : this.f8043e + 1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m6910c() {
        return this.f8039a.m9211b();
    }

    /* JADX INFO: renamed from: d */
    public final int m6911d() {
        return this.f8043e;
    }

    /* JADX INFO: renamed from: e */
    public final long m6912e() {
        if (this.f8039a.m9211b()) {
            return this.f8039a.m9213d();
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: f */
    public final long m6913f() {
        if (this.f8039a.m9211b()) {
            return this.f8039a.m9214e();
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: g */
    public final float m6914g() {
        if (!this.f8039a.m9211b()) {
            return -1.0f;
        }
        double dM9214e = this.f8039a.m9214e();
        Double.isNaN(dM9214e);
        return (float) (1.0E9d / dM9214e);
    }
}
