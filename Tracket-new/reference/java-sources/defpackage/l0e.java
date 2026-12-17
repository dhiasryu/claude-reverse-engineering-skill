package defpackage;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l0e extends luc implements p0e {
    @Override // defpackage.p0e
    public final void zza(List list) {
        Parcel parcelK1 = k1();
        parcelK1.writeTypedList(list);
        V1(parcelK1, 1);
    }
}
