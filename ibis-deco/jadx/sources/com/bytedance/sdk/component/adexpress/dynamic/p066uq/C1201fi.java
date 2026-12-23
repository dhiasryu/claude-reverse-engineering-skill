package com.bytedance.sdk.component.adexpress.dynamic.p066uq;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.uq.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1201fi {
    private float ahm;

    /* JADX INFO: renamed from: at */
    private List<List<C1201fi>> f9153at;

    /* JADX INFO: renamed from: ct */
    private float f9154ct;

    /* JADX INFO: renamed from: fi */
    private float f9156fi;

    /* JADX INFO: renamed from: gf */
    private C1200ct f9157gf;

    /* JADX INFO: renamed from: nu */
    private C1201fi f9158nu;

    /* JADX INFO: renamed from: ra */
    private List<C1201fi> f9159ra;

    /* JADX INFO: renamed from: rz */
    private float f9160rz;

    /* JADX INFO: renamed from: uq */
    private float f9161uq;

    /* JADX INFO: renamed from: yo */
    private float f9163yo;
    private String kgy;
    private boolean kus;
    private float noq;
    private String twf;

    /* JADX INFO: renamed from: vs */
    private Map<String, String> f9162vs = new HashMap();

    /* JADX INFO: renamed from: dg */
    private Map<Integer, String> f9155dg = new HashMap();

    public Map<Integer, String> ahm() {
        return this.f9155dg;
    }

    public boolean fpp() {
        return this.kus;
    }

    public String ioy() {
        return this.f9157gf.m8367ct().ioy();
    }

    public void kgy(JSONArray jSONArray) {
        if (jSONArray != null) {
            try {
                if (jSONArray.length() == 0) {
                    return;
                }
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    this.f9155dg.put(Integer.valueOf(jSONObjectOptJSONObject.optInt("id")), jSONObjectOptJSONObject.optString("value"));
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX60nX+sh", "f/cjlA61auuBU9hImCSuIU8=", "SOs5twSRaNOFWN5cgDKlJk/rP7YCsGrkj0bYTw==", 54);
            }
        }
    }

    public int kus() {
        noq noqVarM8367ct = this.f9157gf.m8367ct();
        return noqVarM8367ct.m8465jc() + noqVarM8367ct.m8469lb();
    }

    public boolean lqi() {
        return this.f9157gf.m8367ct().m8478qi() < 0 || this.f9157gf.m8367ct().ebs() < 0 || this.f9157gf.m8367ct().m8511vf() < 0 || this.f9157gf.m8367ct().idg() < 0;
    }

    /* JADX INFO: renamed from: at */
    public C1201fi m8372at() {
        return this.f9158nu;
    }

    /* JADX INFO: renamed from: ay */
    public boolean m8373ay() {
        return TextUtils.equals(this.f9157gf.m8367ct().m8522wy(), "flex");
    }

    /* JADX INFO: renamed from: ct */
    public float m8374ct() {
        return this.f9154ct;
    }

    /* JADX INFO: renamed from: dg */
    public float m8376dg() {
        noq noqVarM8367ct = this.f9157gf.m8367ct();
        return (noqVarM8367ct.m8423at() * 2.0f) + noqVarM8367ct.kus() + noqVarM8367ct.m8524xh() + kus();
    }

    /* JADX INFO: renamed from: fi */
    public float m8377fi() {
        return this.noq;
    }

    /* JADX INFO: renamed from: gf */
    public float m8378gf() {
        return this.f9163yo;
    }

    /* JADX INFO: renamed from: gm */
    public void m8379gm() {
        List<List<C1201fi>> list = this.f9153at;
        if (list == null || list.size() <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (List<C1201fi> list2 : this.f9153at) {
            if (list2 != null && list2.size() > 0) {
                arrayList.add(list2);
            }
        }
        this.f9153at = arrayList;
    }

    /* JADX INFO: renamed from: nu */
    public List<C1201fi> m8380nu() {
        return this.f9159ra;
    }

    /* JADX INFO: renamed from: ra */
    public C1200ct m8381ra() {
        return this.f9157gf;
    }

    /* JADX INFO: renamed from: rz */
    public void m8384rz(String str) {
        this.f9157gf.m8367ct().noq(str);
    }

    /* JADX INFO: renamed from: sx */
    public Map<String, String> m8385sx() {
        return this.f9162vs;
    }

    /* JADX INFO: renamed from: um */
    public boolean m8386um() {
        List<C1201fi> list = this.f9159ra;
        return list == null || list.size() <= 0;
    }

    /* JADX INFO: renamed from: uq */
    public float m8387uq() {
        return this.f9161uq;
    }

    /* JADX INFO: renamed from: vs */
    public float m8389vs() {
        noq noqVarM8367ct = this.f9157gf.m8367ct();
        return (noqVarM8367ct.m8423at() * 2.0f) + noqVarM8367ct.m8440dg() + noqVarM8367ct.m8514vs() + twf();
    }

    /* JADX INFO: renamed from: xh */
    public List<List<C1201fi>> m8390xh() {
        return this.f9153at;
    }

    /* JADX INFO: renamed from: yo */
    public float m8391yo() {
        return this.f9160rz;
    }

    public float noq() {
        return this.ahm;
    }

    public String toString() {
        return "DynamicLayoutUnit{id='" + this.kgy + "', x=" + this.ahm + ", y=" + this.f9160rz + ", width=" + this.noq + ", height=" + this.f9163yo + ", remainWidth=" + this.f9156fi + ", rootBrick=" + this.f9157gf + ", childrenBrickUnits=" + this.f9159ra + '}';
    }

    public int twf() {
        noq noqVarM8367ct = this.f9157gf.m8367ct();
        return noqVarM8367ct.m8491sm() + noqVarM8367ct.m8460gg();
    }

    public void ahm(String str) {
        this.kgy = str;
    }

    /* JADX INFO: renamed from: ct */
    public void m8375ct(float f) {
        this.noq = f;
    }

    /* JADX INFO: renamed from: uq */
    public void m8388uq(float f) {
        this.f9160rz = f;
    }

    /* JADX INFO: renamed from: yo */
    public void m8392yo(float f) {
        this.f9156fi = f;
    }

    public void noq(float f) {
        this.f9163yo = f;
    }

    public void ahm(float f) {
        this.f9154ct = f;
    }

    public void ahm(List<List<C1201fi>> list) {
        this.f9153at = list;
    }

    /* JADX INFO: renamed from: rz */
    public void m8383rz(float f) {
        this.ahm = f;
    }

    /* JADX INFO: renamed from: rz */
    public String m8382rz() {
        return this.kgy;
    }

    public void kgy(String str) {
        this.twf = str;
    }

    public String kgy() {
        return this.twf;
    }

    public void kgy(float f) {
        this.f9161uq = f;
    }

    public void kgy(C1200ct c1200ct) {
        this.f9157gf = c1200ct;
    }

    public void kgy(List<C1201fi> list) {
        this.f9159ra = list;
    }

    public void kgy(C1201fi c1201fi) {
        this.f9158nu = c1201fi;
    }

    public void kgy(boolean z) {
        this.kus = z;
    }

    public void kgy(String str, String str2) {
        this.f9162vs.put(str, str2);
    }

    public String kgy(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f9157gf.ahm());
        sb.append(":");
        sb.append(this.kgy);
        if (this.f9157gf.m8367ct() != null) {
            sb.append(":");
            sb.append(this.f9157gf.m8367ct().m8466jw());
        }
        return fe1.m26154p(sb, i, ":");
    }
}
