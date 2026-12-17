package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uxd extends luc implements dzd {
    public uxd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder", (byte) 5);
    }

    @Override // defpackage.dzd
    public final void G2(String str, dyd dydVar, byd bydVar) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        zpd.e(parcelK1, dydVar);
        zpd.e(parcelK1, bydVar);
        V1(parcelK1, 5);
    }

    @Override // defpackage.dzd
    public final void W3(zqd zqdVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, zqdVar);
        V1(parcelK1, 2);
    }

    @Override // defpackage.dzd
    public final void Z0(xwd xwdVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, xwdVar);
        V1(parcelK1, 6);
    }

    @Override // defpackage.dzd
    public final fxd a() {
        fxd hvdVar;
        Parcel parcelG1 = G1(k1(), 1);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            hvdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            hvdVar = iInterfaceQueryLocalInterface instanceof fxd ? (fxd) iInterfaceQueryLocalInterface : new hvd(strongBinder, "com.google.android.gms.ads.internal.client.IAdLoader", (byte) 5);
        }
        parcelG1.recycle();
        return hvdVar;
    }

    @Override // defpackage.dzd
    public final void q0(hyd hydVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, hydVar);
        V1(parcelK1, 10);
    }
}
