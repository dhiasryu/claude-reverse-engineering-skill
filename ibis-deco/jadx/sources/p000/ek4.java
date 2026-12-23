package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzccd;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ek4 implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final JSONObject f38243a;

    public ek4(Context context) {
        this.f38243a = zzccd.m14582b(context, VersionInfoParcel.m12455R());
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17642Gd)).booleanValue() ? zzheh.m16259a(dk4.f36898a) : zzheh.m16259a(new ej4(this, 3));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 46;
    }
}
