package com.applovin.impl;

import android.os.Bundle;
import android.os.SystemClock;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0568l;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.g3 */
/* JADX INFO: loaded from: classes.dex */
public class C0372g3 extends AbstractC0332c3 implements InterfaceC0608u1 {

    /* JADX INFO: renamed from: A */
    private final Bundle f5035A;

    /* JADX INFO: renamed from: B */
    private final AtomicReference f5036B;

    /* JADX INFO: renamed from: C */
    private final AtomicBoolean f5037C;

    /* JADX INFO: renamed from: D */
    private final AtomicBoolean f5038D;

    /* JADX INFO: renamed from: E */
    private final AtomicBoolean f5039E;

    /* JADX INFO: renamed from: F */
    private boolean f5040F;

    /* JADX INFO: renamed from: G */
    private String f5041G;

    /* JADX INFO: renamed from: H */
    private boolean f5042H;

    private C0372g3(C0372g3 c0372g3, C0469h c0469h) {
        super(c0372g3.m3256Q(), c0372g3.m4888a(), c0372g3.m4910g(), c0469h, c0372g3.f6039a);
        this.f5035A = new Bundle();
        this.f5038D = new AtomicBoolean();
        this.f5039E = new AtomicBoolean();
        this.f5036B = c0372g3.f5036B;
        this.f5037C = c0372g3.f5037C;
        this.f5042H = c0372g3.f5042H;
    }

    @Override // com.applovin.impl.InterfaceC0608u1
    public long getTimeToLiveMillis() {
        return m3673n0() - (SystemClock.elapsedRealtime() - m3252L());
    }

    /* JADX INFO: renamed from: n0 */
    private long m3673n0() {
        long jM4883a = m4883a("ad_expiration_ms", -1L);
        return jM4883a < 0 ? m4893b("ad_expiration_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7044h8)).longValue()) : jM4883a;
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m3674A0() {
        return this.f5037C.get();
    }

    /* JADX INFO: renamed from: B0 */
    public boolean m3675B0() {
        if (m4884a("schedule_ad_hidden_on_ad_dismiss", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return m4894b("schedule_ad_hidden_on_ad_dismiss", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f7050n8)).booleanValue();
    }

    /* JADX INFO: renamed from: C0 */
    public boolean m3676C0() {
        if (m4884a("schedule_ad_hidden_on_single_task_app_relaunch", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return m4894b("schedule_ad_hidden_on_single_task_app_relaunch", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f7051o8)).booleanValue();
    }

    /* JADX INFO: renamed from: D0 */
    public boolean m3677D0() {
        return m4884a("suaaode", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f7029T8)).booleanValue();
    }

    /* JADX INFO: renamed from: E0 */
    public boolean m3678E0() {
        return m4884a("susaode", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f7037a8)).booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public void m3681j(String str) {
        this.f5041G = str;
    }

    /* JADX INFO: renamed from: m0 */
    public void m3682m0() {
        this.f5037C.set(true);
    }

    /* JADX INFO: renamed from: o0 */
    public long m3683o0() {
        return m4883a("ahdm", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7038b8)).longValue());
    }

    /* JADX INFO: renamed from: p0 */
    public long m3684p0() {
        long jM4883a = m4883a("ad_hidden_on_ad_dismiss_callback_delay_ms", -1L);
        return jM4883a >= 0 ? jM4883a : m4893b("ad_hidden_on_ad_dismiss_callback_delay_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7052p8)).longValue());
    }

    /* JADX INFO: renamed from: q0 */
    public long m3685q0() {
        long jM4883a = m4883a("ad_hidden_timeout_ms", -1L);
        return jM4883a >= 0 ? jM4883a : m4893b("ad_hidden_timeout_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7049m8)).longValue());
    }

    /* JADX INFO: renamed from: r0 */
    public C0601t4 m3686r0() {
        return (C0601t4) this.f5036B.getAndSet(null);
    }

    /* JADX INFO: renamed from: s0 */
    public long m3687s0() {
        if (m3252L() > 0) {
            return SystemClock.elapsedRealtime() - m3252L();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: t0 */
    public Bundle m3688t0() {
        return this.f5035A;
    }

    /* JADX INFO: renamed from: u0 */
    public long m3689u0() {
        long jM4883a = m4883a("fullscreen_display_delay_ms", -1L);
        return jM4883a >= 0 ? jM4883a : ((Long) this.f6039a.m5969a(AbstractC0620v3.f7036Z7)).longValue();
    }

    /* JADX INFO: renamed from: v0 */
    public String m3690v0() {
        return m4896b("mcode", "");
    }

    /* JADX INFO: renamed from: w0 */
    public AtomicBoolean m3691w0() {
        return this.f5038D;
    }

    /* JADX INFO: renamed from: x0 */
    public String m3692x0() {
        return this.f5041G;
    }

    /* JADX INFO: renamed from: y0 */
    public AtomicBoolean m3693y0() {
        return this.f5039E;
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m3694z0() {
        return this.f5042H;
    }

    @Override // com.applovin.impl.AbstractC0332c3
    /* JADX INFO: renamed from: a */
    public void mo3268a(Bundle bundle) {
        Bundle bundle2;
        super.mo3268a(bundle);
        if (bundle == null || (bundle2 = bundle.getBundle("applovin_ad_view_info")) == null) {
            return;
        }
        this.f5035A.putBundle("applovin_ad_view_info", bundle2);
    }

    @Override // com.applovin.impl.InterfaceC0608u1
    public void setExpired() {
        this.f5040F = true;
    }

    @Override // com.applovin.impl.AbstractC0332c3
    /* JADX INFO: renamed from: a */
    public AbstractC0332c3 mo3266a(C0469h c0469h) {
        return new C0372g3(this, c0469h);
    }

    /* JADX INFO: renamed from: a */
    public void m3680a(boolean z) {
        this.f5042H = z;
    }

    /* JADX INFO: renamed from: a */
    public void m3679a(C0601t4 c0601t4) {
        this.f5036B.set(c0601t4);
    }

    public C0372g3(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(c0352e3, jSONObject, jSONObject2, null, c0568l);
        this.f5035A = new Bundle();
        this.f5038D = new AtomicBoolean();
        this.f5039E = new AtomicBoolean();
        this.f5036B = new AtomicReference();
        this.f5037C = new AtomicBoolean();
    }
}
