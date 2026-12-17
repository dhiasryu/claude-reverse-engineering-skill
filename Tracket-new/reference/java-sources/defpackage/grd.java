package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class grd extends luc implements hrd {
    @Override // defpackage.hrd
    public final void C1(z25 z25Var, mrd mrdVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, mrdVar);
        V1(parcelK1, 4);
    }

    @Override // defpackage.hrd
    public final void X1(lse lseVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, lseVar);
        V1(parcelK1, 7);
    }

    @Override // defpackage.hrd
    public final gwe d() {
        Parcel parcelG1 = G1(k1(), 5);
        gwe gweVarR4 = ine.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return gweVarR4;
    }
}
