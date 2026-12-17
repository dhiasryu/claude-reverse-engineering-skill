package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b5f extends ewd implements vje {
    public final wug A;

    public b5f(wug wugVar) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.A = wugVar;
    }

    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(this.A);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) cxd.a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        cxd.d(parcel);
        e1(j, bundle, string, string2);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.vje
    public final int b() {
        return System.identityHashCode(this.A);
    }

    @Override // defpackage.vje
    public final void e1(long j, Bundle bundle, String str, String str2) {
        this.A.a(j, bundle, str, str2);
    }
}
