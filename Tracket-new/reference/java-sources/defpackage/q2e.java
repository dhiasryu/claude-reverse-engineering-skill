package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q2e extends luc implements s2e {
    public q2e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener", (byte) 5);
    }

    @Override // defpackage.s2e
    public final void D() {
        V1(k1(), 13);
    }

    @Override // defpackage.s2e
    public final void H1(sxd sxdVar, String str) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, sxdVar);
        parcelK1.writeString(str);
        V1(parcelK1, 10);
    }

    @Override // defpackage.s2e
    public final void K2(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 23);
    }

    @Override // defpackage.s2e
    public final void K3(String str, String str2) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        V1(parcelK1, 9);
    }

    @Override // defpackage.s2e
    public final void M(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 3);
    }

    @Override // defpackage.s2e
    public final void Q1(h8e h8eVar) {
        throw null;
    }

    @Override // defpackage.s2e
    public final void T(int i) {
        throw null;
    }

    @Override // defpackage.s2e
    public final void U(String str) {
        throw null;
    }

    @Override // defpackage.s2e
    public final void Y3() {
        V1(k1(), 18);
    }

    @Override // defpackage.s2e
    public final void Z2(j8e j8eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, j8eVar);
        V1(parcelK1, 16);
    }

    @Override // defpackage.s2e
    public final void a() {
        V1(k1(), 1);
    }

    @Override // defpackage.s2e
    public final void b() {
        V1(k1(), 2);
    }

    @Override // defpackage.s2e
    public final void e() {
        V1(k1(), 4);
    }

    @Override // defpackage.s2e
    public final void f() {
        V1(k1(), 6);
    }

    @Override // defpackage.s2e
    public final void g() {
        V1(k1(), 8);
    }

    @Override // defpackage.s2e
    public final void h4(int i, String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        parcelK1.writeString(str);
        V1(parcelK1, 22);
    }

    @Override // defpackage.s2e
    public final void i() {
        V1(k1(), 5);
    }

    @Override // defpackage.s2e
    public final void k3(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 24);
    }

    @Override // defpackage.s2e
    public final void l() {
        V1(k1(), 15);
    }

    @Override // defpackage.s2e
    public final void m() {
        V1(k1(), 11);
    }

    @Override // defpackage.s2e
    public final void t() {
        V1(k1(), 25);
    }

    @Override // defpackage.s2e
    public final void v() {
        V1(k1(), 20);
    }
}
