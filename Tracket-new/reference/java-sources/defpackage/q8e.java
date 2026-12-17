package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q8e extends luc {
    public final IBinder L2(fw6 fw6Var, String str, l2e l2eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, fw6Var);
        parcelK1.writeString(str);
        zpd.e(parcelK1, l2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG1 = G1(parcelK1, 1);
        IBinder strongBinder = parcelG1.readStrongBinder();
        parcelG1.recycle();
        return strongBinder;
    }
}
