package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzdj;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.zzax;

/* JADX INFO: loaded from: classes3.dex */
public final class k54 extends zzdj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f45502a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzax f45503b;

    public k54(zzax zzaxVar, Context context) {
        this.f45502a = context;
        this.f45503b = zzaxVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdk
    /* JADX INFO: renamed from: y2 */
    public final void mo1758y2(zze zzeVar) {
        if (zzeVar == null) {
            return;
        }
        Context context = this.f45502a;
        this.f45503b.m12518i(context, zzeVar.f13660b, true, true);
    }
}
