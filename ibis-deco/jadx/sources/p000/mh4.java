package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzdhi;
import com.google.android.gms.internal.ads.zzfmb;

/* JADX INFO: loaded from: classes3.dex */
public final class mh4 implements zzdhi {

    /* JADX INFO: renamed from: a */
    public final Context f47316a;

    /* JADX INFO: renamed from: b */
    public final zzcfd f47317b;

    public mh4(Context context, zzcfd zzcfdVar) {
        this.f47316a = context;
        this.f47317b = zzcfdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
        String str = zzfmbVar.f23209b.f23205b.f23175e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        zzcfd zzcfdVar = this.f47317b;
        Context context = this.f47316a;
        zzcfdVar.getClass();
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17970a1)).booleanValue() && zzcfdVar.m14640a(context) && zzcfd.m14639g(context)) {
            synchronized (zzcfdVar.f19217j) {
            }
        }
        zzcfdVar.m14645h(context, "_aq", str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
    }
}
