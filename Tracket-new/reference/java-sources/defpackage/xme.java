package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xme extends ypd implements s25 {
    public final /* synthetic */ String A;
    public final /* synthetic */ long B;
    public final /* synthetic */ dne D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xme(dne dneVar, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.A = str;
        this.B = j;
        this.D = dneVar;
    }

    @Override // defpackage.s25
    public final void N(Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
            this.D.a(this.B, bundle, this.A, "0");
        }
    }

    @Override // defpackage.s25
    public final void X2(Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
            this.D.a(this.B, bundle, this.A, "1");
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
            zpd.f(parcel);
            X2(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Bundle bundle2 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
        zpd.f(parcel);
        N(bundle2);
        return true;
    }
}
