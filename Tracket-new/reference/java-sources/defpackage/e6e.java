package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e6e extends luc implements g6e {
    public e6e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay", (byte) 5);
    }

    @Override // defpackage.g6e
    public final void D() {
        V1(k1(), 7);
    }

    @Override // defpackage.g6e
    public final void D1(int i, String[] strArr, int[] iArr) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        parcelK1.writeStringArray(strArr);
        parcelK1.writeIntArray(iArr);
        V1(parcelK1, 15);
    }

    @Override // defpackage.g6e
    public final void E0(Bundle bundle) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, bundle);
        V1(parcelK1, 1);
    }

    @Override // defpackage.g6e
    public final void J() {
        V1(k1(), 8);
    }

    @Override // defpackage.g6e
    public final void L0() {
        V1(k1(), 9);
    }

    @Override // defpackage.g6e
    public final void P1(Bundle bundle) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, bundle);
        Parcel parcelG1 = G1(parcelK1, 6);
        if (parcelG1.readInt() != 0) {
            bundle.readFromParcel(parcelG1);
        }
        parcelG1.recycle();
    }

    @Override // defpackage.g6e
    public final void Q3(int i, int i2, Intent intent) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        parcelK1.writeInt(i2);
        zpd.c(parcelK1, intent);
        V1(parcelK1, 12);
    }

    @Override // defpackage.g6e
    public final void a() {
        V1(k1(), 14);
    }

    @Override // defpackage.g6e
    public final boolean b() {
        Parcel parcelG1 = G1(k1(), 11);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.g6e
    public final void e() {
        V1(k1(), 2);
    }

    @Override // defpackage.g6e
    public final void f() {
        V1(k1(), 4);
    }

    @Override // defpackage.g6e
    public final void g() {
        V1(k1(), 5);
    }

    @Override // defpackage.g6e
    public final void i() {
        V1(k1(), 3);
    }

    @Override // defpackage.g6e
    public final void j() {
        V1(k1(), 10);
    }

    @Override // defpackage.g6e
    public final void p0(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 13);
    }
}
