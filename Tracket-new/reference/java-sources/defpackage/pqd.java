package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pqd extends ypd implements zqd {
    public pqd() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                p();
                break;
            case 2:
                int i2 = parcel.readInt();
                zpd.f(parcel);
                r(i2);
                break;
            case 3:
                break;
            case 4:
                a();
                break;
            case 5:
                b();
                break;
            case 6:
                d();
                break;
            case 7:
                i();
                break;
            case 8:
                uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
                zpd.f(parcel);
                C(uxeVar);
                break;
            case 9:
                e();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
