package com.bytedance.sdk.openadsdk.lqi;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.lqi.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2260yo implements noq {
    private noq ahm;
    Handler kgy = null;

    public C2260yo(noq noqVar) {
        this.ahm = noqVar;
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    public Context ahm() {
        noq noqVar = this.ahm;
        return (noqVar == null || noqVar.ahm() == null) ? m11480gf() : this.ahm.ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    public ExecutorService kgy() {
        noq noqVar = this.ahm;
        return (noqVar == null || noqVar.kgy() == null) ? Executors.newCachedThreadPool() : this.ahm.kgy();
    }

    /* JADX INFO: renamed from: gf */
    private Context m11480gf() {
        try {
            Method method = Class.forName("android.app.ActivityThread").getMethod("currentActivityThread", null);
            method.setAccessible(true);
            Object objInvoke = method.invoke(null, null);
            return (Application) objInvoke.getClass().getMethod("getApplication", null).invoke(objInvoke, null);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6kT8dYghWXOlr+PZAR", "XOs5pwa6ZcKDXvRSggWlME8=", 131);
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    /* JADX INFO: renamed from: ct */
    public String mo11470ct() {
        noq noqVar = this.ahm;
        if (noqVar != null) {
            return noqVar.mo11470ct();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    /* JADX INFO: renamed from: fi */
    public boolean mo11471fi() {
        noq noqVar = this.ahm;
        if (noqVar != null) {
            return noqVar.mo11471fi();
        }
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    /* JADX INFO: renamed from: rz */
    public String mo11472rz() {
        noq noqVar = this.ahm;
        return (noqVar == null || TextUtils.isEmpty(noqVar.mo11472rz())) ? POBCommonConstants.NULL_VALUE : this.ahm.mo11472rz();
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    /* JADX INFO: renamed from: uq */
    public Handler mo11473uq() {
        noq noqVar = this.ahm;
        if (noqVar != null && noqVar.mo11474yo() != null) {
            return this.ahm.mo11473uq();
        }
        Handler handler = new Handler(kgy("pag_strategy", -1).getLooper());
        this.kgy = handler;
        return handler;
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    /* JADX INFO: renamed from: yo */
    public Map<String, String> mo11474yo() {
        noq noqVar = this.ahm;
        return (noqVar == null || noqVar.mo11474yo() == null) ? new HashMap() : this.ahm.mo11474yo();
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    public JSONObject noq() {
        noq noqVar = this.ahm;
        if (noqVar != null) {
            return noqVar.noq();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    public JSONObject kgy(JSONObject jSONObject) {
        noq noqVar = this.ahm;
        return noqVar != null ? noqVar.kgy(jSONObject) : jSONObject;
    }

    @Override // com.bytedance.sdk.openadsdk.lqi.noq
    public HandlerThread kgy(String str, int i) {
        HandlerThread handlerThreadKgy;
        noq noqVar = this.ahm;
        if (noqVar != null && (handlerThreadKgy = noqVar.kgy(str, i)) != null) {
            return handlerThreadKgy;
        }
        HandlerThread handlerThread = new HandlerThread("pag_strategy", -1);
        handlerThread.start();
        return handlerThread;
    }
}
