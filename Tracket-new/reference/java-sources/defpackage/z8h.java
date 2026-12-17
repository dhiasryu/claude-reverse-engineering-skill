package defpackage;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z8h extends LinkedHashMap {
    public final /* synthetic */ mgh A;

    public z8h(mgh mghVar) {
        this.A = mghVar;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        mgh mghVar = this.A;
        synchronized (mghVar) {
            if (size() <= mghVar.a) {
                return false;
            }
            mghVar.f.add(new Pair((String) entry.getKey(), ((vbh) entry.getValue()).b));
            return size() > mghVar.a;
        }
    }
}
