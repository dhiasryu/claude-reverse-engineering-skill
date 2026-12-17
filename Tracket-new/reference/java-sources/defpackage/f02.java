package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f02 implements Parcelable {
    public static final Parcelable.Creator<f02> CREATOR = new e6((byte) 4);
    public final String A;
    public final AtomicLong B;

    public f02(Parcel parcel) {
        this.A = parcel.readString();
        this.B = new AtomicLong(parcel.readLong());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A);
        parcel.writeLong(this.B.get());
    }

    public f02(String str) {
        this.A = str;
        this.B = new AtomicLong(0L);
    }
}
