package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class vh0 implements zzfil {

    /* JADX INFO: renamed from: a */
    private final Object f12669a;

    /* JADX INFO: renamed from: b */
    private final zzfjw f12670b;

    /* JADX INFO: renamed from: c */
    private final zzfkh f12671c;

    /* JADX INFO: renamed from: d */
    private final zzfii f12672d;

    vh0(@NonNull Object obj, @NonNull zzfjw zzfjwVar, @NonNull zzfkh zzfkhVar, @NonNull zzfii zzfiiVar) {
        this.f12669a = obj;
        this.f12670b = zzfjwVar;
        this.f12671c = zzfkhVar;
        this.f12672d = zzfiiVar;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static String m8871i(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        zzzl zzzlVarM15423E = zzzm.m15423E();
        zzzlVarM15423E.m15422r(5);
        zzzlVarM15423E.m15420p(zzgex.m14362H(bArr));
        return Base64.encodeToString(zzzlVarM15423E.m14401m().mo14357w(), 11);
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    private final synchronized byte[] m8872j(Map<String, String> map, Map<String, Object> map2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
        } catch (Exception e9) {
            this.f12672d.m13587c(2007, System.currentTimeMillis() - jCurrentTimeMillis, e9);
            return null;
        }
        return (byte[]) this.f12669a.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(this.f12669a, null, map2);
    }

    /* JADX INFO: renamed from: e */
    final zzfjw m8877e() {
        return this.f12670b;
    }

    /* JADX INFO: renamed from: f */
    final synchronized boolean m8878f() throws zzfkf {
        try {
        } catch (Exception e9) {
            throw new zzfkf(AdError.INTERNAL_ERROR_CODE, e9);
        }
        return ((Boolean) this.f12669a.getClass().getDeclaredMethod("init", new Class[0]).invoke(this.f12669a, new Object[0])).booleanValue();
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m8879g() throws zzfkf {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f12669a.getClass().getDeclaredMethod("close", new Class[0]).invoke(this.f12669a, new Object[0]);
            this.f12672d.m13586b(AdError.MEDIATION_ERROR_CODE, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e9) {
            throw new zzfkf(AdError.INTERNAL_ERROR_2003, e9);
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized int m8880h() throws zzfkf {
        try {
        } catch (Exception e9) {
            throw new zzfkf(AdError.INTERNAL_ERROR_2006, e9);
        }
        return ((Integer) this.f12669a.getClass().getDeclaredMethod("lcs", new Class[0]).invoke(this.f12669a, new Object[0])).intValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfil
    @Nullable
    /* JADX INFO: renamed from: a */
    public final synchronized String mo8873a(Context context, String str, String str2, View view, Activity activity) {
        Map<String, Object> mapZzd;
        mapZzd = this.f12671c.zzd();
        mapZzd.put("f", "c");
        mapZzd.put("ctx", context);
        mapZzd.put("cs", str2);
        mapZzd.put("aid", null);
        mapZzd.put(ViewHierarchyConstants.VIEW_KEY, view);
        mapZzd.put("act", activity);
        return m8871i(m8872j(null, mapZzd));
    }

    @Override // com.google.android.gms.internal.ads.zzfil
    /* JADX INFO: renamed from: b */
    public final synchronized void mo8874b(String str, MotionEvent motionEvent) throws zzfkf {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap map = new HashMap();
            map.put("t", new Throwable());
            map.put("aid", null);
            map.put("evt", motionEvent);
            this.f12669a.getClass().getDeclaredMethod("he", Map.class).invoke(this.f12669a, map);
            this.f12672d.m13586b(3003, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e9) {
            throw new zzfkf(2005, e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfil
    @Nullable
    /* JADX INFO: renamed from: c */
    public final synchronized String mo8875c(Context context, String str) {
        Map<String, Object> mapZzb;
        mapZzb = this.f12671c.zzb();
        mapZzb.put("f", "q");
        mapZzb.put("ctx", context);
        mapZzb.put("aid", null);
        return m8871i(m8872j(null, mapZzb));
    }

    @Override // com.google.android.gms.internal.ads.zzfil
    @Nullable
    /* JADX INFO: renamed from: d */
    public final synchronized String mo8876d(Context context, String str, View view, Activity activity) {
        Map<String, Object> mapZzc;
        mapZzc = this.f12671c.zzc();
        mapZzc.put("f", "v");
        mapZzc.put("ctx", context);
        mapZzc.put("aid", null);
        mapZzc.put(ViewHierarchyConstants.VIEW_KEY, view);
        mapZzc.put("act", null);
        return m8871i(m8872j(null, mapZzc));
    }
}
