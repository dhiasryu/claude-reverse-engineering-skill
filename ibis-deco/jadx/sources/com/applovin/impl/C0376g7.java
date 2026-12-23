package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: renamed from: com.applovin.impl.g7 */
/* JADX INFO: loaded from: classes.dex */
public class C0376g7 {

    /* JADX INFO: renamed from: a */
    private final a f5091a;

    /* JADX INFO: renamed from: b */
    private final Integer f5092b;

    /* JADX INFO: renamed from: c */
    private final String f5093c;

    /* JADX INFO: renamed from: d */
    private final String f5094d;

    /* JADX INFO: renamed from: e */
    private Boolean f5095e;

    public C0376g7(JSONObject jSONObject, String str) {
        this.f5094d = str;
        this.f5091a = a.m3769b(JsonUtils.getInt(jSONObject, "type", a.OTHER.ordinal()));
        this.f5092b = JsonUtils.getInteger(jSONObject, "id", null);
        this.f5093c = JsonUtils.getString(jSONObject, "name", null);
    }

    /* JADX INFO: renamed from: a */
    public void m3761a(Boolean bool) {
        this.f5095e = bool;
    }

    /* JADX INFO: renamed from: b */
    public String m3762b() {
        return this.f5094d;
    }

    /* JADX INFO: renamed from: c */
    public String m3763c() {
        return this.f5093c;
    }

    /* JADX INFO: renamed from: d */
    public Integer m3764d() {
        return this.f5092b;
    }

    /* JADX INFO: renamed from: e */
    public String m3765e() {
        Boolean bool = this.f5095e;
        return fe1.m26155q(new StringBuilder("\n"), this.f5094d, " - ", bool != null ? String.valueOf(bool) : AbstractC0513q0.m5097b().m5102a(C0568l.m5926p()));
    }

    /* JADX INFO: renamed from: f */
    public a m3766f() {
        return this.f5091a;
    }

    /* JADX INFO: renamed from: a */
    public Boolean m3760a() {
        return this.f5095e;
    }

    /* JADX INFO: renamed from: com.applovin.impl.g7$a */
    public enum a {
        TCF_VENDOR,
        ATP_NETWORK,
        OTHER;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public static a m3769b(int i) {
            if (i != 0) {
                return i != 1 ? OTHER : ATP_NETWORK;
            }
            return TCF_VENDOR;
        }
    }
}
