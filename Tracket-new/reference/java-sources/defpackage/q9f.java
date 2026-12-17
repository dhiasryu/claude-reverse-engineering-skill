package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q9f extends luc implements vzf {
    public final void L2(String str, String str2, String str3, Bundle bundle, gxc gxcVar) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        parcelG0.writeString(str3);
        int i = f5e.a;
        parcelG0.writeInt(1);
        bundle.writeToParcel(parcelG0, 0);
        if (gxcVar == null) {
            parcelG0.writeStrongBinder(null);
        } else {
            parcelG0.writeStrongBinder(gxcVar);
        }
        M0(parcelG0, 2);
    }
}
