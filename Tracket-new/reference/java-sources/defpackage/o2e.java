package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o2e extends luc implements p2e {
    @Override // defpackage.p2e
    public final void E1(z25 z25Var, i5h i5hVar, String str, s2e s2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, s2eVar);
        V1(parcelK1, 28);
    }

    @Override // defpackage.p2e
    public final boolean H() {
        Parcel parcelG1 = G1(k1(), 22);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.p2e
    public final void J() {
        V1(k1(), 12);
    }

    @Override // defpackage.p2e
    public final y2e L() {
        y2e x2eVar;
        Parcel parcelG1 = G1(k1(), 27);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            x2eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            x2eVar = iInterfaceQueryLocalInterface instanceof y2e ? (y2e) iInterfaceQueryLocalInterface : new x2e(strongBinder);
        }
        parcelG1.recycle();
        return x2eVar;
    }

    @Override // defpackage.p2e
    public final void N2(z25 z25Var, i5h i5hVar, g8e g8eVar, String str) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(null);
        zpd.e(parcelK1, g8eVar);
        parcelK1.writeString(str);
        V1(parcelK1, 10);
    }

    @Override // defpackage.p2e
    public final void P0(z25 z25Var, g8e g8eVar, List list) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, g8eVar);
        parcelK1.writeStringList(list);
        V1(parcelK1, 23);
    }

    @Override // defpackage.p2e
    public final void Q0(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 37);
    }

    @Override // defpackage.p2e
    public final void R1(z25 z25Var, i5h i5hVar, String str, s2e s2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, s2eVar);
        V1(parcelK1, 38);
    }

    @Override // defpackage.p2e
    public final v2e S() {
        v2e v2eVar;
        Parcel parcelG1 = G1(k1(), 15);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            v2eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            v2eVar = iInterfaceQueryLocalInterface instanceof v2e ? (v2e) iInterfaceQueryLocalInterface : new v2e(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper", (byte) 5);
        }
        parcelG1.recycle();
        return v2eVar;
    }

    @Override // defpackage.p2e
    public final void Z3(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 39);
    }

    @Override // defpackage.p2e
    public final void a2(z25 z25Var, i5h i5hVar, String str, String str2, s2e s2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        zpd.e(parcelK1, s2eVar);
        V1(parcelK1, 7);
    }

    @Override // defpackage.p2e
    public final z25 b() {
        return cwc.f(G1(k1(), 2));
    }

    @Override // defpackage.p2e
    public final eye c0() {
        Parcel parcelG1 = G1(k1(), 26);
        eye eyeVarR4 = exe.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return eyeVarR4;
    }

    @Override // defpackage.p2e
    public final void e() {
        V1(k1(), 4);
    }

    @Override // defpackage.p2e
    public final void f3(z25 z25Var, i5h i5hVar, String str, String str2, s2e s2eVar, xwd xwdVar, ArrayList arrayList) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        zpd.e(parcelK1, s2eVar);
        zpd.c(parcelK1, xwdVar);
        parcelK1.writeStringList(arrayList);
        V1(parcelK1, 14);
    }

    @Override // defpackage.p2e
    public final t2e g0() {
        t2e t2eVar;
        Parcel parcelG1 = G1(k1(), 36);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            t2eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            t2eVar = iInterfaceQueryLocalInterface instanceof t2e ? (t2e) iInterfaceQueryLocalInterface : new t2e(strongBinder);
        }
        parcelG1.recycle();
        return t2eVar;
    }

    @Override // defpackage.p2e
    public final void g2(boolean z) {
        Parcel parcelK1 = k1();
        ClassLoader classLoader = zpd.a;
        parcelK1.writeInt(z ? 1 : 0);
        V1(parcelK1, 25);
    }

    @Override // defpackage.p2e
    public final void h() {
        V1(k1(), 8);
    }

    @Override // defpackage.p2e
    public final void i() {
        V1(k1(), 5);
    }

    @Override // defpackage.p2e
    public final w2e i0() {
        w2e w2eVar;
        Parcel parcelG1 = G1(k1(), 16);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            w2eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            w2eVar = iInterfaceQueryLocalInterface instanceof w2e ? (w2e) iInterfaceQueryLocalInterface : new w2e(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper", (byte) 5);
        }
        parcelG1.recycle();
        return w2eVar;
    }

    @Override // defpackage.p2e
    public final f4e j0() {
        Parcel parcelG1 = G1(k1(), 33);
        f4e f4eVar = (f4e) zpd.b(parcelG1, f4e.CREATOR);
        parcelG1.recycle();
        return f4eVar;
    }

    @Override // defpackage.p2e
    public final void k0(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 21);
    }

    @Override // defpackage.p2e
    public final boolean l() {
        Parcel parcelG1 = G1(k1(), 13);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.p2e
    public final f4e l0() {
        Parcel parcelG1 = G1(k1(), 34);
        f4e f4eVar = (f4e) zpd.b(parcelG1, f4e.CREATOR);
        parcelG1.recycle();
        return f4eVar;
    }

    @Override // defpackage.p2e
    public final void l2(z25 z25Var, k0e k0eVar, ArrayList arrayList) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, k0eVar);
        parcelK1.writeTypedList(arrayList);
        V1(parcelK1, 31);
    }

    @Override // defpackage.p2e
    public final void o1(String str, i5h i5hVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        V1(parcelK1, 11);
    }

    @Override // defpackage.p2e
    public final void p4(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 30);
    }

    @Override // defpackage.p2e
    public final void q1(z25 z25Var, fjh fjhVar, i5h i5hVar, String str, String str2, s2e s2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, fjhVar);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        zpd.e(parcelK1, s2eVar);
        V1(parcelK1, 35);
    }

    @Override // defpackage.p2e
    public final void r2(z25 z25Var, fjh fjhVar, i5h i5hVar, String str, String str2, s2e s2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, fjhVar);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        zpd.e(parcelK1, s2eVar);
        V1(parcelK1, 6);
    }

    @Override // defpackage.p2e
    public final void r3(z25 z25Var, i5h i5hVar, String str, s2e s2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, i5hVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, s2eVar);
        V1(parcelK1, 32);
    }

    @Override // defpackage.p2e
    public final void t3() {
        V1(k1(), 9);
    }
}
