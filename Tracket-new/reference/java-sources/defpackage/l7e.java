package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l7e extends luc implements n7e {
    public l7e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener", (byte) 5);
    }

    @Override // defpackage.n7e
    public final void U2(ParcelFileDescriptor parcelFileDescriptor, s7e s7eVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, parcelFileDescriptor);
        zpd.c(parcelK1, s7eVar);
        V1(parcelK1, 3);
    }

    @Override // defpackage.n7e
    public final void Y1(emd emdVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, emdVar);
        V1(parcelK1, 2);
    }

    @Override // defpackage.n7e
    public final void g3(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, parcelFileDescriptor);
        V1(parcelK1, 1);
    }
}
