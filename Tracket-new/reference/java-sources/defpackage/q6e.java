package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q6e extends ypd implements y9e {
    public final /* synthetic */ fg8 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q6e(r6e r6eVar, fg8 fg8Var) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.A = fg8Var;
    }

    @Override // defpackage.y9e
    public final void N3(String str, Bundle bundle, String str2) {
        this.A.b(new xof(new o44(str, (byte) 8)));
    }

    @Override // defpackage.y9e
    public final void q(String str) {
        this.A.a(str);
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel.readString();
            parcel.readString();
            zpd.f(parcel);
        } else if (i == 2) {
            String string = parcel.readString();
            zpd.f(parcel);
            q(string);
        } else {
            if (i != 3) {
                return false;
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
            zpd.f(parcel);
            N3(string2, bundle, string3);
        }
        parcel2.writeNoException();
        return true;
    }
}
