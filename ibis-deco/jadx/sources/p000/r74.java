package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzcgv;

/* JADX INFO: loaded from: classes3.dex */
public final class r74 extends l50 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbkq f51535c;

    public r74(zzbkq zzbkqVar) {
        this.f51535c = zzbkqVar;
    }

    @Override // p000.l50
    public final void onNavigationEvent(int i, Bundle bundle) {
        zzbkq zzbkqVar = this.f51535c;
        zzbkqVar.getClass();
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17617F5)).booleanValue() || zzbkqVar.f18480d == null) {
            return;
        }
        zzcgv.f19299a.execute(new RunnableC5723zr(i, 8, zzbkqVar));
    }
}
