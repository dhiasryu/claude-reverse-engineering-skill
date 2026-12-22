package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzbka {

    /* JADX INFO: renamed from: a */
    private final List<zzbjx> f15793a = new LinkedList();

    /* JADX INFO: renamed from: b */
    private final Map<String, String> f15794b;

    /* JADX INFO: renamed from: c */
    private final Object f15795c;

    public zzbka(boolean z8, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f15794b = linkedHashMap;
        this.f15795c = new Object();
        linkedHashMap.put("action", "make_wv");
        linkedHashMap.put("ad_format", str2);
    }

    /* JADX INFO: renamed from: f */
    public static final zzbjx m10854f() {
        return new zzbjx(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m10855a(@Nullable zzbka zzbkaVar) {
        synchronized (this.f15795c) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10856b(zzbjx zzbjxVar, long j9, String... strArr) {
        synchronized (this.f15795c) {
            for (int i9 = 0; i9 <= 0; i9++) {
                this.f15793a.add(new zzbjx(j9, strArr[i9], zzbjxVar));
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final zzbjz m10857c() {
        zzbjz zzbjzVar;
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap map = new HashMap();
        synchronized (this.f15795c) {
            for (zzbjx zzbjxVar : this.f15793a) {
                long jM10846a = zzbjxVar.m10846a();
                String strM10847b = zzbjxVar.m10847b();
                zzbjx zzbjxVarM10848c = zzbjxVar.m10848c();
                if (zzbjxVarM10848c != null && jM10846a > 0) {
                    long jM10846a2 = jM10846a - zzbjxVarM10848c.m10846a();
                    sb.append(strM10847b);
                    sb.append('.');
                    sb.append(jM10846a2);
                    sb.append(',');
                    if (zBooleanValue) {
                        if (map.containsKey(Long.valueOf(zzbjxVarM10848c.m10846a()))) {
                            StringBuilder sb2 = (StringBuilder) map.get(Long.valueOf(zzbjxVarM10848c.m10846a()));
                            sb2.append('+');
                            sb2.append(strM10847b);
                        } else {
                            map.put(Long.valueOf(zzbjxVarM10848c.m10846a()), new StringBuilder(strM10847b));
                        }
                    }
                }
            }
            this.f15793a.clear();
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
                    sb3.append(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() + (((Long) entry.getKey()).longValue() - com.google.android.gms.ads.internal.zzt.m5460k().mo6633b()));
                    sb3.append(',');
                }
                if (sb3.length() > 0) {
                    sb3.setLength(sb3.length() - 1);
                }
                string = sb3.toString();
            }
            zzbjzVar = new zzbjz(sb.toString(), string);
        }
        return zzbjzVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m10858d(String str, String str2) {
        zzbjq zzbjqVarM11479e;
        if (TextUtils.isEmpty(str2) || (zzbjqVarM11479e = com.google.android.gms.ads.internal.zzt.m5457h().m11479e()) == null) {
            return;
        }
        synchronized (this.f15795c) {
            Map<String, String> map = this.f15794b;
            map.put(str, zzbjqVarM11479e.m10841d(str).mo7874a(map.get(str), str2));
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    public final Map<String, String> m10859e() {
        Map<String, String> map;
        synchronized (this.f15795c) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11479e();
            map = this.f15794b;
        }
        return map;
    }
}
