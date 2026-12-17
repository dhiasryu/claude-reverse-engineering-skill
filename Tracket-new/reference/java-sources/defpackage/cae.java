package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cae extends luc implements eae {
    public final bae L2(fw6 fw6Var, l2e l2eVar) {
        bae z9eVar;
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, fw6Var);
        zpd.e(parcelK1, l2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 2);
        IBinder strongBinder = parcelG1.readStrongBinder();
        if (strongBinder == null) {
            z9eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            z9eVar = iInterfaceQueryLocalInterface instanceof bae ? (bae) iInterfaceQueryLocalInterface : new z9e(strongBinder);
        }
        parcelG1.recycle();
        return z9eVar;
    }
}
