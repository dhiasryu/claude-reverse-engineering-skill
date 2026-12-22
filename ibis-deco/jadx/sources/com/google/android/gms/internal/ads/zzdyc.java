package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyc implements zzdyk, zzdxn {

    /* JADX INFO: renamed from: a */
    private final zzdyj f18370a;

    /* JADX INFO: renamed from: b */
    private final zzdyl f18371b;

    /* JADX INFO: renamed from: c */
    private final zzdxo f18372c;

    /* JADX INFO: renamed from: d */
    private final zzdxx f18373d;

    /* JADX INFO: renamed from: e */
    private final zzdxm f18374e;

    /* JADX INFO: renamed from: f */
    private final String f18375f;

    /* JADX INFO: renamed from: h */
    private String f18377h = JsonUtils.EMPTY_JSON;

    /* JADX INFO: renamed from: i */
    private String f18378i = "";

    /* JADX INFO: renamed from: j */
    private long f18379j = Long.MAX_VALUE;

    /* JADX INFO: renamed from: k */
    private zzdxy f18380k = zzdxy.NONE;

    /* JADX INFO: renamed from: l */
    private boolean f18381l;

    /* JADX INFO: renamed from: m */
    private int f18382m;

    /* JADX INFO: renamed from: n */
    private boolean f18383n;

    /* JADX INFO: renamed from: o */
    private zzdyb f18384o = zzdyb.UNKNOWN;

    /* JADX INFO: renamed from: g */
    private final Map<String, List<zzdxq>> f18376g = new HashMap();

    zzdyc(zzdyj zzdyjVar, zzdyl zzdylVar, zzdxo zzdxoVar, Context context, zzcgz zzcgzVar, zzdxx zzdxxVar) {
        this.f18370a = zzdyjVar;
        this.f18371b = zzdylVar;
        this.f18372c = zzdxoVar;
        this.f18374e = new zzdxm(context);
        this.f18375f = zzcgzVar.f16500a;
        this.f18373d = zzdxxVar;
        com.google.android.gms.ads.internal.zzt.m5463n().m5193a(this);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x000b, B:11:0x001d, B:13:0x0027, B:18:0x0036, B:14:0x002b, B:16:0x0031), top: B:26:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x000b, B:11:0x001d, B:13:0x0027, B:18:0x0036, B:14:0x002b, B:16:0x0031), top: B:26:0x0001 }] */
    /* JADX INFO: renamed from: o */
    private final synchronized void m12764o(boolean z8, boolean z9) {
        if (this.f18381l == z8) {
            return;
        }
        this.f18381l = z8;
        if (z8) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue() || !com.google.android.gms.ads.internal.zzt.m5463n().m5203k()) {
                m12768s();
            } else if (!m12785n()) {
                m12769t();
            }
        } else if (!m12785n()) {
            m12769t();
        }
        if (z9) {
            m12770u();
        }
    }

    /* JADX INFO: renamed from: p */
    private final synchronized void m12765p(zzdxy zzdxyVar, boolean z8) {
        if (this.f18380k == zzdxyVar) {
            return;
        }
        if (m12785n()) {
            m12769t();
        }
        this.f18380k = zzdxyVar;
        if (m12785n()) {
            m12768s();
        }
        if (z8) {
            m12770u();
        }
    }

    /* JADX INFO: renamed from: q */
    private final synchronized JSONObject m12766q() throws JSONException {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        for (Map.Entry<String, List<zzdxq>> entry : this.f18376g.entrySet()) {
            JSONArray jSONArray = new JSONArray();
            for (zzdxq zzdxqVar : entry.getValue()) {
                if (zzdxqVar.m12757a()) {
                    jSONArray.put(zzdxqVar.m12758b());
                }
            }
            if (jSONArray.length() > 0) {
                jSONObject.put(entry.getKey(), jSONArray);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: r */
    private final void m12767r() {
        this.f18383n = true;
        this.f18373d.m12761a();
        this.f18370a.m12788a(this);
        this.f18371b.m12791a(this);
        this.f18372c.m12752a(this);
        m12771v(com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5281B());
    }

    /* JADX INFO: renamed from: s */
    private final synchronized void m12768s() {
        zzdxy zzdxyVar = zzdxy.NONE;
        int iOrdinal = this.f18380k.ordinal();
        if (iOrdinal == 1) {
            this.f18371b.m12792b();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.f18372c.m12753b();
        }
    }

    /* JADX INFO: renamed from: t */
    private final synchronized void m12769t() {
        zzdxy zzdxyVar = zzdxy.NONE;
        int iOrdinal = this.f18380k.ordinal();
        if (iOrdinal == 1) {
            this.f18371b.m12793c();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.f18372c.m12754c();
        }
    }

    /* JADX INFO: renamed from: u */
    private final void m12770u() {
        com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5287E0(m12779h());
    }

    /* JADX INFO: renamed from: v */
    private final synchronized void m12771v(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            m12764o(jSONObject.optBoolean("isTestMode", false), false);
            m12765p(zzdxy.m12763a(jSONObject.optString("gesture", "NONE")), false);
            this.f18377h = jSONObject.optString("networkExtras", JsonUtils.EMPTY_JSON);
            this.f18379j = jSONObject.optLong("networkExtrasExpirationSecs", Long.MAX_VALUE);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12772a() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue() && com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5290J()) {
                m12767r();
                return;
            }
            String strMo5281B = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5281B();
            if (TextUtils.isEmpty(strMo5281B)) {
                return;
            }
            try {
                if (new JSONObject(strMo5281B).optBoolean("isTestMode", false)) {
                    m12767r();
                }
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0011  */
    /* JADX INFO: renamed from: b */
    public final void m12773b(boolean z8) {
        if (this.f18383n) {
            if (z8) {
                if (!this.f18381l) {
                    m12768s();
                    return;
                }
            }
        } else if (z8) {
            m12767r();
            if (!this.f18381l) {
                m12768s();
                return;
            }
        }
        if (m12785n()) {
            return;
        }
        m12769t();
    }

    /* JADX INFO: renamed from: c */
    public final void m12774c(boolean z8) {
        if (!this.f18383n && z8) {
            m12767r();
        }
        m12764o(z8, true);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m12775d() {
        return this.f18381l;
    }

    /* JADX INFO: renamed from: e */
    public final void m12776e(zzdxy zzdxyVar) {
        m12765p(zzdxyVar, true);
    }

    /* JADX INFO: renamed from: f */
    public final zzdxy m12777f() {
        return this.f18380k;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized String m12778g() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && m12785n()) {
            if (this.f18379j < com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() / 1000) {
                this.f18377h = JsonUtils.EMPTY_JSON;
                this.f18379j = Long.MAX_VALUE;
                return "";
            }
            if (this.f18377h.equals(JsonUtils.EMPTY_JSON)) {
                return "";
            }
            return this.f18377h;
        }
        return "";
    }

    /* JADX INFO: renamed from: h */
    public final synchronized String m12779h() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        try {
            jSONObject.put("isTestMode", this.f18381l);
            jSONObject.put("gesture", this.f18380k);
            if (this.f18379j > com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() / 1000) {
                jSONObject.put("networkExtras", this.f18377h);
                jSONObject.put("networkExtrasExpirationSecs", this.f18379j);
            }
        } catch (JSONException unused) {
        }
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m12780i(String str, long j9) {
        this.f18377h = str;
        this.f18379j = j9;
        m12770u();
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m12781j(String str, zzdxq zzdxqVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && m12785n()) {
            if (this.f18382m >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15479N5)).intValue()) {
                zzcgt.m11559f("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            if (!this.f18376g.containsKey(str)) {
                this.f18376g.put(str, new ArrayList());
            }
            this.f18382m++;
            this.f18376g.get(str).add(zzdxqVar);
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m12782k(zzbgq zzbgqVar, zzdyb zzdybVar) {
        if (!m12785n()) {
            try {
                zzbgqVar.mo5138b0(zzfbm.m13349d(18, null, null));
                return;
            } catch (RemoteException unused) {
                zzcgt.m11559f("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue()) {
            this.f18384o = zzdybVar;
            this.f18370a.m12789d(zzbgqVar, new zzbps(this));
        } else {
            try {
                zzbgqVar.mo5138b0(zzfbm.m13349d(1, null, null));
            } catch (RemoteException unused2) {
                zzcgt.m11559f("Ad inspector had an internal error.");
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m12783l(String str) {
        this.f18378i = str;
    }

    /* JADX INFO: renamed from: m */
    public final synchronized JSONObject m12784m() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        try {
            jSONObject.put(TapjoyConstants.TJC_PLATFORM, "ANDROID");
            jSONObject.put("internalSdkVersion", this.f18375f);
            jSONObject.put("adapters", this.f18373d.m12762b());
            if (this.f18379j < com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() / 1000) {
                this.f18377h = JsonUtils.EMPTY_JSON;
            }
            jSONObject.put("networkExtras", this.f18377h);
            jSONObject.put("adSlots", m12766q());
            jSONObject.put("appInfo", this.f18374e.m12751a());
            String strM11469d = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11469d();
            if (!TextUtils.isEmpty(strM11469d)) {
                jSONObject.put("cld", new JSONObject(strM11469d));
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15579b6)).booleanValue() && !TextUtils.isEmpty(this.f18378i)) {
                String strValueOf = String.valueOf(this.f18378i);
                zzcgt.m11554a(strValueOf.length() != 0 ? "Policy violation data: ".concat(strValueOf) : new String("Policy violation data: "));
                jSONObject.put("policyViolations", new JSONObject(this.f18378i));
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
                jSONObject.put("openAction", this.f18384o);
                jSONObject.put("gesture", this.f18380k);
            }
        } catch (JSONException e9) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11486l(e9, "Inspector.toJson");
            zzcgt.m11560g("Ad inspector encountered an error", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: n */
    public final synchronized boolean m12785n() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
            return this.f18381l || com.google.android.gms.ads.internal.zzt.m5463n().m5203k();
        }
        return this.f18381l;
    }
}
