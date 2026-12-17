package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class m7e extends ypd implements n7e {
    public m7e() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zpd.b(parcel, ParcelFileDescriptor.CREATOR);
            zpd.f(parcel);
            g3(parcelFileDescriptor);
        } else if (i == 2) {
            emd emdVar = (emd) zpd.b(parcel, emd.CREATOR);
            zpd.f(parcel);
            Y1(emdVar);
        } else {
            if (i != 3) {
                return false;
            }
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) zpd.b(parcel, ParcelFileDescriptor.CREATOR);
            s7e s7eVar = (s7e) zpd.b(parcel, s7e.CREATOR);
            zpd.f(parcel);
            U2(parcelFileDescriptor2, s7eVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
