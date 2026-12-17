package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xge extends luc implements jie {
    @Override // defpackage.jie
    public final n2e getAdapterCreator() {
        Parcel parcelG1 = G1(k1(), 2);
        n2e n2eVarR4 = l2e.r4(parcelG1.readStrongBinder());
        parcelG1.recycle();
        return n2eVarR4;
    }

    @Override // defpackage.jie
    public final i9f getLiteSdkVersion() {
        Parcel parcelG1 = G1(k1(), 1);
        i9f i9fVar = (i9f) zpd.b(parcelG1, i9f.CREATOR);
        parcelG1.recycle();
        return i9fVar;
    }
}
