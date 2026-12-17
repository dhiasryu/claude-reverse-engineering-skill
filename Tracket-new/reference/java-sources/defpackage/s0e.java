package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s0e extends luc implements t0e {
    @Override // defpackage.t0e
    public final void a() {
        V1(k1(), 1);
    }

    @Override // defpackage.t0e
    public final void y(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 2);
    }
}
