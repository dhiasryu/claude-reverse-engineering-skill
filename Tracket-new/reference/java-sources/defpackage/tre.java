package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tre extends luc implements lse {
    public tre(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOnPaidEventListener", (byte) 5);
    }

    @Override // defpackage.lse
    public final boolean b() {
        Parcel parcelG1 = G1(k1(), 2);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.lse
    public final void u3(ynh ynhVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, ynhVar);
        V1(parcelK1, 1);
    }
}
