package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.os.StrictMode;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbjp implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: g */
    public Context f17522g;

    /* JADX INFO: renamed from: a */
    public final Object f17516a = new Object();

    /* JADX INFO: renamed from: b */
    public final ConditionVariable f17517b = new ConditionVariable();

    /* JADX INFO: renamed from: c */
    public volatile boolean f17518c = false;

    /* JADX INFO: renamed from: d */
    public volatile boolean f17519d = false;

    /* JADX INFO: renamed from: e */
    public SharedPreferences f17520e = null;

    /* JADX INFO: renamed from: f */
    public Bundle f17521f = new Bundle();

    /* JADX INFO: renamed from: h */
    public JSONObject f17523h = new JSONObject();

    /* JADX INFO: renamed from: i */
    public boolean f17524i = false;

    /* JADX INFO: renamed from: j */
    public boolean f17525j = false;

    /* JADX INFO: renamed from: a */
    public final Object m14305a(zzbji zzbjiVar) {
        if (!this.f17517b.block(5000L)) {
            synchronized (this.f17516a) {
                try {
                    if (!this.f17519d) {
                        throw new IllegalStateException("Flags.initialize() was not called!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!this.f17518c || this.f17520e == null || this.f17525j) {
            synchronized (this.f17516a) {
                if (this.f17518c && this.f17520e != null && !this.f17525j) {
                }
                return zzbjiVar.m14301e();
            }
        }
        int i = zzbjiVar.f17509a;
        if (i == 2) {
            Bundle bundle = this.f17521f;
            return bundle == null ? zzbjiVar.m14301e() : zzbjiVar.mo14297a(bundle);
        }
        if (i == 1 && this.f17523h.has(zzbjiVar.f17510b)) {
            return zzbjiVar.mo14299c(this.f17523h);
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
            return zzbjiVar.mo14300d(this.f17520e);
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m14306b(zzbji zzbjiVar) {
        return (this.f17518c || this.f17519d) ? m14305a(zzbjiVar) : zzbjiVar.m14301e();
    }

    /* JADX INFO: renamed from: c */
    public final void m14307c(SharedPreferences sharedPreferences) {
        if (sharedPreferences != null) {
            try {
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                try {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                    String string = sharedPreferences.getString("flag_configuration", JsonUtils.EMPTY_JSON);
                    StrictMode.setThreadPolicy(threadPolicy);
                    this.f17523h = new JSONObject(string);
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
            m14307c(sharedPreferences);
        }
    }
}
