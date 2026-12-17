package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uxe extends b3 {
    public static final Parcelable.Creator<uxe> CREATOR = new g7e(16);
    public final int A;
    public final String B;
    public final String D;
    public uxe E;
    public IBinder F;

    public uxe(int i, String str, String str2, uxe uxeVar, IBinder iBinder) {
        this.A = i;
        this.B = str;
        this.D = str2;
        this.E = uxeVar;
        this.F = iBinder;
    }

    public final y6 a() {
        uxe uxeVar = this.E;
        y6 y6Var = null;
        if (uxeVar != null) {
            String str = uxeVar.D;
            y6Var = new y6(uxeVar.A, uxeVar.B, str, (y6) null);
        }
        return new y6(this.A, this.B, this.D, y6Var);
    }

    public final gz5 e() {
        y6 y6Var;
        gwe eveVar;
        uxe uxeVar = this.E;
        if (uxeVar == null) {
            y6Var = null;
        } else {
            y6Var = new y6(uxeVar.A, uxeVar.B, uxeVar.D, (y6) null);
        }
        IBinder iBinder = this.F;
        if (iBinder == null) {
            eveVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            eveVar = iInterfaceQueryLocalInterface instanceof gwe ? (gwe) iInterfaceQueryLocalInterface : new eve(iBinder);
        }
        return new gz5(this.A, this.B, this.D, y6Var, eveVar != null ? new yq8(eveVar) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.s(parcel, 2, this.B);
        ifd.s(parcel, 3, this.D);
        ifd.r(parcel, 4, this.E, i);
        ifd.n(parcel, 5, this.F);
        ifd.A(parcel, iZ);
    }
}
