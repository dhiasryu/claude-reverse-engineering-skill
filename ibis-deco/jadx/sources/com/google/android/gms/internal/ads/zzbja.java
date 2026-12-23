package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbja implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    public final Object f17506a = new Object();

    /* JADX INFO: renamed from: b */
    public SharedPreferences f17507b = null;

    /* JADX INFO: renamed from: c */
    public JSONObject f17508c = new JSONObject();

    /* JADX INFO: renamed from: a */
    public final void m14288a(Context context) {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        synchronized (this.f17506a) {
            try {
                if (this.f17507b != null) {
                    return;
                }
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                zzbjk zzbjkVar = com.google.android.gms.ads.internal.client.zzba.f13648e.f13650b;
                try {
                    sharedPreferences = context.getSharedPreferences("google_adapter_flags", 0);
                } catch (IllegalStateException unused) {
                    zzo.m12486h(5);
                    sharedPreferences = null;
                }
                this.f17507b = sharedPreferences;
                m14289b(sharedPreferences);
                if (!((Boolean) zzbls.f18624b.m14330c()).booleanValue() && (sharedPreferences2 = this.f17507b) != null) {
                    sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14289b(SharedPreferences sharedPreferences) {
        if (sharedPreferences != null) {
            try {
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                try {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                    String string = sharedPreferences.getString("flag_configuration", JsonUtils.EMPTY_JSON);
                    StrictMode.setThreadPolicy(threadPolicy);
                    this.f17508c = new JSONObject(string);
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicy);
                    throw th;
                }
            } catch (JSONException unused) {
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("flag_configuration".equals(str)) {
            m14289b(sharedPreferences);
        }
    }
}
