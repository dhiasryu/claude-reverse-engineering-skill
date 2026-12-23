package com.bytedance.sdk.component.kgy;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy {
    protected InterfaceC1311nu ahm;

    /* JADX INFO: renamed from: ct */
    protected String f9536ct;

    /* JADX INFO: renamed from: rz */
    protected C1319yo f9538rz;

    /* JADX INFO: renamed from: yo */
    noq f9540yo;
    protected Context kgy;

    /* JADX INFO: renamed from: uq */
    protected Handler f9539uq = new Handler(Looper.getMainLooper());
    protected volatile boolean noq = false;

    /* JADX INFO: renamed from: fi */
    private final Map<String, noq> f9537fi = new HashMap();

    public abstract void ahm(C1307gf c1307gf);

    public final void ahm(String str, kus kusVar) {
        JSONObject jSONObject;
        if (this.noq || TextUtils.isEmpty(kusVar.noq)) {
            return;
        }
        if (!str.startsWith("{") || !str.endsWith("}")) {
            C1306fi.kgy(new IllegalArgumentException("Illegal callback data: ".concat(str)));
        }
        try {
            jSONObject = new JSONObject(str);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "euw+gRG9atOiWN5ZixQ=", "XecjnBC0SsaMRg==", 193);
            jSONObject = new JSONObject();
        }
        kgy(twf.kgy().kgy("__msg_type", "callback").kgy("__callback_id", kusVar.noq).kgy("__params", jSONObject).ahm(), kusVar);
    }

    public void invokeMethod(final String str) {
        if (this.noq) {
            return;
        }
        this.f9539uq.post(new Runnable() { // from class: com.bytedance.sdk.component.kgy.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                kus kusVarKgy;
                if (kgy.this.noq) {
                    return;
                }
                try {
                    kusVarKgy = kgy.this.kgy(new JSONObject(str));
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "euw+gRG9atOiWN5ZixTkeQ==", "Sfsj", 52);
                    kusVarKgy = null;
                }
                if (!kus.kgy(kusVarKgy)) {
                    kgy.this.kgy(kusVarKgy);
                    return;
                }
                Objects.toString(kusVarKgy);
                if (kusVarKgy != null) {
                    kgy.this.ahm(fpp.kgy(new C1305dg(kusVarKgy.kgy, "Failed to parse invocation.")), kusVarKgy);
                }
            }
        });
    }

    public abstract String kgy();

    public abstract Context kgy(C1307gf c1307gf);

    public final void kgy(kus kusVar) {
        String strKgy;
        if (this.noq || (strKgy = kgy()) == null) {
            return;
        }
        noq noqVarAhm = ahm(kusVar.f9545yo);
        if (noqVarAhm == null) {
            kusVar.toString();
            if (this.ahm != null) {
                kgy();
            }
            ahm(fpp.kgy(new C1305dg(-4, ml0.m30048o(new StringBuilder("Namespace "), kusVar.f9545yo, " unknown."))), kusVar);
            return;
        }
        C1304ct c1304ct = new C1304ct();
        c1304ct.ahm = strKgy;
        c1304ct.kgy = this.kgy;
        c1304ct.f9526rz = noqVarAhm;
        try {
            noq.kgy kgyVarKgy = noqVarAhm.kgy(kusVar, c1304ct);
            if (kgyVarKgy != null) {
                if (kgyVarKgy.kgy) {
                    ahm(kgyVarKgy.ahm, kusVar);
                }
                if (this.ahm != null) {
                    kgy();
                    return;
                }
                return;
            }
            kusVar.toString();
            if (this.ahm != null) {
                kgy();
            }
            ahm(fpp.kgy(new C1305dg(-2, "Function " + kusVar.f9544uq + " is not registered.")), kusVar);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "euw+gRG9atOiWN5ZixQ=", "U+8jkQ+5SsaMRg==", 145);
            kusVar.toString();
            ahm(fpp.kgy(e), kusVar);
        }
    }

    public abstract void kgy(String str);

    /* JADX INFO: renamed from: rz */
    public final void m8778rz(C1307gf c1307gf) {
        this.kgy = kgy(c1307gf);
        this.f9538rz = c1307gf.f9534uq;
        this.ahm = c1307gf.f9529fi;
        this.f9540yo = new noq(c1307gf, this);
        this.f9536ct = c1307gf.f9532ra;
        ahm(c1307gf);
    }

    public void ahm() {
        this.f9540yo.kgy();
        Iterator<noq> it = this.f9537fi.values().iterator();
        while (it.hasNext()) {
            it.next().kgy();
        }
        this.f9539uq.removeCallbacksAndMessages(null);
        this.noq = true;
    }

    private noq ahm(String str) {
        if (!TextUtils.equals(str, this.f9536ct) && !TextUtils.isEmpty(str)) {
            return this.f9537fi.get(str);
        }
        return this.f9540yo;
    }

    public void kgy(String str, kus kusVar) {
        kgy(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public kus kgy(JSONObject jSONObject) {
        String strOptString;
        if (this.noq) {
            return null;
        }
        String strOptString2 = jSONObject.optString("__callback_id");
        String strOptString3 = jSONObject.optString("func");
        if (kgy() == null) {
            return null;
        }
        try {
            String string = jSONObject.getString("__msg_type");
            String strValueOf = "";
            try {
                Object objOpt = jSONObject.opt(NativeProtocol.WEB_DIALOG_PARAMS);
                if (objOpt == null) {
                    strOptString = strValueOf;
                } else if (objOpt instanceof JSONObject) {
                    strOptString = String.valueOf((JSONObject) objOpt);
                } else {
                    if (objOpt instanceof String) {
                        strValueOf = (String) objOpt;
                    } else {
                        strValueOf = String.valueOf(objOpt);
                    }
                    strOptString = strValueOf;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "euw+gRG9atOiWN5ZixQ=", "WPwolBe5SsaMRg==", 265);
                strOptString = jSONObject.optString(NativeProtocol.WEB_DIALOG_PARAMS);
            }
            String string2 = jSONObject.getString("JSSDK");
            String strOptString4 = jSONObject.optString("namespace");
            return kus.kgy().kgy(string2).ahm(string).m8784rz(strOptString3).m8785uq(strOptString).m8783ct(strOptString2).noq(strOptString4).m8786yo(jSONObject.optString("__iframe_url")).kgy();
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "euw+gRG9atOiWN5ZixQ=", "WPwolBe5SsaMRg==", 280);
            return kus.kgy(strOptString2, -1);
        }
    }
}
