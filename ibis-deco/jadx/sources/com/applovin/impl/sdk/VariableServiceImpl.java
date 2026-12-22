package com.applovin.impl.sdk;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinVariableService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p259s.C8866d;
import p279u.C8990m;
import p279u.C8993p;

/* JADX INFO: loaded from: classes.dex */
public class VariableServiceImpl implements AppLovinVariableService {

    /* JADX INFO: renamed from: a */
    private final C1125k f3537a;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f3538b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3539c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private AppLovinVariableService.OnVariablesUpdateListener f3540d;

    /* JADX INFO: renamed from: e */
    private Bundle f3541e;

    /* JADX INFO: renamed from: f */
    private final Object f3542f = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.VariableServiceImpl$a */
    class C1113a implements C8990m.b {
        C1113a() {
        }

        @Override // p279u.C8990m.b
        /* JADX INFO: renamed from: a */
        public void mo2574a() {
            VariableServiceImpl.this.f3538b.set(false);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.VariableServiceImpl$b */
    class RunnableC1114b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Bundle f3544a;

        RunnableC1114b(Bundle bundle) {
            this.f3544a = bundle;
        }

        @Override // java.lang.Runnable
        public void run() {
            VariableServiceImpl.this.f3540d.onVariablesUpdate(this.f3544a);
        }
    }

    VariableServiceImpl(C1125k c1125k) {
        this.f3537a = c1125k;
        String str = (String) c1125k.m2676C(C8866d.f37587l);
        if (StringUtils.isValidString(str)) {
            updateVariables(JsonUtils.deserialize(str));
        }
    }

    @Override // com.applovin.sdk.AppLovinVariableService
    public boolean getBoolean(String str) {
        return getBoolean(str, false);
    }

    @Override // com.applovin.sdk.AppLovinVariableService
    public boolean getBoolean(String str, boolean z8) {
        return ((Boolean) m2570a(str, Boolean.valueOf(z8), Boolean.class)).booleanValue();
    }

    @Override // com.applovin.sdk.AppLovinVariableService
    public String getString(String str) {
        return getString(str, null);
    }

    @Override // com.applovin.sdk.AppLovinVariableService
    public String getString(String str, String str2) {
        return (String) m2570a(str, str2, String.class);
    }

    @Override // com.applovin.sdk.AppLovinVariableService
    @Deprecated
    public void loadVariables() {
        String str;
        if (!this.f3537a.m2753w0()) {
            str = "The AppLovin SDK is waiting for the initial variables to be returned upon completing initialization.";
        } else {
            if (this.f3538b.compareAndSet(false, true)) {
                this.f3537a.m2742q().m30552h(new C8990m(this.f3537a, new C1113a()), C8993p.b.BACKGROUND);
                return;
            }
            str = "Ignored explicit variables load. Service is already in the process of retrieving the latest set of variables.";
        }
        C1138r.m3018p("AppLovinVariableService", str);
    }

    /* JADX INFO: renamed from: a */
    private Object m2570a(String str, Object obj, Class<?> cls) {
        if (TextUtils.isEmpty(str)) {
            C1138r.m3018p("AppLovinVariableService", "Unable to retrieve variable value for empty name");
            return obj;
        }
        if (!this.f3537a.m2753w0()) {
            C1138r.m3017o("AppLovinSdk", "Attempted to retrieve variable before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        synchronized (this.f3542f) {
            if (this.f3541e == null) {
                C1138r.m3018p("AppLovinVariableService", "Unable to retrieve variable value for name \"" + str + "\". No variables returned by the server.");
                return obj;
            }
            if (cls.equals(String.class)) {
                return this.f3541e.getString(str, (String) obj);
            }
            if (cls.equals(Boolean.class)) {
                return Boolean.valueOf(this.f3541e.getBoolean(str, ((Boolean) obj).booleanValue()));
            }
            throw new IllegalStateException("Unable to retrieve variable value for " + str);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m2572c() {
        Bundle bundle;
        synchronized (this.f3542f) {
            if (this.f3540d != null && (bundle = this.f3541e) != null) {
                AppLovinSdkUtils.runOnUiThread(true, new RunnableC1114b((Bundle) bundle.clone()));
            }
        }
    }

    @Override // com.applovin.sdk.AppLovinVariableService
    @Deprecated
    public void setOnVariablesUpdateListener(AppLovinVariableService.OnVariablesUpdateListener onVariablesUpdateListener) {
        this.f3540d = onVariablesUpdateListener;
        synchronized (this.f3542f) {
            if (onVariablesUpdateListener != null && this.f3541e != null && this.f3539c.compareAndSet(false, true)) {
                this.f3537a.m2709U0().m3022g("AppLovinVariableService", "Setting initial listener");
                m2572c();
            }
        }
    }

    public String toString() {
        return "VariableService{variables=" + this.f3541e + ", listener=" + this.f3540d + '}';
    }

    public void updateVariables(JSONObject jSONObject) {
        this.f3537a.m2709U0().m3022g("AppLovinVariableService", "Updating variables: " + jSONObject + "...");
        synchronized (this.f3542f) {
            this.f3541e = JsonUtils.toBundle(jSONObject);
            m2572c();
            this.f3537a.m2700Q(C8866d.f37587l, jSONObject.toString());
        }
    }
}
