package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.gk */
/* JADX INFO: loaded from: classes2.dex */
public final class C6734gk {

    /* JADX INFO: renamed from: b */
    public final long f27791b;

    /* JADX INFO: renamed from: c */
    public final long f27792c;

    /* JADX INFO: renamed from: d */
    public final double f27793d;

    /* JADX INFO: renamed from: e */
    public long f27794e;

    /* JADX INFO: renamed from: f */
    private final long f27795f;

    /* JADX INFO: renamed from: a */
    public static final C6734gk f27790a = new C6734gk(0, 0, 0, 0.0d);

    public C6734gk(long j9, long j10, long j11, double d9) {
        this.f27795f = j9;
        this.f27791b = j10;
        this.f27792c = j11;
        this.f27793d = d9;
        this.f27794e = j9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C6734gk.class == obj.getClass()) {
            C6734gk c6734gk = (C6734gk) obj;
            if (this.f27795f == c6734gk.f27795f && this.f27791b == c6734gk.f27791b && this.f27792c == c6734gk.f27792c && this.f27793d == c6734gk.f27793d && this.f27794e == c6734gk.f27794e) {
                return true;
            }
        }
        return false;
    }
}
