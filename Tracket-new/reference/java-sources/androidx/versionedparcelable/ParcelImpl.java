package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.e6;
import defpackage.t6c;
import defpackage.u6c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new e6((byte) 13);
    public final u6c A;

    public ParcelImpl(Parcel parcel) {
        this.A = new t6c(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new t6c(parcel).i(this.A);
    }
}
