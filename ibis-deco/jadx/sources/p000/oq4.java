package p000;

import com.google.android.gms.internal.play_billing.zzhr;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class oq4 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final Map.Entry f49413a;

    public /* synthetic */ oq4(Map.Entry entry) {
        this.f49413a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f49413a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        xr4 xr4Var = (xr4) this.f49413a.getValue();
        if (xr4Var == null) {
            return null;
        }
        return xr4Var.m33533a();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof zzhr)) {
            C5271oa.m30736f("Lazy field only supports MessageLite values.");
            return null;
        }
        Map.Entry entry = this.f49413a;
        zzhr zzhrVar = ((xr4) entry.getValue()).f56782d;
        entry.setValue(new xr4((zzhr) obj));
        return zzhrVar;
    }
}
