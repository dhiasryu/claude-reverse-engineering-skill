package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x2e extends luc implements y2e {
    public x2e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper", (byte) 5);
    }

    @Override // defpackage.y2e
    public final boolean B() {
        Parcel parcelG1 = G1(k1(), 17);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.y2e
    public final Bundle J3() {
        Parcel parcelG1 = G1(k1(), 16);
        Bundle bundle = (Bundle) zpd.b(parcelG1, Bundle.CREATOR);
        parcelG1.recycle();
        return bundle;
    }

    @Override // defpackage.y2e
    public final float O() {
        Parcel parcelG1 = G1(k1(), 24);
        float f = parcelG1.readFloat();
        parcelG1.recycle();
        return f;
    }

    @Override // defpackage.y2e
    public final void S0(z25 z25Var, z25 z25Var2, z25 z25Var3) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, z25Var2);
        zpd.e(parcelK1, z25Var3);
        V1(parcelK1, 21);
    }

    @Override // defpackage.y2e
    public final void S2(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 22);
    }

    @Override // defpackage.y2e
    public final String a() {
        Parcel parcelG1 = G1(k1(), 2);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.y2e
    public final List b() {
        Parcel parcelG1 = G1(k1(), 3);
        ArrayList arrayList = parcelG1.readArrayList(zpd.a);
        parcelG1.recycle();
        return arrayList;
    }

    @Override // defpackage.y2e
    public final void b3() {
        V1(k1(), 26);
    }

    @Override // defpackage.y2e
    public final float c0() {
        Parcel parcelG1 = G1(k1(), 25);
        float f = parcelG1.readFloat();
        parcelG1.recycle();
        return f;
    }

    @Override // defpackage.y2e
    public final String d() {
        Parcel parcelG1 = G1(k1(), 4);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.y2e
    public final jxd e() {
        Parcel parcelG1 = G1(k1(), 5);
        jxd jxdVarR4 = vwd.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return jxdVarR4;
    }

    @Override // defpackage.y2e
    public final String f() {
        Parcel parcelG1 = G1(k1(), 7);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.y2e
    public final double g() {
        Parcel parcelG1 = G1(k1(), 8);
        double d = parcelG1.readDouble();
        parcelG1.recycle();
        return d;
    }

    @Override // defpackage.y2e
    public final String h() {
        Parcel parcelG1 = G1(k1(), 9);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.y2e
    public final String i() {
        Parcel parcelG1 = G1(k1(), 6);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.y2e
    public final String k() {
        Parcel parcelG1 = G1(k1(), 10);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.y2e
    public final void k0(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 20);
    }

    @Override // defpackage.y2e
    public final z25 l() {
        return cwc.f(G1(k1(), 14));
    }

    @Override // defpackage.y2e
    public final eye m() {
        Parcel parcelG1 = G1(k1(), 11);
        eye eyeVarR4 = exe.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return eyeVarR4;
    }

    @Override // defpackage.y2e
    public final z25 n() {
        return cwc.f(G1(k1(), 13));
    }

    @Override // defpackage.y2e
    public final zwd o() {
        Parcel parcelG1 = G1(k1(), 12);
        zwd zwdVarR4 = twd.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return zwdVarR4;
    }

    @Override // defpackage.y2e
    public final float t() {
        Parcel parcelG1 = G1(k1(), 23);
        float f = parcelG1.readFloat();
        parcelG1.recycle();
        return f;
    }

    @Override // defpackage.y2e
    public final z25 u() {
        return cwc.f(G1(k1(), 15));
    }

    @Override // defpackage.y2e
    public final void w0() {
        V1(k1(), 19);
    }

    @Override // defpackage.y2e
    public final boolean x1() {
        Parcel parcelG1 = G1(k1(), 18);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }
}
