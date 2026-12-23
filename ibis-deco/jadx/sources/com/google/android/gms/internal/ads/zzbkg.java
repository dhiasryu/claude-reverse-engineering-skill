package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbkg {

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f18473b;

    /* JADX INFO: renamed from: c */
    public final Object f18474c;

    /* JADX INFO: renamed from: a */
    public final LinkedList f18472a = new LinkedList();

    public zzbkg(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f18473b = linkedHashMap;
        this.f18474c = new Object();
        linkedHashMap.put("action", "make_wv");
        linkedHashMap.put("ad_format", str);
    }

    /* JADX INFO: renamed from: d */
    public static final zzbkd m14316d() {
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        return new zzbkd(SystemClock.elapsedRealtime(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m14317a(zzbkd zzbkdVar, long j, String... strArr) {
        synchronized (this.f18474c) {
            this.f18472a.add(new zzbkd(j, strArr[0], zzbkdVar));
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzbkf m14318b() {
        zzbkf zzbkfVar;
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap map = new HashMap();
        synchronized (this.f18474c) {
            try {
                LinkedList<zzbkd> linkedList = this.f18472a;
                for (zzbkd zzbkdVar : linkedList) {
                    long j = zzbkdVar.f18465a;
                    String str = zzbkdVar.f18466b;
                    zzbkd zzbkdVar2 = zzbkdVar.f18467c;
                    if (zzbkdVar2 != null && j > 0) {
                        sb.append(str);
                        sb.append('.');
                        sb.append(j - zzbkdVar2.f18465a);
                        sb.append(',');
                        if (zBooleanValue) {
                            long j2 = zzbkdVar2.f18465a;
                            if (map.containsKey(Long.valueOf(zzbkdVar2.f18465a))) {
                                StringBuilder sb2 = (StringBuilder) map.get(Long.valueOf(j2));
                                sb2.append('+');
                                sb2.append(str);
                            } else {
                                map.put(Long.valueOf(j2), new StringBuilder(str));
                            }
                        }
                    }
                }
                linkedList.clear();
                String string = null;
                if (!TextUtils.isEmpty(null)) {
                    sb.append((String) null);
                } else if (sb.length() > 0) {
                    sb.setLength(sb.length() - 1);
                }
                StringBuilder sb3 = new StringBuilder();
                if (zBooleanValue) {
                    for (Map.Entry entry : map.entrySet()) {
                        sb3.append((CharSequence) entry.getValue());
                        sb3.append('.');
                        long jLongValue = ((Long) entry.getKey()).longValue();
                        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                        zztVar.f14112k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        zztVar.f14112k.getClass();
                        sb3.append((jLongValue - SystemClock.elapsedRealtime()) + jCurrentTimeMillis);
                        sb3.append(',');
                    }
                    if (sb3.length() > 0) {
                        sb3.setLength(sb3.length() - 1);
                    }
                    string = sb3.toString();
                }
                zzbkfVar = new zzbkf(sb.toString(), string);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzbkfVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m14319c(String str, String str2) {
        zzbjw zzbjwVarM14661a;
        if (TextUtils.isEmpty(str2) || (zzbjwVarM14661a = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14661a()) == null) {
            return;
        }
        synchronized (this.f18474c) {
            zzbkc zzbkcVar = (zzbkc) zzbjwVarM14661a.f18433c.get(str);
            if (zzbkcVar == null) {
                zzbkcVar = zzbkc.f18462a;
            }
            LinkedHashMap linkedHashMap = this.f18473b;
            linkedHashMap.put(str, zzbkcVar.mo14315a((String) linkedHashMap.get(str), str2));
        }
    }
}
