package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y4f extends ypd implements r3e {
    public final s3f A;
    public final /* synthetic */ i4f B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4f(i4f i4fVar, s3f s3fVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.B = i4fVar;
        this.A = s3fVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        y2e x2eVar;
        s3f s3fVar = this.A;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                x2eVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                x2eVar = iInterfaceQueryLocalInterface instanceof y2e ? (y2e) iInterfaceQueryLocalInterface : new x2e(strongBinder);
            }
            zpd.f(parcel);
            this.B.d = x2eVar;
            ((m4f) s3fVar.c).f();
        } else if (i == 2) {
            String string = parcel.readString();
            zpd.f(parcel);
            ((m4f) s3fVar.c).h4(0, string);
        } else {
            if (i != 3) {
                return false;
            }
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            s(uxeVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.r3e
    public final void s(uxe uxeVar) {
        ((m4f) this.A.c).K2(uxeVar);
    }
}
