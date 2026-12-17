package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mxd extends ypd implements nxd {
    public static final /* synthetic */ int A = 0;

    public mxd() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        hxd gxdVar;
        switch (i) {
            case 1:
                String string = parcel.readString();
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                i4(z25VarG1, string);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                zpd.f(parcel);
                z25 z25VarX = x(string2);
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarX);
                return true;
            case 3:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                h2(z25VarG2);
                parcel2.writeNoException();
                return true;
            case 4:
                j();
                parcel2.writeNoException();
                return true;
            case 5:
                fw6.g1(parcel.readStrongBinder());
                parcel.readInt();
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                I0(z25VarG3);
                parcel2.writeNoException();
                return true;
            case 7:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                a4(z25VarG4);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    gxdVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    gxdVar = iInterfaceQueryLocalInterface instanceof hxd ? (hxd) iInterfaceQueryLocalInterface : new gxd(strongBinder);
                }
                zpd.f(parcel);
                s0(gxdVar);
                parcel2.writeNoException();
                return true;
            case 9:
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                e4(z25VarG5);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
