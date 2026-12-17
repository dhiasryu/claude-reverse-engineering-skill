package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r8e extends luc implements t8e {
    public r8e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback", (byte) 5);
    }

    @Override // defpackage.t8e
    public final void a() {
        V1(k1(), 1);
    }

    @Override // defpackage.t8e
    public final void s(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 3);
    }

    @Override // defpackage.t8e
    public final void y(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 2);
    }
}
