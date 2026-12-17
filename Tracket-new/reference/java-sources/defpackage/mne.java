package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mne extends luc implements qoe {
    @Override // defpackage.qoe
    public final String a() {
        Parcel parcelG1 = G1(k1(), 1);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.qoe
    public final String b() {
        Parcel parcelG1 = G1(k1(), 2);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }
}
