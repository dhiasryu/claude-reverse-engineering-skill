package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pje extends mtc {
    public final aeh B;

    public pje(aeh aehVar) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", (byte) 2);
        this.B = aehVar;
    }

    @Override // defpackage.mtc
    public final boolean G0(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        int i3 = rid.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(st9.l(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        this.B.a(Integer.valueOf(i2));
        return true;
    }
}
