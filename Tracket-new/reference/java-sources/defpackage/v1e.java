package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v1e extends luc {
    public v1e(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator", (byte) 5);
    }

    public final IBinder L2(fw6 fw6Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, fw6Var);
        zpd.c(parcelK1, fjhVar);
        parcelK1.writeString(str);
        zpd.e(parcelK1, n2eVar);
        parcelK1.writeInt(ModuleDescriptor.MODULE_VERSION);
        parcelK1.writeInt(i);
        Parcel parcelG1 = G1(parcelK1, 2);
        IBinder strongBinder = parcelG1.readStrongBinder();
        parcelG1.recycle();
        return strongBinder;
    }
}
