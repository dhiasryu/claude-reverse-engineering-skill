package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class swe extends luc implements eye {
    public swe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController", (byte) 5);
    }

    @Override // defpackage.eye
    public final float f() {
        throw null;
    }

    @Override // defpackage.eye
    public final float g() {
        throw null;
    }

    @Override // defpackage.eye
    public final float k() {
        throw null;
    }

    @Override // defpackage.eye
    public final sye o() {
        sye syeVar;
        Parcel parcelG1 = G1(k1(), 11);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            syeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            syeVar = iInterfaceQueryLocalInterface instanceof sye ? (sye) iInterfaceQueryLocalInterface : new sye(strongBinder);
        }
        parcelG1.recycle();
        return syeVar;
    }

    @Override // defpackage.eye
    public final void o3(sye syeVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, syeVar);
        V1(parcelK1, 8);
    }
}
