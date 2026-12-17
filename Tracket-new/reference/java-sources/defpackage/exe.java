package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class exe extends ypd implements eye {
    public exe() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    public static eye r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        return iInterfaceQueryLocalInterface instanceof eye ? (eye) iInterfaceQueryLocalInterface : new swe(iBinder);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        sye syeVar;
        switch (i) {
            case 1:
                a();
                parcel2.writeNoException();
                return true;
            case 2:
                b();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zA = zpd.a(parcel);
                zpd.f(parcel);
                m0(zA);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zE = e();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zE ? 1 : 0);
                return true;
            case 5:
                int i2 = i();
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 6:
                float f = f();
                parcel2.writeNoException();
                parcel2.writeFloat(f);
                return true;
            case 7:
                float fG = g();
                parcel2.writeNoException();
                parcel2.writeFloat(fG);
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    syeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
                    syeVar = iInterfaceQueryLocalInterface instanceof sye ? (sye) iInterfaceQueryLocalInterface : new sye(strongBinder);
                }
                zpd.f(parcel);
                o3(syeVar);
                parcel2.writeNoException();
                return true;
            case 9:
                float fK = k();
                parcel2.writeNoException();
                parcel2.writeFloat(fK);
                return true;
            case 10:
                boolean zM = m();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(zM ? 1 : 0);
                return true;
            case 11:
                sye syeVarO = o();
                parcel2.writeNoException();
                zpd.e(parcel2, syeVarO);
                return true;
            case 12:
                boolean zN = n();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zpd.a;
                parcel2.writeInt(zN ? 1 : 0);
                return true;
            case 13:
                l();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
