package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ii6 extends b3 {
    public static final Parcelable.Creator<ii6> CREATOR = new e6((byte) 23);
    public final PendingIntent A;

    public ii6(PendingIntent pendingIntent) {
        this.A = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.r(parcel, 1, this.A, i);
        ifd.A(parcel, iZ);
    }
}
