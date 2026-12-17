package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jzd implements izd {
    public final /* synthetic */ byte A;
    public final e0f B;

    public /* synthetic */ jzd(e0f e0fVar, byte b) {
        this.A = b;
        this.B = e0fVar;
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        switch (this.A) {
            case 0:
                if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
                    return;
                }
                e0f e0fVar = this.B;
                String str = (String) map.get("persistentData");
                synchronized (e0fVar) {
                    e0fVar.x = str;
                    coh.B.h.g().g(e0fVar.x);
                }
                return;
            default:
                if (map == null || !map.containsKey("extras")) {
                    return;
                }
                long j = Long.MAX_VALUE;
                if (map.containsKey("expires")) {
                    try {
                        j = Long.parseLong((String) map.get("expires"));
                        break;
                    } catch (NumberFormatException unused) {
                    }
                }
                e0f e0fVar2 = this.B;
                String str2 = (String) map.get("extras");
                synchronized (e0fVar2) {
                    e0fVar2.o = str2;
                    e0fVar2.q = j;
                    e0fVar2.m();
                }
                return;
        }
    }
}
