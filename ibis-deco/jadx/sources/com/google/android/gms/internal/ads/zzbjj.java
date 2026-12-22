package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.ConditionVariable;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbjj implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    private final Object f15374a = new Object();

    /* JADX INFO: renamed from: b */
    private final ConditionVariable f15375b = new ConditionVariable();

    /* JADX INFO: renamed from: c */
    private volatile boolean f15376c = false;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    volatile boolean f15377d = false;

    /* JADX INFO: renamed from: e */
    @Nullable
    private SharedPreferences f15378e = null;

    /* JADX INFO: renamed from: g */
    private Context f15380g;

    /* JADX INFO: renamed from: f */
    private Bundle f15379f = new Bundle();

    /* JADX INFO: renamed from: h */
    private JSONObject f15381h = new JSONObject();

    /* JADX INFO: renamed from: f */
    private final void m10820f() {
        if (this.f15378e == null) {
            return;
        }
        try {
            this.f15381h = new JSONObject((String) zzbjn.m10832a(new zzfmj(this) { // from class: com.google.android.gms.internal.ads.hc

                /* JADX INFO: renamed from: a */
                private final zzbjj f9725a;

                {
                    this.f9725a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzfmj
                public final Object zza() {
                    return this.f9725a.m10823d();
                }
            }));
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10821b(Context context) {
        if (this.f15376c) {
            return;
        }
        synchronized (this.f15374a) {
            if (this.f15376c) {
                return;
            }
            if (!this.f15377d) {
                this.f15377d = true;
            }
            Context applicationContext = context.getApplicationContext() == null ? context : context.getApplicationContext();
            this.f15380g = applicationContext;
            try {
                this.f15379f = Wrappers.m6699a(applicationContext).m6693c(this.f15380g.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            }
            try {
                Context contextM5836e = GooglePlayServicesUtilLight.m5836e(context);
                if (contextM5836e != null || (contextM5836e = context.getApplicationContext()) != null) {
                    context = contextM5836e;
                }
                if (context == null) {
                    this.f15377d = false;
                    this.f15375b.open();
                    return;
                }
                zzbet.m10613a();
                SharedPreferences sharedPreferencesM10818a = zzbjf.m10818a(context);
                this.f15378e = sharedPreferencesM10818a;
                if (sharedPreferencesM10818a != null) {
                    sharedPreferencesM10818a.registerOnSharedPreferenceChangeListener(this);
                }
                zzbln.m10882b(new C4734ic(this));
                m10820f();
                this.f15376c = true;
                this.f15377d = false;
                this.f15375b.open();
            } catch (Throwable th) {
                this.f15377d = false;
                this.f15375b.open();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final <T> T m10822c(final zzbjd<T> zzbjdVar) {
        if (!this.f15375b.block(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS)) {
            synchronized (this.f15374a) {
                if (!this.f15377d) {
                    throw new IllegalStateException("Flags.initialize() was not called!");
                }
            }
        }
        if (!this.f15376c || this.f15378e == null) {
            synchronized (this.f15374a) {
                if (this.f15376c && this.f15378e != null) {
                }
                return zzbjdVar.m10811f();
            }
        }
        if (zzbjdVar.m10812m() != 2) {
            return (zzbjdVar.m10812m() == 1 && this.f15381h.has(zzbjdVar.m10810e())) ? zzbjdVar.mo6793c(this.f15381h) : (T) zzbjn.m10832a(new zzfmj(this, zzbjdVar) { // from class: com.google.android.gms.internal.ads.gc

                /* JADX INFO: renamed from: a */
                private final zzbjj f9429a;

                /* JADX INFO: renamed from: b */
                private final zzbjd f9430b;

                {
                    this.f9429a = this;
                    this.f9430b = zzbjdVar;
                }

                @Override // com.google.android.gms.internal.ads.zzfmj
                public final Object zza() {
                    return this.f9429a.m10824e(this.f9430b);
                }
            });
        }
        Bundle bundle = this.f15379f;
        return bundle == null ? zzbjdVar.m10811f() : zzbjdVar.mo6791a(bundle);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ String m10823d() {
        return this.f15378e.getString("flag_configuration", JsonUtils.EMPTY_JSON);
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Object m10824e(zzbjd zzbjdVar) {
        return zzbjdVar.mo6794d(this.f15378e);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("flag_configuration".equals(str)) {
            m10820f();
        }
    }
}
