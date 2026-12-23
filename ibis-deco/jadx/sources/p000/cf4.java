package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdpy;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzftx;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class cf4 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3162a;

    /* JADX INFO: renamed from: b */
    public final Object f3163b;

    /* JADX INFO: renamed from: c */
    public final Object f3164c;

    /* JADX INFO: renamed from: d */
    public final Object f3165d;

    /* JADX INFO: renamed from: e */
    public final Object f3166e;

    public /* synthetic */ cf4(zzdpy zzdpyVar, zzftx zzftxVar, zzv zzvVar, zzfrt zzfrtVar) {
        this.f3162a = 0;
        this.f3163b = new WeakReference(zzdpyVar);
        this.f3164c = zzftxVar;
        this.f3165d = zzvVar;
        this.f3166e = zzfrtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        Object obj2 = this.f3165d;
        Object obj3 = this.f3164c;
        Object obj4 = this.f3166e;
        Object obj5 = this.f3163b;
        switch (this.f3162a) {
            case 0:
                zzdpy zzdpyVar = (zzdpy) ((WeakReference) obj5).get();
                String str = (String) map.get("u");
                if (zzdpyVar != null && !TextUtils.isEmpty(str)) {
                    ((zzftx) obj3).m15687b(str, (zzv) obj2, (zzfrt) obj4, zzdpyVar.f20593D);
                    break;
                }
                break;
            case 1:
                Object obj6 = ((WeakReference) obj5).get();
                if (obj6 != null) {
                    ((zzbqs) obj2).mo1228a(obj6, map);
                } else {
                    ((zzdwi) obj4).m15142c((String) obj3, this);
                }
                break;
            default:
                zzcly zzclyVar = (zzcly) obj;
                zzbqr.m14373b(map, (zzdmj) obj5);
                String str2 = (String) map.get("u");
                if (str2 != null) {
                    zzcuo zzcuoVar = (zzcuo) obj2;
                    ListenableFuture listenableFutureM14372a = zzbqr.m14372a(zzclyVar, str2);
                    int i = 0;
                    listenableFutureM14372a.mo14676a(new wu4(listenableFutureM14372a, i, new x13(zzclyVar, zzcuoVar, (zzftx) obj3, (zzelr) obj4, 27)), zzcgv.f19299a);
                } else {
                    int i2 = zze.f14010b;
                    zzo.m12483e("URL missing from click GMSG.");
                }
                break;
        }
    }

    public /* synthetic */ cf4(zzdmj zzdmjVar, zzcuo zzcuoVar, zzftx zzftxVar, zzelr zzelrVar) {
        this.f3162a = 2;
        this.f3163b = zzdmjVar;
        this.f3165d = zzcuoVar;
        this.f3164c = zzftxVar;
        this.f3166e = zzelrVar;
    }

    public /* synthetic */ cf4(zzdwi zzdwiVar, WeakReference weakReference, String str, zzbqs zzbqsVar) {
        this.f3162a = 1;
        this.f3166e = zzdwiVar;
        this.f3163b = weakReference;
        this.f3164c = str;
        this.f3165d = zzbqsVar;
    }
}
