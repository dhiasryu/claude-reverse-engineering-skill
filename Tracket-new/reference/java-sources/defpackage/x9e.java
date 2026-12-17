package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x9e extends luc implements y9e {
    @Override // defpackage.y9e
    public final void N3(String str, Bundle bundle, String str2) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        zpd.c(parcelK1, bundle);
        V1(parcelK1, 3);
    }

    @Override // defpackage.y9e
    public final void q(String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        V1(parcelK1, 2);
    }
}
