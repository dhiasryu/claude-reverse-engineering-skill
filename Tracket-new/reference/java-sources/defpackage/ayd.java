package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ayd extends luc implements byd {
    @Override // defpackage.byd
    public final void u1(sxd sxdVar, String str) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, sxdVar);
        parcelK1.writeString(str);
        V1(parcelK1, 1);
    }
}
