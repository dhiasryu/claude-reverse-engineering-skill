package p105h;

import android.os.SystemClock;
import com.applovin.impl.mediation.C1094d;
import com.applovin.impl.sdk.C1125k;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p249r.C8811c;
import p259s.C8863a;

/* JADX INFO: renamed from: h.c */
/* JADX INFO: loaded from: classes.dex */
public class C7394c extends AbstractC7392a {

    /* JADX INFO: renamed from: i */
    private final AtomicReference<C8811c> f30207i;

    /* JADX INFO: renamed from: j */
    private final AtomicBoolean f30208j;

    /* JADX INFO: renamed from: k */
    private final AtomicBoolean f30209k;

    public C7394c(JSONObject jSONObject, JSONObject jSONObject2, C1125k c1125k) {
        super(jSONObject, jSONObject2, null, c1125k);
        this.f30209k = new AtomicBoolean();
        this.f30207i = new AtomicReference<>();
        this.f30208j = new AtomicBoolean();
    }

    private C7394c(C7394c c7394c, C1094d c1094d) {
        super(c7394c.m23693b(), c7394c.m23692a(), c1094d, c7394c.f30210a);
        this.f30209k = new AtomicBoolean();
        this.f30207i = c7394c.f30207i;
        this.f30208j = c7394c.f30208j;
    }

    /* JADX INFO: renamed from: c0 */
    public long m23664c0() {
        long jM23716z = m23716z("ad_expiration_ms", -1L);
        return jM23716z >= 0 ? jM23716z : m23708r("ad_expiration_ms", ((Long) this.f30210a.m2674B(C8863a.f37277Z4)).longValue());
    }

    /* JADX INFO: renamed from: d0 */
    public void m23665d0() {
        this.f30208j.set(true);
    }

    /* JADX INFO: renamed from: e0 */
    public C8811c m23666e0() {
        return this.f30207i.getAndSet(null);
    }

    /* JADX INFO: renamed from: f0 */
    public boolean m23667f0() {
        return m23683A("show_nia", m23709s("show_nia", Boolean.FALSE)).booleanValue();
    }

    /* JADX INFO: renamed from: g0 */
    public String m23668g0() {
        return m23685C("nia_title", m23711u("nia_title", ""));
    }

    /* JADX INFO: renamed from: h0 */
    public String m23669h0() {
        return m23685C("nia_message", m23711u("nia_message", ""));
    }

    /* JADX INFO: renamed from: i0 */
    public String m23670i0() {
        return m23685C("nia_button_title", m23711u("nia_button_title", ""));
    }

    /* JADX INFO: renamed from: j0 */
    public AtomicBoolean m23671j0() {
        return this.f30209k;
    }

    /* JADX INFO: renamed from: k0 */
    public void m23672k0(C8811c c8811c) {
        this.f30207i.set(c8811c);
    }

    /* JADX INFO: renamed from: l0 */
    public long m23673l0() {
        long jM23716z = m23716z("ad_hidden_timeout_ms", -1L);
        return jM23716z >= 0 ? jM23716z : m23708r("ad_hidden_timeout_ms", ((Long) this.f30210a.m2674B(C8863a.f37280c5)).longValue());
    }

    /* JADX INFO: renamed from: m0 */
    public boolean m23674m0() {
        if (m23683A("schedule_ad_hidden_on_ad_dismiss", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return m23709s("schedule_ad_hidden_on_ad_dismiss", (Boolean) this.f30210a.m2674B(C8863a.f37281d5)).booleanValue();
    }

    /* JADX INFO: renamed from: n0 */
    public long m23675n0() {
        long jM23716z = m23716z("ad_hidden_on_ad_dismiss_callback_delay_ms", -1L);
        return jM23716z >= 0 ? jM23716z : m23708r("ad_hidden_on_ad_dismiss_callback_delay_ms", ((Long) this.f30210a.m2674B(C8863a.f37282e5)).longValue());
    }

    /* JADX INFO: renamed from: o0 */
    public long m23676o0() {
        if (m23645Y() > 0) {
            return SystemClock.elapsedRealtime() - m23645Y();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: p0 */
    public long m23677p0() {
        long jM23716z = m23716z("fullscreen_display_delay_ms", -1L);
        return jM23716z >= 0 ? jM23716z : ((Long) this.f30210a.m2674B(C8863a.f37269R4)).longValue();
    }

    /* JADX INFO: renamed from: q0 */
    public long m23678q0() {
        return m23716z("ahdm", ((Long) this.f30210a.m2674B(C8863a.f37270S4)).longValue());
    }

    /* JADX INFO: renamed from: r0 */
    public String m23679r0() {
        return m23685C("bcode", "");
    }

    /* JADX INFO: renamed from: s0 */
    public String m23680s0() {
        return m23711u("mcode", "");
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m23681t0() {
        return this.f30208j.get();
    }

    @Override // p105h.AbstractC7392a
    /* JADX INFO: renamed from: J */
    public AbstractC7392a mo23631J(C1094d c1094d) {
        return new C7394c(this, c1094d);
    }
}
