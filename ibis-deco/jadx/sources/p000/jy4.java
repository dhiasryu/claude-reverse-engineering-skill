package p000;

import com.google.android.gms.internal.ads.zziii;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class jy4 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final Map.Entry f45368a;

    public /* synthetic */ jy4(Map.Entry entry) {
        this.f45368a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f45368a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        ky4 ky4Var = (ky4) this.f45368a.getValue();
        if (ky4Var == null) {
            return null;
        }
        return ky4Var.m29608a();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof zziii)) {
            C5271oa.m30736f("Lazy field only supports MessageLite values.");
            return null;
        }
        Map.Entry entry = this.f45368a;
        zziii zziiiVar = ((ky4) entry.getValue()).f46087d;
        entry.setValue(new ky4((zziii) obj));
        return zziiiVar;
    }
}
