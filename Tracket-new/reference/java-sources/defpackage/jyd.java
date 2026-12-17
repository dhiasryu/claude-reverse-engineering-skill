package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jyd extends luc implements kyd {
    @Override // defpackage.kyd
    public final void J() {
        V1(k1(), 13);
    }

    @Override // defpackage.kyd
    public final z25 K() {
        return cwc.f(G1(k1(), 19));
    }

    @Override // defpackage.kyd
    public final void P2(Bundle bundle) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, bundle);
        V1(parcelK1, 33);
    }

    @Override // defpackage.kyd
    public final hxd Q() {
        hxd gxdVar;
        Parcel parcelG1 = G1(k1(), 29);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            gxdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
            gxdVar = iInterfaceQueryLocalInterface instanceof hxd ? (hxd) iInterfaceQueryLocalInterface : new gxd(strongBinder);
        }
        parcelG1.recycle();
        return gxdVar;
    }

    @Override // defpackage.kyd
    public final void V0(lse lseVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, lseVar);
        V1(parcelK1, 32);
    }

    @Override // defpackage.kyd
    public final String a() {
        Parcel parcelG1 = G1(k1(), 2);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.kyd
    public final List b() {
        Parcel parcelG1 = G1(k1(), 3);
        ArrayList arrayList = parcelG1.readArrayList(zpd.a);
        parcelG1.recycle();
        return arrayList;
    }

    @Override // defpackage.kyd
    public final String d() {
        Parcel parcelG1 = G1(k1(), 4);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.kyd
    public final jxd e() {
        jxd ixdVar;
        Parcel parcelG1 = G1(k1(), 5);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            ixdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            ixdVar = iInterfaceQueryLocalInterface instanceof jxd ? (jxd) iInterfaceQueryLocalInterface : new ixd(strongBinder);
        }
        parcelG1.recycle();
        return ixdVar;
    }

    @Override // defpackage.kyd
    public final String f() {
        Parcel parcelG1 = G1(k1(), 7);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.kyd
    public final double g() {
        Parcel parcelG1 = G1(k1(), 8);
        double d = parcelG1.readDouble();
        parcelG1.recycle();
        return d;
    }

    @Override // defpackage.kyd
    public final String h() {
        Parcel parcelG1 = G1(k1(), 9);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.kyd
    public final String i() {
        Parcel parcelG1 = G1(k1(), 6);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.kyd
    public final gwe j0() {
        Parcel parcelG1 = G1(k1(), 31);
        gwe gweVarR4 = ine.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return gweVarR4;
    }

    @Override // defpackage.kyd
    public final String k() {
        Parcel parcelG1 = G1(k1(), 10);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.kyd
    public final zwd l() {
        zwd ywdVar;
        Parcel parcelG1 = G1(k1(), 14);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            ywdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            ywdVar = iInterfaceQueryLocalInterface instanceof zwd ? (zwd) iInterfaceQueryLocalInterface : new ywd(strongBinder);
        }
        parcelG1.recycle();
        return ywdVar;
    }

    @Override // defpackage.kyd
    public final eye m() {
        Parcel parcelG1 = G1(k1(), 11);
        eye eyeVarR4 = exe.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return eyeVarR4;
    }

    @Override // defpackage.kyd
    public final List t() {
        Parcel parcelG1 = G1(k1(), 23);
        ArrayList arrayList = parcelG1.readArrayList(zpd.a);
        parcelG1.recycle();
        return arrayList;
    }

    @Override // defpackage.kyd
    public final z25 v() {
        return cwc.f(G1(k1(), 18));
    }
}
