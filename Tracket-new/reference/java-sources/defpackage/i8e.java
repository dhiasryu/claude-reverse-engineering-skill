package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i8e extends luc implements j8e {
    public i8e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem", (byte) 5);
    }

    @Override // defpackage.j8e
    public final String a() {
        Parcel parcelG1 = G1(k1(), 1);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.j8e
    public final int b() {
        Parcel parcelG1 = G1(k1(), 2);
        int i = parcelG1.readInt();
        parcelG1.recycle();
        return i;
    }
}
