package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jwd extends ypd implements fxd {
    public jwd() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            i5h i5hVar = (i5h) zpd.b(parcel, i5h.CREATOR);
            zpd.f(parcel);
            b1(i5hVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            String strB = b();
            parcel2.writeNoException();
            parcel2.writeString(strB);
            return true;
        }
        if (i == 3) {
            boolean zD = d();
            parcel2.writeNoException();
            ClassLoader classLoader = zpd.a;
            parcel2.writeInt(zD ? 1 : 0);
            return true;
        }
        if (i == 4) {
            String strE = e();
            parcel2.writeNoException();
            parcel2.writeString(strE);
            return true;
        }
        if (i != 5) {
            return false;
        }
        i5h i5hVar2 = (i5h) zpd.b(parcel, i5h.CREATOR);
        int i2 = parcel.readInt();
        zpd.f(parcel);
        T3(i5hVar2, i2);
        parcel2.writeNoException();
        return true;
    }
}
