package com.bytedance.adsdk.ugeno.core;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1017dg;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1003nu {
    private JSONObject ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1017dg f8447ct;
    private Context kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private JSONObject f8448rz;

    /* JADX INFO: renamed from: uq */
    private Map<String, Object> f8449uq;

    /* JADX INFO: renamed from: yo */
    private Set<String> f8450yo;

    public void ahm(JSONObject jSONObject) {
        this.f8448rz = jSONObject;
    }

    public void kgy(Context context) {
        this.kgy = context;
    }

    /* JADX INFO: renamed from: ct */
    public Set<String> m7936ct() {
        return this.f8450yo;
    }

    /* JADX INFO: renamed from: rz */
    public InterfaceC1017dg m7937rz() {
        return this.f8447ct;
    }

    /* JADX INFO: renamed from: uq */
    public String m7938uq() {
        return this.noq;
    }

    public Map<String, Object> ahm() {
        return this.f8449uq;
    }

    public void kgy(JSONObject jSONObject) {
        this.ahm = jSONObject;
    }

    public JSONObject kgy() {
        return this.f8448rz;
    }

    public void kgy(Map<String, Object> map) {
        this.f8449uq = map;
    }
}
