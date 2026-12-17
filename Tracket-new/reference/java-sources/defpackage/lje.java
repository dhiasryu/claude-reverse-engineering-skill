package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lje extends ypd implements tje {
    public lje() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        p0e l0eVar = null;
        eqe kpeVar = null;
        switch (i) {
            case 1:
                a();
                parcel2.writeNoException();
                return true;
            case 2:
                float f = parcel.readFloat();
                zpd.f(parcel);
                n1(f);
                parcel2.writeNoException();
                return true;
            case 3:
                String string = parcel.readString();
                zpd.f(parcel);
                l3(string);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zA = zpd.a(parcel);
                zpd.f(parcel);
                Z(zA);
                parcel2.writeNoException();
                return true;
            case 5:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                String string2 = parcel.readString();
                zpd.f(parcel);
                C3(z25VarG1, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                String string3 = parcel.readString();
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                V3(z25VarG2, string3);
                parcel2.writeNoException();
                return true;
            case 7:
                float fG = g();
                parcel2.writeNoException();
                parcel2.writeFloat(fG);
                return true;
            case 8:
                boolean zH = h();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zH ? 1 : 0);
                return true;
            case 9:
                String strK = k();
                parcel2.writeNoException();
                parcel2.writeString(strK);
                return true;
            case 10:
                String string4 = parcel.readString();
                zpd.f(parcel);
                W(string4);
                parcel2.writeNoException();
                return true;
            case 11:
                n2e n2eVarR4 = l2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                k4(n2eVarR4);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    l0eVar = iInterfaceQueryLocalInterface instanceof p0e ? (p0e) iInterfaceQueryLocalInterface : new l0e(strongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback", (byte) 5);
                }
                zpd.f(parcel);
                m2(l0eVar);
                parcel2.writeNoException();
                return true;
            case 13:
                List listL = l();
                parcel2.writeNoException();
                parcel2.writeTypedList(listL);
                return true;
            case 14:
                vgf vgfVar = (vgf) zpd.b(parcel, vgf.CREATOR);
                zpd.f(parcel);
                o2(vgfVar);
                parcel2.writeNoException();
                return true;
            case 15:
                w();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    kpeVar = iInterfaceQueryLocalInterface2 instanceof eqe ? (eqe) iInterfaceQueryLocalInterface2 : new kpe(strongBinder2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener", (byte) 5);
                }
                zpd.f(parcel);
                N0(kpeVar);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zA2 = zpd.a(parcel);
                zpd.f(parcel);
                C0(zA2);
                parcel2.writeNoException();
                return true;
            case 18:
                String string5 = parcel.readString();
                zpd.f(parcel);
                U(string5);
                parcel2.writeNoException();
                return true;
            case 19:
                V();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
