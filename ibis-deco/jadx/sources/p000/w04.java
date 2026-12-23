package p000;

import com.google.android.gms.internal.measurement.zzagy;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class w04 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final Map.Entry f55252a;

    public /* synthetic */ w04(Map.Entry entry) {
        this.f55252a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f55252a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        y04 y04Var = (y04) this.f55252a.getValue();
        if (y04Var == null) {
            return null;
        }
        return y04Var.m33566a();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof zzagy)) {
            C5271oa.m30736f("Lazy field only supports MessageLite values.");
            return null;
        }
        Map.Entry entry = this.f55252a;
        zzagy zzagyVar = ((y04) entry.getValue()).f56964d;
        entry.setValue(new y04((zzagy) obj));
        return zzagyVar;
    }
}
