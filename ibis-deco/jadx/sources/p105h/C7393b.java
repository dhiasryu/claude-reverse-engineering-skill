package p105h;

import android.view.View;
import com.applovin.impl.mediation.C1094d;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONObject;
import p259s.C8863a;
import p259s.C8864b;

/* JADX INFO: renamed from: h.b */
/* JADX INFO: loaded from: classes.dex */
public class C7393b extends AbstractC7392a {
    public C7393b(JSONObject jSONObject, JSONObject jSONObject2, C1125k c1125k) {
        super(jSONObject, jSONObject2, null, c1125k);
    }

    private C7393b(C7393b c7393b, C1094d c1094d) {
        super(c7393b.m23693b(), c7393b.m23692a(), c1094d, c7393b.f30210a);
    }

    /* JADX INFO: renamed from: d0 */
    public boolean m23649d0() {
        return m23683A("dadf", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: e0 */
    public boolean m23650e0() {
        return m23651f0() >= 0;
    }

    /* JADX INFO: renamed from: f0 */
    public long m23651f0() {
        long jM23716z = m23716z("ad_refresh_ms", -1L);
        return jM23716z >= 0 ? jM23716z : m23708r("ad_refresh_ms", ((Long) this.f30210a.m2674B(C8863a.f37258G4)).longValue());
    }

    /* JADX INFO: renamed from: g0 */
    public boolean m23652g0() {
        return m23683A("proe", (Boolean) this.f30210a.m2674B(C8863a.f37283f5)).booleanValue();
    }

    /* JADX INFO: renamed from: h0 */
    public long m23653h0() {
        return Utils.parseColor(m23685C("bg_color", null));
    }

    /* JADX INFO: renamed from: i0 */
    public int m23654i0() {
        int iM23715y = m23715y("ad_view_width", -2);
        if (iM23715y != -2) {
            return iM23715y;
        }
        MaxAdFormat format = getFormat();
        if (format.isAdViewAd()) {
            return format.getSize().getWidth();
        }
        throw new IllegalStateException("Invalid ad format");
    }

    /* JADX INFO: renamed from: j0 */
    public int m23655j0() {
        int iM23715y = m23715y("ad_view_height", -2);
        if (iM23715y != -2) {
            return iM23715y;
        }
        MaxAdFormat format = getFormat();
        if (format.isAdViewAd()) {
            return format.getSize().getHeight();
        }
        throw new IllegalStateException("Invalid ad format");
    }

    /* JADX INFO: renamed from: k0 */
    public View m23656k0() {
        C1094d c1094d;
        if (!m23636P() || (c1094d = this.f30206h) == null) {
            return null;
        }
        View viewM2413a = c1094d.m2413a();
        if (viewM2413a != null) {
            return viewM2413a;
        }
        throw new IllegalStateException("Ad-view based ad is missing an ad view");
    }

    /* JADX INFO: renamed from: l0 */
    public long m23657l0() {
        return m23716z("viewability_imp_delay_ms", ((Long) this.f30210a.m2674B(C8864b.f37406V0)).longValue());
    }

    /* JADX INFO: renamed from: m0 */
    public int m23658m0() {
        C8864b<Integer> c8864b;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            c8864b = C8864b.f37411W0;
        } else if (format == MaxAdFormat.MREC) {
            c8864b = C8864b.f37419Y0;
        } else {
            c8864b = format == MaxAdFormat.LEADER ? C8864b.f37427a1 : null;
        }
        if (c8864b != null) {
            return m23715y("viewability_min_width", ((Integer) this.f30210a.m2674B(c8864b)).intValue());
        }
        return 0;
    }

    /* JADX INFO: renamed from: n0 */
    public int m23659n0() {
        C8864b<Integer> c8864b;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            c8864b = C8864b.f37415X0;
        } else if (format == MaxAdFormat.MREC) {
            c8864b = C8864b.f37423Z0;
        } else {
            c8864b = format == MaxAdFormat.LEADER ? C8864b.f37431b1 : null;
        }
        if (c8864b != null) {
            return m23715y("viewability_min_height", ((Integer) this.f30210a.m2674B(c8864b)).intValue());
        }
        return 0;
    }

    /* JADX INFO: renamed from: o0 */
    public float m23660o0() {
        return m23706o("viewability_min_alpha", ((Float) this.f30210a.m2674B(C8864b.f37436c1)).floatValue() / 100.0f);
    }

    /* JADX INFO: renamed from: p0 */
    public int m23661p0() {
        return m23715y("viewability_min_pixels", -1);
    }

    /* JADX INFO: renamed from: q0 */
    public boolean m23662q0() {
        return m23661p0() >= 0;
    }

    /* JADX INFO: renamed from: r0 */
    public long m23663r0() {
        return m23716z("viewability_timer_min_visible_ms", ((Long) this.f30210a.m2674B(C8864b.f37441d1)).longValue());
    }

    @Override // p105h.AbstractC7392a
    /* JADX INFO: renamed from: J */
    public AbstractC7392a mo23631J(C1094d c1094d) {
        return new C7393b(this, c1094d);
    }
}
