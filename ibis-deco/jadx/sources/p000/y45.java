package p000;

import com.google.android.gms.internal.consent_sdk.zzqz;
import com.google.android.gms.internal.consent_sdk.zzrq;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class y45 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final Map.Entry f57114a;

    public /* synthetic */ y45(Map.Entry entry) {
        this.f57114a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f57114a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (((zzqz) this.f57114a.getValue()) == null) {
            return null;
        }
        throw null;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof zzrq)) {
            C5271oa.m30736f("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
            return null;
        }
        zzqz zzqzVar = (zzqz) this.f57114a.getValue();
        zzrq zzrqVar = zzqzVar.f26747a;
        zzqzVar.f26748b = null;
        zzqzVar.f26747a = (zzrq) obj;
        return zzrqVar;
    }
}
