package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.oi */
/* JADX INFO: loaded from: classes2.dex */
final class SharedPreferencesOnSharedPreferenceChangeListenerC4963oi implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    private final String f11490a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5000pi f11491b;

    public SharedPreferencesOnSharedPreferenceChangeListenerC4963oi(C5000pi c5000pi, String str) {
        this.f11491b = c5000pi;
        this.f11490a = str;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        synchronized (this.f11491b) {
            Iterator it = this.f11491b.f11635b.iterator();
            while (it.hasNext()) {
                ((zzcff) it.next()).mo8108a(sharedPreferences, this.f11490a, str);
            }
        }
    }
}
