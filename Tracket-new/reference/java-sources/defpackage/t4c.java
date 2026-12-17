package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t4c implements Parcelable {
    public static final s4c CREATOR = new s4c();
    public final hi9 A;
    public final go5 B;

    public t4c(hi9 hi9Var, go5 go5Var) {
        this.A = hi9Var;
        this.B = go5Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeByteArray((byte[]) this.B.getValue());
    }
}
