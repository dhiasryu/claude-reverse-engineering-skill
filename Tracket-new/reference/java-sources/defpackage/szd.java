package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class szd implements zwc {
    public boolean a = false;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vwc c;
    public final /* synthetic */ HashMap d;
    public final /* synthetic */ Map e;

    public szd(tzd tzdVar, boolean z, vwc vwcVar, HashMap map, Map map2) {
        this.b = z;
        this.c = vwcVar;
        this.d = map;
        this.e = map2;
    }

    @Override // defpackage.zwc
    public final void e0(boolean z) {
        if (this.a) {
            return;
        }
        vwc vwcVar = this.c;
        if (z && this.b) {
            ((bre) vwcVar).D0();
        }
        this.a = true;
        String str = (String) this.e.get("event_id");
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.d;
        map.put(str, boolValueOf);
        ((w0e) vwcVar).a("openIntentAsync", map);
    }

    @Override // defpackage.zwc
    public final void r(int i) {
    }
}
