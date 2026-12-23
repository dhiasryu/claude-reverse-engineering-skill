package p000;

import com.google.android.gms.internal.measurement.zzafk;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h14 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a */
    public final zzafk f40588a;

    /* JADX INFO: renamed from: b */
    public Object f40589b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ i14 f40590c;

    public h14(i14 i14Var, zzafk zzafkVar, Object obj) {
        this.f40590c = i14Var;
        this.f40588a = zzafkVar;
        this.f40589b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f40588a.compareTo(((h14) obj).f40588a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                zzafk zzafkVar = this.f40588a;
                if (zzafkVar == null) {
                    zEquals = key == null;
                } else {
                    zEquals = zzafkVar.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f40589b;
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
        return this.f40588a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f40589b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        zzafk zzafkVar = this.f40588a;
        int iHashCode = zzafkVar == null ? 0 : zzafkVar.hashCode();
        Object obj = this.f40589b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f40590c.m27210f();
        Object obj2 = this.f40589b;
        this.f40589b = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f40588a);
        String strValueOf2 = String.valueOf(this.f40589b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + strValueOf2.length());
        sb.append(strValueOf);
        sb.append('=');
        sb.append(strValueOf2);
        return sb.toString();
    }
}
