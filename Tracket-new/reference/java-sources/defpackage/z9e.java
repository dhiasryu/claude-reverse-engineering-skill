package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z9e extends luc implements bae {
    public z9e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator", (byte) 5);
    }

    @Override // defpackage.bae
    public final void O0(z25 z25Var, fae faeVar, y9e y9eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        zpd.c(parcelK1, faeVar);
        zpd.e(parcelK1, y9eVar);
        V1(parcelK1, 1);
    }
}
