package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pfe extends luc implements sge {
    public pfe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", (byte) 6);
    }

    @Override // defpackage.sge
    public final void e3(Bundle bundle) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, bundle);
        W0(parcelG0, 1);
    }
}
