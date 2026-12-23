package com.bytedance.sdk.component.ahm.kgy.ahm;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
final class C1255ct {
    int ahm;

    /* JADX INFO: renamed from: ct */
    boolean f9405ct;
    final byte[] kgy;
    C1255ct noq;

    /* JADX INFO: renamed from: rz */
    int f9406rz;

    /* JADX INFO: renamed from: uq */
    boolean f9407uq;

    /* JADX INFO: renamed from: yo */
    C1255ct f9408yo;

    public C1255ct() {
        this.kgy = new byte[8192];
        this.f9405ct = true;
        this.f9407uq = false;
    }

    public final C1255ct ahm() {
        C1255ct c1255ct = this.noq;
        C1255ct c1255ct2 = c1255ct != this ? c1255ct : null;
        C1255ct c1255ct3 = this.f9408yo;
        if (c1255ct3 != null) {
            c1255ct3.noq = c1255ct;
        }
        C1255ct c1255ct4 = this.noq;
        if (c1255ct4 != null) {
            c1255ct4.f9408yo = c1255ct3;
        }
        this.noq = null;
        this.f9408yo = null;
        return c1255ct2;
    }

    public final C1255ct kgy() {
        this.f9407uq = true;
        return new C1255ct(this.kgy, this.ahm, this.f9406rz, true, false);
    }

    public C1255ct(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        this.kgy = bArr;
        this.ahm = i;
        this.f9406rz = i2;
        this.f9407uq = z;
        this.f9405ct = z2;
    }

    public final C1255ct kgy(C1255ct c1255ct) {
        c1255ct.f9408yo = this;
        c1255ct.noq = this.noq;
        this.noq.f9408yo = c1255ct;
        this.noq = c1255ct;
        return c1255ct;
    }
}
