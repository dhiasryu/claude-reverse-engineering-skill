package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t2e extends luc implements IInterface {
    public t2e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd", (byte) 5);
    }

    public final z25 L2() {
        return cwc.f(G1(k1(), 1));
    }

    public final boolean b() {
        Parcel parcelG1 = G1(k1(), 2);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }
}
