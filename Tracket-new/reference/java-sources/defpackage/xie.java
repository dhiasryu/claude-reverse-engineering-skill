package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xie extends luc implements tje {
    public xie(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager", (byte) 5);
    }

    @Override // defpackage.tje
    public final void U(String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        V1(parcelK1, 18);
    }

    @Override // defpackage.tje
    public final void V() {
        V1(k1(), 19);
    }

    @Override // defpackage.tje
    public final void V3(z25 z25Var, String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(null);
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 6);
    }

    @Override // defpackage.tje
    public final void a() {
        V1(k1(), 1);
    }

    @Override // defpackage.tje
    public final void k4(n2e n2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, n2eVar);
        V1(parcelK1, 11);
    }

    @Override // defpackage.tje
    public final List l() {
        Parcel parcelG1 = G1(k1(), 13);
        ArrayList arrayListCreateTypedArrayList = parcelG1.createTypedArrayList(i0e.CREATOR);
        parcelG1.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.tje
    public final void m2(p0e p0eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, p0eVar);
        V1(parcelK1, 12);
    }

    @Override // defpackage.tje
    public final void o2(vgf vgfVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, vgfVar);
        V1(parcelK1, 14);
    }
}
