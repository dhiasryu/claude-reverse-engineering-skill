package com.bytedance.sdk.openadsdk.core.twf;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    ahm ahm;

    /* JADX INFO: renamed from: at */
    private String f12165at;

    /* JADX INFO: renamed from: ct */
    private String f12166ct;

    /* JADX INFO: renamed from: fi */
    private double f12167fi;

    /* JADX INFO: renamed from: gf */
    private int f12168gf;

    /* JADX INFO: renamed from: ra */
    private int f12170ra;

    /* JADX INFO: renamed from: rz */
    C2104rz f12171rz;

    /* JADX INFO: renamed from: uq */
    private String f12172uq;

    /* JADX INFO: renamed from: yo */
    private String f12173yo;
    private String noq;
    final C2033uq kgy = new C2033uq();

    /* JADX INFO: renamed from: nu */
    private String f12169nu = "VAST_ACTION_BUTTON";

    public ahm ahm() {
        return this.ahm;
    }

    public static kgy kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        kgy kgyVar = new kgy();
        C2109uq c2109uqKgy = kgyVar.kgy.kgy();
        if (c2109uqKgy == null) {
            c2109uqKgy = new C2109uq();
            kgyVar.kgy.kgy(c2109uqKgy);
        }
        c2109uqKgy.kgy(jSONObject.optJSONObject("videoTrackers"));
        kgyVar.ahm = ahm.kgy(jSONObject.optJSONObject("vastIcon"));
        kgyVar.f12171rz = C2104rz.ahm(jSONObject.optJSONObject("endCard"));
        kgyVar.f12172uq = jSONObject.optString("title");
        kgyVar.f12166ct = jSONObject.optString("description");
        kgyVar.noq = jSONObject.optString("clickThroughUrl");
        kgyVar.f12173yo = jSONObject.optString("videoUrl");
        kgyVar.f12167fi = jSONObject.optDouble("videDuration");
        kgyVar.f12168gf = jSONObject.optInt("videoWidth");
        kgyVar.f12168gf = jSONObject.optInt("videoHeight");
        Set<C2103ra> setAhm = kgyVar.kgy.ahm();
        if (setAhm == null) {
            setAhm = new HashSet<>();
            kgyVar.kgy.kgy(setAhm);
        }
        setAhm.addAll(C2103ra.kgy(jSONObject.optJSONArray("viewabilityVendor")));
        return kgyVar;
    }

    /* JADX INFO: renamed from: at */
    public Set<C2103ra> m11131at() {
        return this.kgy.ahm();
    }

    /* JADX INFO: renamed from: ct */
    public String m11132ct() {
        return this.f12166ct;
    }

    /* JADX INFO: renamed from: fi */
    public double m11134fi() {
        return this.f12167fi;
    }

    /* JADX INFO: renamed from: gf */
    public String m11135gf() {
        C2104rz c2104rz;
        String str = this.noq;
        if (!TextUtils.isEmpty(this.f12165at)) {
            String str2 = this.f12165at;
            this.f12165at = null;
            return str2;
        }
        String str3 = this.f12169nu;
        str3.getClass();
        if (str3.equals("VAST_ICON")) {
            ahm ahmVar = this.ahm;
            if (ahmVar != null && !TextUtils.isEmpty(ahmVar.f12199fi)) {
                str = this.ahm.f12199fi;
            }
        } else if (str3.equals("VAST_END_CARD") && (c2104rz = this.f12171rz) != null && !TextUtils.isEmpty(c2104rz.f12199fi)) {
            str = this.f12171rz.f12199fi;
        }
        this.f12169nu = "VAST_ACTION_BUTTON";
        return str;
    }

    /* JADX INFO: renamed from: nu */
    public int m11136nu() {
        return this.f12170ra;
    }

    /* JADX INFO: renamed from: ra */
    public int m11137ra() {
        return this.f12168gf;
    }

    /* JADX INFO: renamed from: rz */
    public C2104rz m11138rz() {
        return this.f12171rz;
    }

    /* JADX INFO: renamed from: uq */
    public String m11140uq() {
        return this.f12172uq;
    }

    /* JADX INFO: renamed from: yo */
    public String m11142yo() {
        return this.f12173yo;
    }

    public String noq() {
        return this.noq;
    }

    public C2033uq twf() {
        return this.kgy;
    }

    public void ahm(String str) {
        this.f12166ct = str;
    }

    /* JADX INFO: renamed from: ct */
    public void m11133ct(String str) {
        this.f12169nu = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m11139rz(String str) {
        this.noq = str;
    }

    /* JADX INFO: renamed from: uq */
    public void m11141uq(String str) {
        this.f12173yo = str;
    }

    public void noq(String str) {
        this.f12165at = str;
    }

    public void ahm(int i) {
        this.f12170ra = i;
    }

    public void kgy(ahm ahmVar) {
        if (ahmVar != null) {
            ahmVar.kgy(this.f12173yo);
        }
        this.ahm = ahmVar;
    }

    public void kgy(C2104rz c2104rz) {
        if (c2104rz != null) {
            c2104rz.kgy(this.f12173yo);
        }
        this.f12171rz = c2104rz;
    }

    public void kgy(String str) {
        this.f12172uq = str;
    }

    public void kgy(double d) {
        this.f12167fi = d;
    }

    public C2109uq kgy() {
        return this.kgy.kgy();
    }

    public void kgy(ioy ioyVar) {
        this.kgy.kgy(ioyVar);
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.kgy(ioyVar);
        }
        C2104rz c2104rz = this.f12171rz;
        if (c2104rz != null) {
            c2104rz.kgy(ioyVar);
        }
    }

    public void kgy(int i) {
        this.f12168gf = i;
    }

    public void kgy(Set<C2103ra> set) {
        this.kgy.ahm(set);
    }
}
