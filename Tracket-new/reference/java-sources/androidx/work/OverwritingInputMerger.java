package androidx.work;

import defpackage.ll4;
import defpackage.w82;
import defpackage.x85;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OverwritingInputMerger extends x85 {
    @Override // defpackage.x85
    public final w82 a(ArrayList arrayList) throws Throwable {
        ll4 ll4Var = new ll4((byte) 6);
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            map.putAll(Collections.unmodifiableMap(((w82) obj).a));
        }
        ll4Var.u(map);
        w82 w82Var = new w82((HashMap) ll4Var.B);
        w82.c(w82Var);
        return w82Var;
    }
}
