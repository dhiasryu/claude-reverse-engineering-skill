package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jhe implements wge {
    public final Context a;
    public final xrg b = coh.B.h.g();

    public jhe(Context context) {
        this.a = context;
    }

    @Override // defpackage.wge
    public final void a(HashMap map) {
        String str;
        if (map.isEmpty() || (str = (String) map.get("gad_idless")) == null) {
            return;
        }
        boolean z = Boolean.parseBoolean(str);
        this.b.s(z);
        if (z) {
            gqa.e(this.a);
        }
    }
}
