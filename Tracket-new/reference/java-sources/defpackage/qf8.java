package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qf8 extends b3 {
    public static final Parcelable.Creator<qf8> CREATOR = new g7e(15);
    public final boolean A;
    public final bde B;
    public final IBinder D;

    public qf8(boolean z, IBinder iBinder, IBinder iBinder2) {
        bde zbeVar;
        this.A = z;
        if (iBinder != null) {
            int i = qqd.B;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            zbeVar = iInterfaceQueryLocalInterface instanceof bde ? (bde) iInterfaceQueryLocalInterface : new zbe(iBinder);
        } else {
            zbeVar = null;
        }
        this.B = zbeVar;
        this.D = iBinder2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A ? 1 : 0);
        bde bdeVar = this.B;
        ifd.n(parcel, 2, bdeVar == null ? null : bdeVar.asBinder());
        ifd.n(parcel, 3, this.D);
        ifd.A(parcel, iZ);
    }
}
