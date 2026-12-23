package p000;

import com.google.android.gms.internal.ads.zzigq;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class vy4 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a */
    public final zzigq f55202a;

    /* JADX INFO: renamed from: b */
    public Object f55203b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wy4 f55204c;

    public vy4(wy4 wy4Var, zzigq zzigqVar, Object obj) {
        this.f55204c = wy4Var;
        this.f55202a = zzigqVar;
        this.f55203b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f55202a.compareTo(((vy4) obj).f55202a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                zzigq zzigqVar = this.f55202a;
                if (zzigqVar == null) {
                    zEquals = key == null;
                } else {
                    zEquals = zzigqVar.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f55203b;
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
        return this.f55202a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f55203b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        zzigq zzigqVar = this.f55202a;
        int iHashCode = zzigqVar == null ? 0 : zzigqVar.hashCode();
        Object obj = this.f55203b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f55204c.m33282f();
        Object obj2 = this.f55203b;
        this.f55203b = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f55202a);
        String strValueOf2 = String.valueOf(this.f55203b);
        return fe1.m26155q(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
