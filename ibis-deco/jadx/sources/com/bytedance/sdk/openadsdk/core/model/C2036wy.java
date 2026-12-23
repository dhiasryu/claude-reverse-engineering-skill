package com.bytedance.sdk.openadsdk.core.model;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.wy */
/* JADX INFO: loaded from: classes.dex */
public class C2036wy {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private String f11986ct;

    /* JADX INFO: renamed from: fi */
    private int f11987fi;

    /* JADX INFO: renamed from: gf */
    private String f11988gf;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: nu */
    private int f11989nu;

    /* JADX INFO: renamed from: ra */
    private String f11990ra;

    /* JADX INFO: renamed from: rz */
    private int f11991rz;

    /* JADX INFO: renamed from: uq */
    private int f11992uq;

    /* JADX INFO: renamed from: yo */
    private String f11993yo;

    public int ahm() {
        return this.f11987fi;
    }

    public static C2036wy kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        C2036wy c2036wy = new C2036wy();
        try {
            c2036wy.noq(jSONObject.optString("market_dpl", ""));
            c2036wy.m10934yo(jSONObject.optString("market_dpl_auto", ""));
            c2036wy.m10929rz(jSONObject.optInt("exec_type", 0));
            c2036wy.m10932uq(jSONObject.optInt("oem_vendor_type", 0));
            c2036wy.m10933uq(jSONObject.optString("market_pkg", ""));
            c2036wy.m10923ct(jSONObject.optString("regex", ""));
            c2036wy.ahm(jSONObject.optInt("overlay", 1));
            c2036wy.ahm(jSONObject.optString("caller_id", ""));
            c2036wy.m10930rz(jSONObject.optString("ext_map", null));
            c2036wy.kgy(jSONObject.optInt("gp_card", 0));
            c2036wy.kgy(jSONObject.optString("app_pkg", ""));
            return c2036wy;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "dOsguAy4bMs=", "WPwolBe5RuKtZ9hZiR2CMXH9Ips=", 175);
            C1373sx.m8929rz("OemModel", th.getMessage());
            return c2036wy;
        }
    }

    /* JADX INFO: renamed from: ct */
    public String m10922ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: fi */
    public boolean m10924fi() {
        return this.f11992uq == 2;
    }

    /* JADX INFO: renamed from: gf */
    public boolean m10925gf() {
        return this.f11989nu == 1;
    }

    /* JADX INFO: renamed from: nu */
    public JSONObject m10926nu() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(this.kgy)) {
                jSONObject.put("market_dpl", this.kgy);
            }
            if (!TextUtils.isEmpty(this.ahm)) {
                jSONObject.put("market_dpl_auto", this.ahm);
            }
            if (!TextUtils.isEmpty(this.f11986ct)) {
                jSONObject.put("market_pkg", this.f11986ct);
            }
            if (!TextUtils.isEmpty(this.f11993yo)) {
                jSONObject.put("app_pkg", this.f11993yo);
            }
            if (!TextUtils.isEmpty(this.noq)) {
                jSONObject.put("regex", this.noq);
            }
            jSONObject.put("exec_type", this.f11991rz);
            jSONObject.put("oem_vendor_type", this.f11992uq);
            jSONObject.put("overlay", this.f11987fi);
            jSONObject.put("gp_card", this.f11989nu);
            if (!TextUtils.isEmpty(this.f11988gf)) {
                jSONObject.put("caller_id", this.f11988gf);
            }
            if (!TextUtils.isEmpty(this.f11990ra)) {
                jSONObject.put("ext_map", this.f11990ra);
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "dOsguAy4bMs=", "T+EHpiySRsWKT9RJ", 218);
            C1373sx.m8929rz("OemModel", th.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: ra */
    public String m10927ra() {
        return this.f11991rz == 2 ? this.ahm : this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public String m10928rz() {
        return this.f11988gf;
    }

    /* JADX INFO: renamed from: uq */
    public String m10931uq() {
        return this.f11986ct;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m10935yo() {
        return this.f11992uq == 1;
    }

    public void noq(String str) {
        this.kgy = str;
    }

    public void ahm(int i) {
        this.f11987fi = i;
    }

    /* JADX INFO: renamed from: ct */
    public void m10923ct(String str) {
        this.noq = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m10930rz(String str) {
        this.f11990ra = str;
    }

    /* JADX INFO: renamed from: uq */
    public void m10933uq(String str) {
        this.f11986ct = str;
    }

    public int noq() {
        return this.f11992uq;
    }

    public void ahm(String str) {
        this.f11988gf = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m10929rz(int i) {
        this.f11991rz = i;
    }

    /* JADX INFO: renamed from: uq */
    public void m10932uq(int i) {
        this.f11992uq = i;
    }

    /* JADX INFO: renamed from: yo */
    public void m10934yo(String str) {
        this.ahm = str;
    }

    public void kgy(String str) {
        this.f11993yo = str;
    }

    public void kgy(int i) {
        this.f11989nu = i;
    }

    public String kgy() {
        return this.f11993yo;
    }

    public void kgy(Intent intent) {
        if (TextUtils.isEmpty(this.f11990ra)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.f11990ra);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof String) {
                    intent.putExtra(next, (String) obj);
                } else if (obj instanceof Integer) {
                    intent.putExtra(next, (Integer) obj);
                } else if (obj instanceof Boolean) {
                    intent.putExtra(next, (Boolean) obj);
                } else if (obj instanceof Long) {
                    intent.putExtra(next, (Long) obj);
                } else if (obj instanceof Double) {
                    intent.putExtra(next, (Double) obj);
                } else if (obj instanceof Float) {
                    intent.putExtra(next, (Float) obj);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "dOsguAy4bMs=", "XechmSqyfcKOXuBUmBmFME/DLIU=", 252);
        }
    }
}
