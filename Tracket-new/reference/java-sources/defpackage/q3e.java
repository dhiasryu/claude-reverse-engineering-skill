package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q3e extends luc implements r3e {
    public q3e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback", (byte) 5);
    }

    @Override // defpackage.r3e
    public final void s(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 3);
    }
}
