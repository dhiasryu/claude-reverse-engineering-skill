package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzdmh;
import com.google.android.gms.internal.ads.zzdpy;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class bf4 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2360a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f2361b;

    public /* synthetic */ bf4(zzdpy zzdpyVar, int i) {
        this.f2360a = i;
        switch (i) {
            case 1:
                this.f2361b = new WeakReference(zzdpyVar);
                break;
            default:
                this.f2361b = new WeakReference(zzdpyVar);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        int i = this.f2360a;
        WeakReference weakReference = this.f2361b;
        switch (i) {
            case 0:
                zzdpy zzdpyVar = (zzdpy) weakReference.get();
                if (zzdpyVar != null) {
                    zzdmh zzdmhVar = zzdpyVar.f20605i;
                    if ("_ac".equals((String) map.get("eventName"))) {
                        zzdpyVar.f20604h.onAdClicked();
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue()) {
                            zzdmhVar.zzdv();
                            if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                                zzdmhVar.zzdU();
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                zzdpy zzdpyVar2 = (zzdpy) weakReference.get();
                if (zzdpyVar2 != null) {
                    zzdmh zzdmhVar2 = zzdpyVar2.f20605i;
                    zzdpyVar2.f20604h.onAdClicked();
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue()) {
                        zzdmhVar2.zzdv();
                        if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                            zzdmhVar2.zzdU();
                        }
                    }
                    break;
                }
                break;
        }
    }
}
