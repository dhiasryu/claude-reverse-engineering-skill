package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdz extends zzbfg implements zzea {
    public zzdz() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    /* JADX INFO: renamed from: h5 */
    public static zzea m12353h5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        return iInterfaceQueryLocalInterface instanceof zzea ? (zzea) iInterfaceQueryLocalInterface : new zzdy(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzed zzebVar;
        switch (i) {
            case 1:
                mo12359K();
                parcel2.writeNoException();
                return true;
            case 2:
                mo12361z1();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zM14141a = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                mo12360U1(zM14141a);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zZzh = zzh();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 5:
                int iMo12356E1 = mo12356E1();
                parcel2.writeNoException();
                parcel2.writeInt(iMo12356E1);
                return true;
            case 6:
                float fMo12349C1 = mo12349C1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo12349C1);
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzebVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
                    zzebVar = iInterfaceQueryLocalInterface instanceof zzed ? (zzed) iInterfaceQueryLocalInterface : new zzeb(strongBinder);
                }
                zzbfh.m14146f(parcel);
                mo12352u3(zzebVar);
                parcel2.writeNoException();
                return true;
            case 9:
                float fMo12350F1 = mo12350F1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo12350F1);
                return true;
            case 10:
                boolean zMo12357G1 = mo12357G1();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(zMo12357G1 ? 1 : 0);
                return true;
            case 11:
                zzed zzedVarMo12351H1 = mo12351H1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzedVarMo12351H1);
                return true;
            case 12:
                boolean zMo12358I1 = mo12358I1();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.f17291a;
                parcel2.writeInt(zMo12358I1 ? 1 : 0);
                return true;
            case 13:
                zzq();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
