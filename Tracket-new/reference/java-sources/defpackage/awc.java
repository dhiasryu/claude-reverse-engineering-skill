package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class awc extends b3 {
    public static final Parcelable.Creator<awc> CREATOR = new rvc((byte) 4);
    public final int A;
    public final IBinder B;
    public final os1 D;
    public final boolean E;
    public final boolean F;

    public awc(int i, IBinder iBinder, os1 os1Var, boolean z, boolean z2) {
        this.A = i;
        this.B = iBinder;
        this.D = os1Var;
        this.E = z;
        this.F = z2;
    }

    public final boolean equals(Object obj) {
        Object aohVar;
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof awc)) {
                return false;
            }
            awc awcVar = (awc) obj;
            if (!this.D.equals(awcVar.D)) {
                return false;
            }
            Object aohVar2 = null;
            IBinder iBinder = this.B;
            if (iBinder == null) {
                aohVar = null;
            } else {
                int i = y4.B;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                aohVar = iInterfaceQueryLocalInterface instanceof j25 ? (j25) iInterfaceQueryLocalInterface : new aoh(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 1);
            }
            IBinder iBinder2 = awcVar.B;
            if (iBinder2 != null) {
                int i2 = y4.B;
                IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                aohVar2 = iInterfaceQueryLocalInterface2 instanceof j25 ? (j25) iInterfaceQueryLocalInterface2 : new aoh(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 1);
            }
            if (!q7h.c(aohVar, aohVar2)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.n(parcel, 2, this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.F ? 1 : 0);
        ifd.A(parcel, iZ);
    }
}
