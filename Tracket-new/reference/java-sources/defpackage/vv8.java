package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vv8 implements Parcelable {
    public static final Parcelable.Creator<vv8> CREATOR = new rvc(14);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        pwc pwcVar = (pwc) this;
        parcel.writeParcelable(pwcVar.A, 0);
        parcel.writeInt(pwcVar.B ? 1 : 0);
    }
}
