package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rzd extends ypd implements u25 {
    public final /* synthetic */ String A;
    public final /* synthetic */ tzd B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rzd(tzd tzdVar, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.A = str;
        this.B = tzdVar;
    }

    @Override // defpackage.u25
    public final void N(Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
            this.B.d("hsdp_on_error", bundle, this.A);
        }
    }

    @Override // defpackage.u25
    public final void P(Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
            this.B.d("hsdp_on_shown", bundle, this.A);
        }
    }

    @Override // defpackage.u25
    public final void Y(Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
            this.B.d("hsdp_on_dismissed", bundle, this.A);
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
            zpd.f(parcel);
            P(bundle);
        } else if (i == 2) {
            Bundle bundle2 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
            zpd.f(parcel);
            Y(bundle2);
        } else {
            if (i != 3) {
                return false;
            }
            Bundle bundle3 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
            zpd.f(parcel);
            N(bundle3);
        }
        parcel2.writeNoException();
        return true;
    }
}
