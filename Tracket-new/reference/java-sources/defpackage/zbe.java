package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zbe extends luc implements bde {
    public zbe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener", (byte) 5);
    }

    @Override // defpackage.bde
    public final void I(String str, String str2) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        V1(parcelK1, 1);
    }
}
