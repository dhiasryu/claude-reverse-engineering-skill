package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.i5 */
/* JADX INFO: loaded from: classes.dex */
public class C0394i5 extends C0489o3 {

    /* JADX INFO: renamed from: k */
    private final C0352e3 f5338k;

    public C0394i5(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(c0352e3.m3470e(), jSONObject, jSONObject2, c0568l);
        this.f5338k = c0352e3;
    }

    /* JADX INFO: renamed from: A */
    public boolean m3937A() {
        return m4884a("use_cached_adapter", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: t */
    public C0374g5.b m3938t() {
        return C0374g5.b.values()[m4882a("signal_cache_level", ((Integer) this.f6039a.m5969a(AbstractC0620v3.f7043g8)).intValue())];
    }

    /* JADX INFO: renamed from: u */
    public C0352e3 m3939u() {
        return this.f5338k;
    }

    /* JADX INFO: renamed from: v */
    public long m3940v() {
        return m4883a("signal_expiration_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7042f8)).longValue());
    }

    /* JADX INFO: renamed from: w */
    public boolean m3941w() {
        return m4884a("only_collect_signal_when_initialized", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: x */
    public boolean m3942x() {
        return m4884a("prefer_collect_signal_when_initialized", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: y */
    public boolean m3943y() {
        return m4884a("fail_collection_for_empty_signal", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f7017N8)).booleanValue();
    }

    /* JADX INFO: renamed from: z */
    public boolean m3944z() {
        return m4884a("ignore_init_failure", Boolean.FALSE).booleanValue();
    }

    @Override // com.applovin.impl.C0489o3
    public String toString() {
        return "SignalProviderSpec{adObject=" + m4888a() + '}';
    }
}
