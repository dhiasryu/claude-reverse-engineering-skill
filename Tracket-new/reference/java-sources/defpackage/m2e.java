package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m2e extends luc implements n2e {
    @Override // defpackage.n2e
    public final boolean A0(String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        Parcel parcelG1 = G1(parcelK1, 4);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }

    @Override // defpackage.n2e
    public final z3e G(String str) {
        z3e y3eVar;
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        Parcel parcelG1 = G1(parcelK1, 3);
        IBinder strongBinder = parcelG1.readStrongBinder();
        int i = e4e.B;
        if (strongBinder == null) {
            y3eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            y3eVar = iInterfaceQueryLocalInterface instanceof z3e ? (z3e) iInterfaceQueryLocalInterface : new y3e(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter", (byte) 5);
        }
        parcelG1.recycle();
        return y3eVar;
    }

    @Override // defpackage.n2e
    public final p2e q(String str) {
        p2e o2eVar;
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        Parcel parcelG1 = G1(parcelK1, 1);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            o2eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            o2eVar = iInterfaceQueryLocalInterface instanceof p2e ? (p2e) iInterfaceQueryLocalInterface : new o2e(strongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter", (byte) 5);
        }
        parcelG1.recycle();
        return o2eVar;
    }

    @Override // defpackage.n2e
    public final boolean x(String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        Parcel parcelG1 = G1(parcelK1, 2);
        ClassLoader classLoader = zpd.a;
        boolean z = parcelG1.readInt() != 0;
        parcelG1.recycle();
        return z;
    }
}
