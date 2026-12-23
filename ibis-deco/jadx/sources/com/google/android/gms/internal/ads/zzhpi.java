package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpi {

    /* JADX INFO: renamed from: b */
    public static final zzhpi f25012b = new zzhpi();

    /* JADX INFO: renamed from: a */
    public final HashMap f25013a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final synchronized void m16440a(String str, zzhgt zzhgtVar) {
        try {
            HashMap map = this.f25013a;
            if (!map.containsKey(str)) {
                map.put(str, zzhgtVar);
                return;
            }
            if (((zzhgt) map.get(str)).equals(zzhgtVar)) {
                return;
            }
            String strValueOf = String.valueOf(map.get(str));
            String strValueOf2 = String.valueOf(zzhgtVar);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 45 + strValueOf.length() + 17 + strValueOf2.length());
            sb.append("Parameters object with name ");
            sb.append(str);
            sb.append(" already exists (");
            sb.append(strValueOf);
            sb.append("), cannot insert ");
            sb.append(strValueOf2);
            throw new GeneralSecurityException(sb.toString());
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m16441b(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            m16440a((String) entry.getKey(), (zzhgt) entry.getValue());
        }
    }
}
