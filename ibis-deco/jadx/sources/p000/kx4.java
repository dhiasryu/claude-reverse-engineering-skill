package p000;

import com.google.android.gms.internal.play_billing.zzgg;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class kx4 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a */
    public final zzgg f46074a;

    /* JADX INFO: renamed from: b */
    public Object f46075b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gx4 f46076c;

    public kx4(gx4 gx4Var, zzgg zzggVar, Object obj) {
        this.f46076c = gx4Var;
        this.f46074a = zzggVar;
        this.f46075b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f46074a.compareTo(((kx4) obj).f46074a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                zzgg zzggVar = this.f46074a;
                if (zzggVar == null) {
                    zEquals = key == null;
                } else {
                    zEquals = zzggVar.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f46075b;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.f46074a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f46075b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        zzgg zzggVar = this.f46074a;
        int iHashCode = zzggVar == null ? 0 : zzggVar.hashCode();
        Object obj = this.f46075b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f46076c.m26786g();
        Object obj2 = this.f46075b;
        this.f46075b = obj;
        return obj2;
    }

    public final String toString() {
        return ml0.m30044k(String.valueOf(this.f46074a), "=", String.valueOf(this.f46075b));
    }
}
