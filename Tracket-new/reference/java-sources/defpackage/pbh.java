package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ResolvableApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pbh extends Binder implements IInterface {
    public final /* synthetic */ oza A;

    public pbh(oza ozaVar) {
        this.A = ozaVar;
        attachInterface(this, "com.google.android.gms.appset.internal.IAppSetIdCallback");
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        if (i != 1) {
            return false;
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        int i3 = b5e.a;
        Status statusCreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
        w5e w5eVarCreateFromParcel = parcel.readInt() == 0 ? null : w5e.CREATOR.createFromParcel(parcel);
        uy uyVar = w5eVarCreateFromParcel != null ? new uy(w5eVarCreateFromParcel.A, w5eVarCreateFromParcel.B) : null;
        int i4 = statusCreateFromParcel.A;
        oza ozaVar = this.A;
        if (i4 <= 0) {
            ozaVar.b(uyVar);
            return true;
        }
        ozaVar.a(statusCreateFromParcel.D != null ? new ResolvableApiException(statusCreateFromParcel) : new ApiException(statusCreateFromParcel));
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
