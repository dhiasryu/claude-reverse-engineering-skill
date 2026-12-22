package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public class zzapb {

    /* JADX INFO: renamed from: a */
    private int f14598a;

    /* JADX INFO: renamed from: b */
    public final boolean m9991b() {
        return m9996g(Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9992c() {
        return m9996g(4);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9993d() {
        return m9996g(1);
    }

    /* JADX INFO: renamed from: e */
    public final void m9994e(int i9) {
        this.f14598a = i9;
    }

    /* JADX INFO: renamed from: f */
    public final void m9995f(int i9) {
        this.f14598a |= Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: g */
    protected final boolean m9996g(int i9) {
        return (this.f14598a & i9) == i9;
    }

    /* JADX INFO: renamed from: a */
    public void mo9990a() {
        this.f14598a = 0;
    }
}
