package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p25 extends ypd implements q25 {
    public static q25 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
        return iInterfaceQueryLocalInterface instanceof q25 ? (q25) iInterfaceQueryLocalInterface : new o25(iBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper", (byte) 5);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        u25 t25Var;
        s25 r25Var = null;
        u25 u25Var = null;
        if (i == 1) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                r25Var = iInterfaceQueryLocalInterface instanceof s25 ? (s25) iInterfaceQueryLocalInterface : new r25(strongBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback", (byte) 5);
            }
            zpd.f(parcel);
            prewarm(z25VarG1, arrayListCreateTypedArrayList, r25Var);
        } else if (i == 2) {
            z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
            String string = parcel.readString();
            zpd.f(parcel);
            endSession(z25VarG2, string);
        } else {
            if (i != 3) {
                return false;
            }
            z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
            boolean z = parcel.readInt() != 0;
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 == null) {
                t25Var = u25Var;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                if (iInterfaceQueryLocalInterface2 instanceof u25) {
                    u25Var = (u25) iInterfaceQueryLocalInterface2;
                    t25Var = u25Var;
                } else {
                    t25Var = new t25(strongBinder2, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback", (byte) 5);
                }
            }
            zpd.f(parcel);
            open(z25VarG3, string2, string3, bundle, z, t25Var);
        }
        parcel2.writeNoException();
        return true;
    }
}
