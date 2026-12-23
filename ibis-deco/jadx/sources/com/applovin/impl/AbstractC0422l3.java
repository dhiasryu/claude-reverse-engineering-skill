package com.applovin.impl;

import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.l3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0422l3 extends AbstractC0332c3 {
    public AbstractC0422l3(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0469h c0469h, C0568l c0568l) {
        super(c0352e3, jSONObject, jSONObject2, c0469h, c0568l);
    }

    /* JADX INFO: renamed from: m0 */
    public float m4211m0() {
        return m4891b("viewability_min_alpha", ((Float) this.f6039a.m5969a(C0334c5.f4319D1)).floatValue() / 100.0f);
    }

    /* JADX INFO: renamed from: n0 */
    public int m4212n0() {
        return m4882a("viewability_min_pixels", -1);
    }

    /* JADX INFO: renamed from: o0 */
    public int m4213o0() {
        C0334c5 c0334c5;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            c0334c5 = C0334c5.f4699w1;
        } else if (format == MaxAdFormat.MREC) {
            c0334c5 = C0334c5.f4717y1;
        } else if (format == MaxAdFormat.LEADER) {
            c0334c5 = C0334c5.f4293A1;
        } else {
            c0334c5 = format == MaxAdFormat.NATIVE ? C0334c5.f4311C1 : null;
        }
        if (c0334c5 != null) {
            return m4882a("viewability_min_height", ((Integer) this.f6039a.m5969a(c0334c5)).intValue());
        }
        return 0;
    }

    /* JADX INFO: renamed from: p0 */
    public float m4214p0() {
        return m4891b("viewability_min_percentage_dp", -1.0f);
    }

    /* JADX INFO: renamed from: q0 */
    public float m4215q0() {
        return m4891b("viewability_min_percentage_pixels", -1.0f);
    }

    /* JADX INFO: renamed from: r0 */
    public long m4216r0() {
        return m4883a("viewability_timer_min_visible_ms", ((Long) this.f6039a.m5969a(C0334c5.f4327E1)).longValue());
    }

    /* JADX INFO: renamed from: s0 */
    public int m4217s0() {
        C0334c5 c0334c5;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            c0334c5 = C0334c5.f4690v1;
        } else if (format == MaxAdFormat.MREC) {
            c0334c5 = C0334c5.f4708x1;
        } else if (format == MaxAdFormat.LEADER) {
            c0334c5 = C0334c5.f4726z1;
        } else {
            c0334c5 = format == MaxAdFormat.NATIVE ? C0334c5.f4302B1 : null;
        }
        if (c0334c5 != null) {
            return m4882a("viewability_min_width", ((Integer) this.f6039a.m5969a(c0334c5)).intValue());
        }
        return 0;
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m4218t0() {
        return m4212n0() >= 0 || m4214p0() >= 0.0f || m4215q0() >= 0.0f;
    }
}
