package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import androidx.annotation.GuardedBy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.pi */
/* JADX INFO: loaded from: classes2.dex */
final class C5000pi {

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private final Map<String, SharedPreferencesOnSharedPreferenceChangeListenerC4963oi> f11634a = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Context f11636c;

    /* JADX INFO: renamed from: d */
    private final zzced f11637d;

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private final List<zzcff> f11635b = new ArrayList();

    C5000pi(Context context, zzced zzcedVar) {
        this.f11636c = context;
        this.f11637d = zzcedVar;
    }

    /* JADX INFO: renamed from: b */
    final synchronized void m8378b(zzcff zzcffVar) {
        this.f11635b.add(zzcffVar);
    }

    /* JADX INFO: renamed from: c */
    final synchronized void m8379c(String str) {
        if (this.f11634a.containsKey(str)) {
            return;
        }
        SharedPreferences defaultSharedPreferences = "__default__".equals(str) ? PreferenceManager.getDefaultSharedPreferences(this.f11636c) : this.f11636c.getSharedPreferences(str, 0);
        SharedPreferencesOnSharedPreferenceChangeListenerC4963oi sharedPreferencesOnSharedPreferenceChangeListenerC4963oi = new SharedPreferencesOnSharedPreferenceChangeListenerC4963oi(this, str);
        this.f11634a.put(str, sharedPreferencesOnSharedPreferenceChangeListenerC4963oi);
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC4963oi);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m8380d(Map map, SharedPreferences sharedPreferences, String str, String str2) {
        if (map.containsKey(str) && ((Set) map.get(str)).contains(str2)) {
            this.f11637d.m11405b();
        }
    }
}
