package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zld extends ypd implements yod {
    public final vwc A;

    public zld(vwc vwcVar) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.A = vwcVar;
    }

    @Override // defpackage.yod
    public final void p() {
        this.A.v0();
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        p();
        parcel2.writeNoException();
        return true;
    }
}
