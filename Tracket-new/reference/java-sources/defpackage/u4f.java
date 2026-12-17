package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u4f extends ypd implements p3e {
    public final s3f A;

    public u4f(a4f a4fVar, s3f s3fVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
        this.A = s3fVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        s3f s3fVar = this.A;
        if (i == 2) {
            ((m4f) s3fVar.c).f();
        } else if (i == 3) {
            String string = parcel.readString();
            zpd.f(parcel);
            ((m4f) s3fVar.c).h4(0, string);
        } else {
            if (i != 4) {
                return false;
            }
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            s(uxeVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.p3e
    public final void s(uxe uxeVar) {
        ((m4f) this.A.c).K2(uxeVar);
    }
}
