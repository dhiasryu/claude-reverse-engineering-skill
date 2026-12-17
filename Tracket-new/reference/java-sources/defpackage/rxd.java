package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rxd extends luc implements sxd {
    public rxd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd", (byte) 5);
    }

    @Override // defpackage.sxd
    public final z25 b0() {
        return cwc.f(G1(k1(), 9));
    }

    @Override // defpackage.sxd
    public final boolean c1(z25 z25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        Parcel parcelG1 = G1(parcelK1, 10);
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.sxd
    public final String e() {
        Parcel parcelG1 = G1(k1(), 4);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }
}
