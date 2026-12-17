package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xse extends luc implements cue {
    public xse(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOutOfContextTester", (byte) 5);
    }

    @Override // defpackage.cue
    public final void L1(String str, z25 z25Var, z25 z25Var2) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        zpd.e(parcelK1, z25Var);
        zpd.e(parcelK1, z25Var2);
        V1(parcelK1, 1);
    }
}
