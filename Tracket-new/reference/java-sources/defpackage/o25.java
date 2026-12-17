package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o25 extends luc implements q25 {
    @Override // defpackage.q25
    public final void endSession(z25 z25Var, String str) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeString(str);
        V1(parcelK1, 2);
    }

    @Override // defpackage.q25
    public final void open(z25 z25Var, String str, String str2, Bundle bundle, boolean z, u25 u25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeString(str);
        parcelK1.writeString(str2);
        zpd.c(parcelK1, bundle);
        parcelK1.writeInt(z ? 1 : 0);
        zpd.e(parcelK1, u25Var);
        V1(parcelK1, 3);
    }

    @Override // defpackage.q25
    public final void prewarm(z25 z25Var, List list, s25 s25Var) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, z25Var);
        parcelK1.writeTypedList(list);
        zpd.e(parcelK1, s25Var);
        V1(parcelK1, 1);
    }
}
