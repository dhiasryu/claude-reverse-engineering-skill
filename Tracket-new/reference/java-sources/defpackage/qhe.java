package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qhe extends ypd implements jie {
    public static jie asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
        return iInterfaceQueryLocalInterface instanceof jie ? (jie) iInterfaceQueryLocalInterface : new xge(iBinder, "com.google.android.gms.ads.internal.client.ILiteSdkInfo", (byte) 5);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            i9f liteSdkVersion = getLiteSdkVersion();
            parcel2.writeNoException();
            zpd.d(parcel2, liteSdkVersion);
            return true;
        }
        if (i != 2) {
            return false;
        }
        n2e adapterCreator = getAdapterCreator();
        parcel2.writeNoException();
        zpd.e(parcel2, adapterCreator);
        return true;
    }
}
