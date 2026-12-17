package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f6e extends ypd implements g6e {
    public static final /* synthetic */ int A = 0;

    public f6e() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                E0(bundle);
                parcel2.writeNoException();
                return true;
            case 2:
                e();
                parcel2.writeNoException();
                return true;
            case 3:
                i();
                parcel2.writeNoException();
                return true;
            case 4:
                f();
                parcel2.writeNoException();
                return true;
            case 5:
                g();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle2 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                P1(bundle2);
                parcel2.writeNoException();
                zpd.d(parcel2, bundle2);
                return true;
            case 7:
                D();
                parcel2.writeNoException();
                return true;
            case 8:
                J();
                parcel2.writeNoException();
                return true;
            case 9:
                L0();
                parcel2.writeNoException();
                return true;
            case 10:
                j();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean zB = b();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zB ? 1 : 0);
                return true;
            case 12:
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                Intent intent = (Intent) zpd.b(parcel, Intent.CREATOR);
                zpd.f(parcel);
                Q3(i2, i3, intent);
                parcel2.writeNoException();
                return true;
            case 13:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 14:
                a();
                parcel2.writeNoException();
                return true;
            case 15:
                int i4 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                zpd.f(parcel);
                D1(i4, strArrCreateStringArray, iArrCreateIntArray);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
