package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zie extends luc implements vje {
    public zie(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", (byte) 6);
    }

    @Override // defpackage.vje
    public final int b() {
        Parcel parcelF0 = f0(G0(), 2);
        int i = parcelF0.readInt();
        parcelF0.recycle();
        return i;
    }

    @Override // defpackage.vje
    public final void e1(long j, Bundle bundle, String str, String str2) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        cxd.b(parcelG0, bundle);
        parcelG0.writeLong(j);
        W0(parcelG0, 1);
    }
}
