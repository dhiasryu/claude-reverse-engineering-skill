package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r9e extends luc implements xae {
    public r9e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader", (byte) 5);
    }

    @Override // defpackage.xae
    public final void L3(l2e l2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, l2eVar);
        V1(parcelK1, 8);
    }

    @Override // defpackage.xae
    public final void R(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 18);
    }
}
