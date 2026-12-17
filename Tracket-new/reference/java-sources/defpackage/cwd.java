package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cwd extends luc implements vxd {
    @Override // defpackage.vxd
    public final boolean zze(z25 z25Var, String str, String str2) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        Parcel parcelG1 = G1(parcelK1, 1);
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.vxd
    public final void zzf(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 2);
    }

    @Override // defpackage.vxd
    public final boolean zzg(z25 z25Var, wwc wwcVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, wwcVar);
        Parcel parcelG1 = G1(parcelK1, 3);
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }
}
