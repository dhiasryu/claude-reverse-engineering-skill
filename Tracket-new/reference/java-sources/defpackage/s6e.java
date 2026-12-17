package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s6e extends b3 {
    public static final Parcelable.Creator<s6e> CREATOR = new rvc((byte) 28);
    public final View A;
    public final Map B;

    public s6e(IBinder iBinder, IBinder iBinder2) {
        this.A = (View) fw6.k1(fw6.g1(iBinder));
        this.B = (Map) fw6.k1(fw6.g1(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.n(parcel, 1, new fw6(this.A));
        ifd.n(parcel, 2, new fw6(this.B));
        ifd.A(parcel, iZ);
    }
}
