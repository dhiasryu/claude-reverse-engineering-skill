package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ptf extends luc implements muf {
    public ptf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", (byte) 6);
    }

    @Override // defpackage.muf
    public final void B0(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 18);
    }

    @Override // defpackage.muf
    public final void B2(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 33);
    }

    @Override // defpackage.muf
    public final void C2(m5d m5dVar, unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, m5dVar);
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 12);
    }

    @Override // defpackage.muf
    public final void F0(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 27);
    }

    @Override // defpackage.muf
    public final List O2(String str, String str2, boolean z, unh unhVar) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        ClassLoader classLoader = cxd.a;
        parcelG0.writeInt(z ? 1 : 0);
        cxd.b(parcelG0, unhVar);
        Parcel parcelF0 = f0(parcelG0, 14);
        ArrayList arrayListCreateTypedArrayList = parcelF0.createTypedArrayList(zch.CREATOR);
        parcelF0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.muf
    public final void O3(bmd bmdVar, unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, bmdVar);
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 1);
    }

    @Override // defpackage.muf
    public final gcd S1(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        Parcel parcelF0 = f0(parcelG0, 21);
        gcd gcdVar = (gcd) cxd.a(parcelF0, gcd.CREATOR);
        parcelF0.recycle();
        return gcdVar;
    }

    @Override // defpackage.muf
    public final void V2(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 25);
    }

    @Override // defpackage.muf
    public final void W2(Bundle bundle, unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, bundle);
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 19);
    }

    @Override // defpackage.muf
    public final void d1(long j, String str, String str2, String str3) {
        Parcel parcelG0 = G0();
        parcelG0.writeLong(j);
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        parcelG0.writeString(str3);
        W0(parcelG0, 10);
    }

    @Override // defpackage.muf
    public final byte[] f2(String str, bmd bmdVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, bmdVar);
        parcelG0.writeString(str);
        Parcel parcelF0 = f0(parcelG0, 9);
        byte[] bArrCreateByteArray = parcelF0.createByteArray();
        parcelF0.recycle();
        return bArrCreateByteArray;
    }

    @Override // defpackage.muf
    public final String j1(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        Parcel parcelF0 = f0(parcelG0, 11);
        String string = parcelF0.readString();
        parcelF0.recycle();
        return string;
    }

    @Override // defpackage.muf
    public final List m1(String str, String str2, unh unhVar) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        cxd.b(parcelG0, unhVar);
        Parcel parcelF0 = f0(parcelG0, 16);
        ArrayList arrayListCreateTypedArrayList = parcelF0.createTypedArrayList(m5d.CREATOR);
        parcelF0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.muf
    public final void o4(unh unhVar, nah nahVar, mwf mwfVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        cxd.b(parcelG0, nahVar);
        cxd.c(parcelG0, mwfVar);
        W0(parcelG0, 29);
    }

    @Override // defpackage.muf
    public final void p3(unh unhVar, y2d y2dVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        cxd.b(parcelG0, y2dVar);
        W0(parcelG0, 30);
    }

    @Override // defpackage.muf
    public final void s1(zch zchVar, unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zchVar);
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 2);
    }

    @Override // defpackage.muf
    public final void u2(unh unhVar, List list) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        parcelG0.writeTypedList(list);
        W0(parcelG0, 32);
    }

    @Override // defpackage.muf
    public final void v1(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 20);
    }

    @Override // defpackage.muf
    public final void w3(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 26);
    }

    @Override // defpackage.muf
    public final void y3(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 6);
    }

    @Override // defpackage.muf
    public final void z2(unh unhVar) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, unhVar);
        W0(parcelG0, 4);
    }
}
