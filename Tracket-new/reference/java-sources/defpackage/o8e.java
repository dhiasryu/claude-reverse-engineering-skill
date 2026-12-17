package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o8e extends ypd implements p8e {
    public o8e() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        j8e i8eVar;
        switch (i) {
            case 1:
                a();
                break;
            case 2:
                b();
                break;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    i8eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    i8eVar = iInterfaceQueryLocalInterface instanceof j8e ? (j8e) iInterfaceQueryLocalInterface : new i8e(strongBinder);
                }
                zpd.f(parcel);
                f4(i8eVar);
                break;
            case 4:
                int i2 = parcel.readInt();
                zpd.f(parcel);
                A(i2);
                break;
            case 5:
                uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
                zpd.f(parcel);
                F1(uxeVar);
                break;
            case 6:
                f();
                break;
            case 7:
                g();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
