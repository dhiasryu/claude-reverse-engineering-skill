package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class i implements Parcelable {
    public static final h B = new h();
    public static final Parcelable.Creator<i> CREATOR = new sj7(1);
    public final Parcelable A;

    public i(Parcelable parcelable) {
        if (parcelable != null) {
            this.A = parcelable == B ? null : parcelable;
        } else {
            tw2.o("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A, i);
    }

    public i() {
        this.A = null;
    }

    public i(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.A = parcelable == null ? B : parcelable;
    }
}
