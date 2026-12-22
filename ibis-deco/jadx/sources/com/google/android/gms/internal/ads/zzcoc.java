package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcoc extends zzadk implements zzcod {
    public zzcoc() {
        super("com.google.android.gms.ads.measurement.IAppMeasurementProxy");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                mo11094p3((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundleMo11086O2 = mo11086O2((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo11086O2);
                return true;
            case 3:
                mo11085O0(parcel.readString(), parcel.readString(), (Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 4:
                mo11083H1(parcel.readString(), parcel.readString(), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 5:
                Map mapMo11082F3 = mo11082F3(parcel.readString(), parcel.readString(), zzadl.m9351a(parcel));
                parcel2.writeNoException();
                parcel2.writeMap(mapMo11082F3);
                return true;
            case 6:
                int iMo11084I = mo11084I(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeInt(iMo11084I);
                return true;
            case 7:
                mo11087W((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 8:
                mo11090f2(parcel.readString(), parcel.readString(), (Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 9:
                List listMo11091f3 = mo11091f3(parcel.readString(), parcel.readString());
                parcel2.writeNoException();
                parcel2.writeList(listMo11091f3);
                return true;
            case 10:
                String strZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeString(strZzk);
                return true;
            case 11:
                String strZzl = zzl();
                parcel2.writeNoException();
                parcel2.writeString(strZzl);
                return true;
            case 12:
                long jZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeLong(jZzm);
                return true;
            case 13:
                mo11092k0(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 14:
                mo11095q0(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 15:
                mo11088a2(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readString(), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 16:
                String strMo11097y = mo11097y();
                parcel2.writeNoException();
                parcel2.writeString(strMo11097y);
                return true;
            case 17:
                String strMo11093m = mo11093m();
                parcel2.writeNoException();
                parcel2.writeString(strMo11093m);
                return true;
            case 18:
                String strMo11096u = mo11096u();
                parcel2.writeNoException();
                parcel2.writeString(strMo11096u);
                return true;
            case 19:
                mo11089c0((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
