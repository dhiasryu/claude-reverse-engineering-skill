package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j38 implements Parcelable {
    public static final Parcelable.Creator<j38> CREATOR = new g2h(8);
    public final String A;
    public final String B;
    public final IBinder D;
    public final Bundle E;

    public /* synthetic */ j38(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this.A = string;
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        this.B = string2;
        if (parcel.readByte() != 0) {
            this.D = parcel.readStrongBinder();
        } else {
            this.D = null;
        }
        Bundle bundle = parcel.readBundle(j38.class.getClassLoader());
        this.E = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A);
        parcel.writeString(this.B);
        IBinder iBinder = this.D;
        if (iBinder != null) {
            parcel.writeByte((byte) 1);
            parcel.writeStrongBinder(iBinder);
        } else {
            parcel.writeByte((byte) 0);
        }
        parcel.writeBundle(this.E);
    }

    public j38(String str, String str2, IBinder iBinder) {
        this.A = str;
        Objects.requireNonNull(str2, "url cannot be null");
        this.B = str2;
        this.D = iBinder;
        this.E = Bundle.EMPTY;
    }
}
