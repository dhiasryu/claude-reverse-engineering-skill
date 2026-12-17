package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k8e extends luc implements m8e {
    public k8e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd", (byte) 5);
    }

    @Override // defpackage.m8e
    public final void H3(lse lseVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, lseVar);
        V1(parcelK1, 13);
    }

    @Override // defpackage.m8e
    public final void I1(i5h i5hVar, t8e t8eVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, i5hVar);
        zpd.e(parcelK1, t8eVar);
        V1(parcelK1, 1);
    }

    @Override // defpackage.m8e
    public final void Q2(p8e p8eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, p8eVar);
        V1(parcelK1, 2);
    }

    @Override // defpackage.m8e
    public final gwe h() {
        Parcel parcelG1 = G1(k1(), 12);
        gwe gweVarR4 = ine.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return gweVarR4;
    }

    @Override // defpackage.m8e
    public final void q3(i5h i5hVar, t8e t8eVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, i5hVar);
        zpd.e(parcelK1, t8eVar);
        V1(parcelK1, 14);
    }

    @Override // defpackage.m8e
    public final void s3(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 5);
    }
}
