package p000;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.playcore_hsdp.zza;
import com.google.android.gms.internal.playcore_hsdp.zzc;

/* JADX INFO: loaded from: classes3.dex */
public final class lj4 extends zza implements ls4 {
    /* JADX INFO: renamed from: P */
    public final void m29767P(String str, String str2, String str3, Bundle bundle, dx3 dx3Var) {
        Parcel parcelM19300r = m19300r();
        parcelM19300r.writeString(str);
        parcelM19300r.writeString(str2);
        parcelM19300r.writeString(str3);
        int i = zzc.f28010a;
        parcelM19300r.writeInt(1);
        bundle.writeToParcel(parcelM19300r, 0);
        if (dx3Var == null) {
            parcelM19300r.writeStrongBinder(null);
        } else {
            parcelM19300r.writeStrongBinder(dx3Var);
        }
        m19299N(parcelM19300r, 2);
    }
}
