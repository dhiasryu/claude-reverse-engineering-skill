package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import p000.b94;
import p000.ml0;
import p000.y71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaa {

    /* JADX INFO: renamed from: a */
    public String f26872a;

    /* JADX INFO: renamed from: b */
    public final long f26873b;

    /* JADX INFO: renamed from: c */
    public final HashMap f26874c;

    /* JADX INFO: renamed from: d */
    public static final y71 f26871d = y71.m33616w("_syn", "_err", "_el");

    public zzaa(String str, long j, HashMap map) {
        this.f26872a = str;
        this.f26873b = j;
        HashMap map2 = new HashMap();
        this.f26874c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzaa clone() {
        return new zzaa(this.f26872a, this.f26873b, new HashMap(this.f26874c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzaa)) {
            return false;
        }
        zzaa zzaaVar = (zzaa) obj;
        if (this.f26873b == zzaaVar.f26873b && this.f26872a.equals(zzaaVar.f26872a)) {
            return this.f26874c.equals(zzaaVar.f26874c);
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f26873b;
        return this.f26874c.hashCode() + (((this.f26872a.hashCode() * 31) + ((int) (j ^ (j >>> 32)))) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static Object m17739b(String str, Object obj, Object obj2) {
        if (f26871d.contains(str) && (obj2 instanceof Double)) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        if (str.startsWith("_")) {
            if (!(obj instanceof String) && obj != null) {
                return obj;
            }
        } else if (!(obj instanceof Double)) {
            if (obj instanceof Long) {
                return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
            }
            if (obj instanceof String) {
                return obj2.toString();
            }
        }
        return obj2;
    }

    public final String toString() {
        String str = this.f26872a;
        String string = this.f26874c.toString();
        long j = this.f26873b;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(str).length(), 25, String.valueOf(j).length(), 9, string.length()) + 1);
        ml0.m30030A(sb, "Event{name='", str, "', timestamp=");
        sb.append(j);
        sb.append(", params=");
        sb.append(string);
        sb.append('}');
        return sb.toString();
    }
}
