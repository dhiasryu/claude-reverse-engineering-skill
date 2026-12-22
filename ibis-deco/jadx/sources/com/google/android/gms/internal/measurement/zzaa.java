package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaa {

    /* JADX INFO: renamed from: a */
    private String f22086a;

    /* JADX INFO: renamed from: b */
    private final long f22087b;

    /* JADX INFO: renamed from: c */
    private final Map<String, Object> f22088c;

    public zzaa(String str, long j9, Map<String, Object> map) {
        this.f22086a = str;
        this.f22087b = j9;
        HashMap map2 = new HashMap();
        this.f22088c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final zzaa clone() {
        return new zzaa(this.f22086a, this.f22087b, new HashMap(this.f22088c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzaa)) {
            return false;
        }
        zzaa zzaaVar = (zzaa) obj;
        if (this.f22087b == zzaaVar.f22087b && this.f22086a.equals(zzaaVar.f22086a)) {
            return this.f22088c.equals(zzaaVar.f22088c);
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.f22087b;
        return (((this.f22086a.hashCode() * 31) + ((int) (j9 ^ (j9 >>> 32)))) * 31) + this.f22088c.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final long m15901a() {
        return this.f22087b;
    }

    /* JADX INFO: renamed from: c */
    public final Object m15903c(String str) {
        if (this.f22088c.containsKey(str)) {
            return this.f22088c.get(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final String m15904d() {
        return this.f22086a;
    }

    /* JADX INFO: renamed from: e */
    public final Map<String, Object> m15905e() {
        return this.f22088c;
    }

    /* JADX INFO: renamed from: f */
    public final void m15906f(String str) {
        this.f22086a = str;
    }

    /* JADX INFO: renamed from: g */
    public final void m15907g(String str, Object obj) {
        if (obj == null) {
            this.f22088c.remove(str);
        } else {
            this.f22088c.put(str, obj);
        }
    }

    public final String toString() {
        String str = this.f22086a;
        String strValueOf = String.valueOf(this.f22088c);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 55 + strValueOf.length());
        sb.append("Event{name='");
        sb.append(str);
        sb.append("', timestamp=");
        sb.append(this.f22087b);
        sb.append(", params=");
        sb.append(strValueOf);
        sb.append('}');
        return sb.toString();
    }
}
