package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcob {

    /* JADX INFO: renamed from: a */
    private final int f16823a;

    /* JADX INFO: renamed from: b */
    public final int f16824b;

    /* JADX INFO: renamed from: c */
    public final int f16825c;

    private zzcob(int i9, int i10, int i11) {
        this.f16823a = i9;
        this.f16825c = i10;
        this.f16824b = i11;
    }

    /* JADX INFO: renamed from: a */
    public static zzcob m11860a(zzbdl zzbdlVar) {
        if (zzbdlVar.f15244d) {
            return new zzcob(3, 0, 0);
        }
        if (zzbdlVar.f15249i) {
            return new zzcob(2, 0, 0);
        }
        return zzbdlVar.f15248h ? m11861b() : m11862c(zzbdlVar.f15246f, zzbdlVar.f15243c);
    }

    /* JADX INFO: renamed from: b */
    public static zzcob m11861b() {
        return new zzcob(0, 0, 0);
    }

    /* JADX INFO: renamed from: c */
    public static zzcob m11862c(int i9, int i10) {
        return new zzcob(1, i9, i10);
    }

    /* JADX INFO: renamed from: d */
    public static zzcob m11863d() {
        return new zzcob(4, 0, 0);
    }

    /* JADX INFO: renamed from: e */
    public static zzcob m11864e() {
        return new zzcob(5, 0, 0);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m11865f() {
        return this.f16823a == 2;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m11866g() {
        return this.f16823a == 3;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m11867h() {
        return this.f16823a == 0;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m11868i() {
        return this.f16823a == 4;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m11869j() {
        return this.f16823a == 5;
    }
}
