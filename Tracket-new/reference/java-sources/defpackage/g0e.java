package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g0e extends ypd {
    public final /* synthetic */ yae A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0e(h0e h0eVar, yae yaeVar) {
        super("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback");
        this.A = yaeVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zpd.b(parcel, ParcelFileDescriptor.CREATOR);
        zpd.f(parcel);
        this.A.b(parcelFileDescriptor);
        return true;
    }
}
