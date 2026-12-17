package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class kuc extends mtc implements IInterface {
    public kuc() {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", (byte) 1);
    }

    @Override // defpackage.mtc
    public final boolean J0(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Status status = (Status) wuc.a(parcel, Status.CREATOR);
            hi6 hi6Var = (hi6) wuc.a(parcel, hi6.CREATOR);
            wuc.b(parcel);
            k1(status, hi6Var);
            return true;
        }
        if (i == 2) {
            Status status2 = (Status) wuc.a(parcel, Status.CREATOR);
            ki6 ki6Var = (ki6) wuc.a(parcel, ki6.CREATOR);
            wuc.b(parcel);
            g1(status2, ki6Var);
            return true;
        }
        if (i == 3) {
            wuc.b(parcel);
            l46.x();
            return false;
        }
        if (i != 4) {
            return false;
        }
        wuc.b(parcel);
        l46.x();
        return false;
    }

    public void g1(Status status, ki6 ki6Var) {
        throw new UnsupportedOperationException();
    }

    public void k1(Status status, hi6 hi6Var) {
        throw new UnsupportedOperationException();
    }
}
