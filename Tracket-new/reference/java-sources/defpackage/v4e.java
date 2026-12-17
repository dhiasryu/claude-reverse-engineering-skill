package defpackage;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v4e extends luc implements w4e {
    public v4e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils", (byte) 5);
    }

    @Override // defpackage.w4e
    public final void b2(String[] strArr, int[] iArr, z25 z25Var) {
        Parcel parcelK1 = k1();
        parcelK1.writeStringArray(strArr);
        parcelK1.writeIntArray(iArr);
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 5);
    }

    @Override // defpackage.w4e
    public final void d() {
        V1(k1(), 3);
    }

    @Override // defpackage.w4e
    public final void d0(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        V1(parcelK1, 4);
    }

    @Override // defpackage.w4e
    public final void n0(Intent intent) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, intent);
        V1(parcelK1, 1);
    }

    @Override // defpackage.w4e
    public final void r0(z25 z25Var, wwc wwcVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, wwcVar);
        V1(parcelK1, 6);
    }
}
