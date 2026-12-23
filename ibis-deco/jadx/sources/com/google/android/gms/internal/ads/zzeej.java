package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeej implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: b */
    public List f21562b;

    /* JADX INFO: renamed from: a */
    public final JSONObject f21561a = new JSONObject();

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str != null && this.f21562b.contains(str)) {
            try {
                Object obj = sharedPreferences.getAll().get(str);
                JSONObject jSONObject = this.f21561a;
                if (obj == null) {
                    jSONObject.remove(str);
                } else {
                    jSONObject.put(str, obj);
                }
            } catch (JSONException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("InspectorSharedPreferenceCollector.onSharedPreferenceChanged", e);
            }
        }
    }
}
