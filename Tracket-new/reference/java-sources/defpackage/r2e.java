package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r2e extends ypd implements s2e {
    public r2e() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    public static s2e r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof s2e ? (s2e) iInterfaceQueryLocalInterface : new q2e(iBinder);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        j8e i8eVar = null;
        switch (i) {
            case 1:
                a();
                break;
            case 2:
                b();
                break;
            case 3:
                int i2 = parcel.readInt();
                zpd.f(parcel);
                M(i2);
                break;
            case 4:
                e();
                break;
            case 5:
                i();
                break;
            case 6:
                f();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                    if (iInterfaceQueryLocalInterface instanceof u2e) {
                        ok2.v(iInterfaceQueryLocalInterface);
                        throw null;
                    }
                }
                zpd.f(parcel);
                break;
            case 8:
                g();
                break;
            case 9:
                String string = parcel.readString();
                String string2 = parcel.readString();
                zpd.f(parcel);
                K3(string, string2);
                break;
            case 10:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                    if (iInterfaceQueryLocalInterface2 instanceof sxd) {
                    }
                }
                parcel.readString();
                zpd.f(parcel);
                break;
            case 11:
                m();
                break;
            case 12:
                parcel.readString();
                zpd.f(parcel);
                break;
            case 13:
                D();
                break;
            case 14:
                h8e h8eVar = (h8e) zpd.b(parcel, h8e.CREATOR);
                zpd.f(parcel);
                Q1(h8eVar);
                break;
            case 15:
                l();
                break;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    i8eVar = iInterfaceQueryLocalInterface3 instanceof j8e ? (j8e) iInterfaceQueryLocalInterface3 : new i8e(strongBinder3);
                }
                zpd.f(parcel);
                Z2(i8eVar);
                break;
            case 17:
                int i3 = parcel.readInt();
                zpd.f(parcel);
                T(i3);
                break;
            case 18:
                Y3();
                break;
            case 19:
                zpd.f(parcel);
                break;
            case 20:
                v();
                break;
            case 21:
                String string3 = parcel.readString();
                zpd.f(parcel);
                U(string3);
                break;
            case 22:
                int i4 = parcel.readInt();
                String string4 = parcel.readString();
                zpd.f(parcel);
                h4(i4, string4);
                break;
            case 23:
                uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
                zpd.f(parcel);
                K2(uxeVar);
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                uxe uxeVar2 = (uxe) zpd.b(parcel, uxe.CREATOR);
                zpd.f(parcel);
                k3(uxeVar2);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                t();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
