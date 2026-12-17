package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ywd extends luc implements zwd {
    public ywd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo", (byte) 5);
    }

    @Override // defpackage.zwd
    public final String zza() {
        Parcel parcelG1 = G1(k1(), 2);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.zwd
    public final ArrayList zzb() {
        Parcel parcelG1 = G1(k1(), 3);
        ArrayList arrayList = parcelG1.readArrayList(zpd.a);
        parcelG1.recycle();
        return arrayList;
    }
}
