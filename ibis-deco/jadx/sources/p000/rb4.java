package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzdsz;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rb4 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51588a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f51589b;

    public /* synthetic */ rb4(Object obj, int i) {
        this.f51588a = i;
        this.f51589b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        switch (this.f51588a) {
            case 0:
                if (map != null) {
                    String str = (String) map.get("height");
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    try {
                        int i = Integer.parseInt(str);
                        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = (ViewTreeObserverOnGlobalLayoutListenerC2571n) this.f51589b;
                        synchronized (viewTreeObserverOnGlobalLayoutListenerC2571n) {
                            try {
                                if (viewTreeObserverOnGlobalLayoutListenerC2571n.f15076H != i) {
                                    viewTreeObserverOnGlobalLayoutListenerC2571n.f15076H = i;
                                    viewTreeObserverOnGlobalLayoutListenerC2571n.requestLayout();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        return;
                    } catch (Exception unused) {
                        int i2 = zze.f14010b;
                        zzo.m12486h(5);
                        return;
                    }
                }
                return;
            default:
                ((zzdsz) this.f51589b).f20850b.m15143d(map);
                return;
        }
    }
}
