package com.google.android.gms.internal.ads;

import java.util.Map;
import p000.s80;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhai {
    /* JADX INFO: renamed from: a */
    public static boolean m16188a(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static String m16189b(Map map) {
        int size = map.size();
        s80.m32064h0(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
