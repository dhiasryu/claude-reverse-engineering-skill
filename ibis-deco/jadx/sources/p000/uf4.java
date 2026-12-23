package p000;

import android.graphics.Rect;
import com.google.android.gms.internal.ads.zzbfq;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzcly;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uf4 implements zzbfr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53890a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcly f53891b;

    public /* synthetic */ uf4(zzcly zzclyVar, int i) {
        this.f53890a = i;
        this.f53891b = zzclyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final /* synthetic */ void mo13199e0(zzbfq zzbfqVar) {
        int i = this.f53890a;
        zzcly zzclyVar = this.f53891b;
        switch (i) {
            case 0:
                HashMap map = new HashMap();
                map.put("isVisible", true != zzbfqVar.f17308j ? "0" : "1");
                zzclyVar.mo13204h("onAdVisibilityChanged", map);
                break;
            case 1:
                Rect rect = zzbfqVar.f17302d;
                zzclyVar.mo13220q().zza(rect.left, rect.top, false);
                break;
            default:
                Rect rect2 = zzbfqVar.f17302d;
                zzclyVar.mo13220q().zza(rect2.left, rect2.top, false);
                break;
        }
    }
}
