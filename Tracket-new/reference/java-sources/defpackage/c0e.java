package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c0e extends luc implements h1e {
    public c0e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager", (byte) 5);
    }

    @Override // defpackage.h1e
    public final String B() {
        Parcel parcelG1 = G1(k1(), 31);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.h1e
    public final boolean D0(i5h i5hVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, i5hVar);
        Parcel parcelG1 = G1(parcelK1, 4);
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.h1e
    public final void I3(ujf ujfVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, ujfVar);
        V1(parcelK1, 29);
    }

    @Override // defpackage.h1e
    public final void K0(i5h i5hVar, qud qudVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, i5hVar);
        zpd.e(parcelK1, qudVar);
        V1(parcelK1, 43);
    }

    @Override // defpackage.h1e
    public final void K1(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 44);
    }

    @Override // defpackage.h1e
    public final void M2(qge qgeVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, qgeVar);
        V1(parcelK1, 45);
    }

    @Override // defpackage.h1e
    public final void M3(zqd zqdVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, zqdVar);
        V1(parcelK1, 7);
    }

    @Override // defpackage.h1e
    public final void T2(yod yodVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, yodVar);
        V1(parcelK1, 20);
    }

    @Override // defpackage.h1e
    public final void W1(bde bdeVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, bdeVar);
        V1(parcelK1, 8);
    }

    @Override // defpackage.h1e
    public final eye X() {
        eye sweVar;
        Parcel parcelG1 = G1(k1(), 26);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            sweVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            sweVar = iInterfaceQueryLocalInterface instanceof eye ? (eye) iInterfaceQueryLocalInterface : new swe(strongBinder);
        }
        parcelG1.recycle();
        return sweVar;
    }

    @Override // defpackage.h1e
    public final void a() {
        V1(k1(), 5);
    }

    @Override // defpackage.h1e
    public final void a1(jrd jrdVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, jrdVar);
        V1(parcelK1, 40);
    }

    @Override // defpackage.h1e
    public final void b() {
        V1(k1(), 6);
    }

    @Override // defpackage.h1e
    public final void d2(lse lseVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, lseVar);
        V1(parcelK1, 42);
    }

    @Override // defpackage.h1e
    public final void d4(fjh fjhVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, fjhVar);
        V1(parcelK1, 13);
    }

    @Override // defpackage.h1e
    public final long h0() {
        Parcel parcelG1 = G1(k1(), 47);
        long j = parcelG1.readLong();
        parcelG1.recycle();
        return j;
    }

    @Override // defpackage.h1e
    public final fjh k() {
        Parcel parcelG1 = G1(k1(), 12);
        fjh fjhVar = (fjh) zpd.b(parcelG1, fjh.CREATOR);
        parcelG1.recycle();
        return fjhVar;
    }

    @Override // defpackage.h1e
    public final void o0(boolean z) {
        Parcel parcelK1 = k1();
        ClassLoader classLoader = zpd.a;
        parcelK1.writeInt(z ? 1 : 0);
        V1(parcelK1, 34);
    }

    @Override // defpackage.h1e
    public final gwe w() {
        gwe eveVar;
        Parcel parcelG1 = G1(k1(), 41);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            eveVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            eveVar = iInterfaceQueryLocalInterface instanceof gwe ? (gwe) iInterfaceQueryLocalInterface : new eve(strongBinder);
        }
        parcelG1.recycle();
        return eveVar;
    }

    @Override // defpackage.h1e
    public final void x0(long j) {
        Parcel parcelK1 = k1();
        parcelK1.writeLong(j);
        V1(parcelK1, 48);
    }

    @Override // defpackage.h1e
    public final void x2(boolean z) {
        Parcel parcelK1 = k1();
        ClassLoader classLoader = zpd.a;
        parcelK1.writeInt(z ? 1 : 0);
        V1(parcelK1, 22);
    }

    @Override // defpackage.h1e
    public final void z() {
        V1(k1(), 2);
    }

    @Override // defpackage.h1e
    public final z25 zza() {
        return cwc.f(G1(k1(), 1));
    }
}
