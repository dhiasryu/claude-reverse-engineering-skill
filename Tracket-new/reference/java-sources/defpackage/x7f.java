package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x7f extends ypd implements qoe {
    public final String A;
    public final String B;

    public x7f(String str, String str2) {
        super("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        this.A = str;
        this.B = str2;
    }

    public static qoe r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        return iInterfaceQueryLocalInterface instanceof qoe ? (qoe) iInterfaceQueryLocalInterface : new mne(iBinder, "com.google.android.gms.ads.internal.client.IMuteThisAdReason", (byte) 5);
    }

    @Override // defpackage.qoe
    public final String a() {
        return this.A;
    }

    @Override // defpackage.qoe
    public final String b() {
        return this.B;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.A);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeString(this.B);
        return true;
    }
}
