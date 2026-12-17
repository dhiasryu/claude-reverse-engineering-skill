package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h4f extends ypd implements n3e {
    public final s3f A;
    public final /* synthetic */ i4f B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h4f(i4f i4fVar, s3f s3fVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.B = i4fVar;
        this.A = s3fVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        t2e t2eVar;
        i4f i4fVar = this.B;
        s3f s3fVar = this.A;
        if (i == 1) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            i4fVar.d = (View) fw6.k1(z25VarG1);
            ((m4f) s3fVar.c).f();
        } else if (i == 2) {
            String string = parcel.readString();
            zpd.f(parcel);
            ((m4f) s3fVar.c).h4(0, string);
        } else if (i == 3) {
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            s(uxeVar);
        } else {
            if (i != 4) {
                return false;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                t2eVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                t2eVar = iInterfaceQueryLocalInterface instanceof t2e ? (t2e) iInterfaceQueryLocalInterface : new t2e(strongBinder);
            }
            zpd.f(parcel);
            i4fVar.e = t2eVar;
            ((m4f) s3fVar.c).f();
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.n3e
    public final void s(uxe uxeVar) {
        ((m4f) this.A.c).K2(uxeVar);
    }
}
