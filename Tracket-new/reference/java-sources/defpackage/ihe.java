package defpackage;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ihe implements wge {
    @Override // defpackage.wge
    public final void a(HashMap map) {
        if (!((Boolean) kmd.e.c.a(lud.Vb)).booleanValue() || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("is_topics_ad_personalization_allowed");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        coh.B.h.g().u(Boolean.parseBoolean(str));
    }
}
