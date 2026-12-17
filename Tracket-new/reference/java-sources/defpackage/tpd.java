package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tpd extends luc implements zqd {
    public tpd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener", (byte) 5);
    }

    @Override // defpackage.zqd
    public final void C(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 8);
    }

    @Override // defpackage.zqd
    public final void a() {
        V1(k1(), 4);
    }

    @Override // defpackage.zqd
    public final void b() {
        V1(k1(), 5);
    }

    @Override // defpackage.zqd
    public final void d() {
        V1(k1(), 6);
    }

    @Override // defpackage.zqd
    public final void e() {
        V1(k1(), 9);
    }

    @Override // defpackage.zqd
    public final void i() {
        V1(k1(), 7);
    }

    @Override // defpackage.zqd
    public final void j() {
        V1(k1(), 3);
    }

    @Override // defpackage.zqd
    public final void p() {
        V1(k1(), 1);
    }

    @Override // defpackage.zqd
    public final void r(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 2);
    }
}
