package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eve extends luc implements gwe {
    public eve(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo", (byte) 5);
    }

    @Override // defpackage.gwe
    public final String a() {
        Parcel parcelG1 = G1(k1(), 1);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.gwe
    public final String b() {
        Parcel parcelG1 = G1(k1(), 2);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.gwe
    public final List d() {
        Parcel parcelG1 = G1(k1(), 3);
        ArrayList arrayListCreateTypedArrayList = parcelG1.createTypedArrayList(aqh.CREATOR);
        parcelG1.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.gwe
    public final aqh e() {
        Parcel parcelG1 = G1(k1(), 4);
        aqh aqhVar = (aqh) zpd.b(parcelG1, aqh.CREATOR);
        parcelG1.recycle();
        return aqhVar;
    }

    @Override // defpackage.gwe
    public final String f() {
        Parcel parcelG1 = G1(k1(), 6);
        String string = parcelG1.readString();
        parcelG1.recycle();
        return string;
    }

    @Override // defpackage.gwe
    public final Bundle i() {
        Parcel parcelG1 = G1(k1(), 5);
        Bundle bundle = (Bundle) zpd.b(parcelG1, Bundle.CREATOR);
        parcelG1.recycle();
        return bundle;
    }
}
