package defpackage;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ixd extends luc implements jxd {
    public ixd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage", (byte) 5);
    }

    @Override // defpackage.jxd
    public final int a() {
        Parcel parcelG1 = G1(k1(), 5);
        int i = parcelG1.readInt();
        parcelG1.recycle();
        return i;
    }

    @Override // defpackage.jxd
    public final Map b() {
        Parcel parcelG1 = G1(k1(), 6);
        HashMap hashMap = parcelG1.readHashMap(zpd.a);
        parcelG1.recycle();
        return hashMap;
    }

    @Override // defpackage.jxd
    public final double c() {
        Parcel parcelG1 = G1(k1(), 3);
        double d = parcelG1.readDouble();
        parcelG1.recycle();
        return d;
    }

    @Override // defpackage.jxd
    public final int j() {
        Parcel parcelG1 = G1(k1(), 4);
        int i = parcelG1.readInt();
        parcelG1.recycle();
        return i;
    }

    @Override // defpackage.jxd
    public final z25 zza() {
        return cwc.f(G1(k1(), 1));
    }

    @Override // defpackage.jxd
    public final Uri zzb() {
        Parcel parcelG1 = G1(k1(), 2);
        Uri uri = (Uri) zpd.b(parcelG1, Uri.CREATOR);
        parcelG1.recycle();
        return uri;
    }
}
