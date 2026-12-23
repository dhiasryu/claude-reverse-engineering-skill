package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcsy;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class wc4 implements zzcsy {
    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17946Yb)).booleanValue() || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("is_topics_ad_personalization_allowed");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        zzt.f14099C.f14109h.m14667g().m12600u(Boolean.parseBoolean(str));
    }
}
