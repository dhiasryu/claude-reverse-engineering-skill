package com.applovin.impl.adview;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.adview.u */
/* JADX INFO: loaded from: classes.dex */
public class C1062u {

    /* JADX INFO: renamed from: a */
    private final int f3066a;

    /* JADX INFO: renamed from: b */
    private final int f3067b;

    /* JADX INFO: renamed from: c */
    private final int f3068c;

    /* JADX INFO: renamed from: d */
    private final int f3069d;

    /* JADX INFO: renamed from: e */
    private final boolean f3070e;

    /* JADX INFO: renamed from: f */
    private final int f3071f;

    /* JADX INFO: renamed from: g */
    private final int f3072g;

    /* JADX INFO: renamed from: h */
    private final int f3073h;

    /* JADX INFO: renamed from: i */
    private final float f3074i;

    /* JADX INFO: renamed from: j */
    private final float f3075j;

    public C1062u(JSONObject jSONObject, C1125k c1125k) {
        c1125k.m2709U0().m3024i("VideoButtonProperties", "Updating video button properties with JSON = " + JsonUtils.maybeConvertToIndentedString(jSONObject));
        this.f3066a = JsonUtils.getInt(jSONObject, "width", 64);
        this.f3067b = JsonUtils.getInt(jSONObject, "height", 7);
        this.f3068c = JsonUtils.getInt(jSONObject, "margin", 20);
        this.f3069d = JsonUtils.getInt(jSONObject, "gravity", 85);
        this.f3070e = JsonUtils.getBoolean(jSONObject, "tap_to_fade", Boolean.FALSE).booleanValue();
        this.f3071f = JsonUtils.getInt(jSONObject, "tap_to_fade_duration_milliseconds", TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
        this.f3072g = JsonUtils.getInt(jSONObject, "fade_in_duration_milliseconds", TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
        this.f3073h = JsonUtils.getInt(jSONObject, "fade_out_duration_milliseconds", TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
        this.f3074i = JsonUtils.getFloat(jSONObject, "fade_in_delay_seconds", 1.0f);
        this.f3075j = JsonUtils.getFloat(jSONObject, "fade_out_delay_seconds", 6.0f);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1062u.class != obj.getClass()) {
            return false;
        }
        C1062u c1062u = (C1062u) obj;
        return this.f3066a == c1062u.f3066a && this.f3067b == c1062u.f3067b && this.f3068c == c1062u.f3068c && this.f3069d == c1062u.f3069d && this.f3070e == c1062u.f3070e && this.f3071f == c1062u.f3071f && this.f3072g == c1062u.f3072g && this.f3073h == c1062u.f3073h && Float.compare(c1062u.f3074i, this.f3074i) == 0 && Float.compare(c1062u.f3075j, this.f3075j) == 0;
    }

    public int hashCode() {
        float f9 = this.f3074i;
        int iFloatToIntBits = ((((((((((((((((this.f3066a * 31) + this.f3067b) * 31) + this.f3068c) * 31) + this.f3069d) * 31) + (this.f3070e ? 1 : 0)) * 31) + this.f3071f) * 31) + this.f3072g) * 31) + this.f3073h) * 31) + (f9 != 0.0f ? Float.floatToIntBits(f9) : 0)) * 31;
        float f10 = this.f3075j;
        return iFloatToIntBits + (f10 != 0.0f ? Float.floatToIntBits(f10) : 0);
    }

    /* JADX INFO: renamed from: a */
    public int m2233a() {
        return this.f3066a;
    }

    /* JADX INFO: renamed from: b */
    public int m2234b() {
        return this.f3067b;
    }

    /* JADX INFO: renamed from: c */
    public int m2235c() {
        return this.f3068c;
    }

    /* JADX INFO: renamed from: d */
    public int m2236d() {
        return this.f3069d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m2237e() {
        return this.f3070e;
    }

    /* JADX INFO: renamed from: f */
    public long m2238f() {
        return this.f3071f;
    }

    /* JADX INFO: renamed from: g */
    public long m2239g() {
        return this.f3072g;
    }

    /* JADX INFO: renamed from: h */
    public long m2240h() {
        return this.f3073h;
    }

    /* JADX INFO: renamed from: i */
    public float m2241i() {
        return this.f3074i;
    }

    /* JADX INFO: renamed from: j */
    public float m2242j() {
        return this.f3075j;
    }

    public String toString() {
        return "VideoButtonProperties{widthPercentOfScreen=" + this.f3066a + ", heightPercentOfScreen=" + this.f3067b + ", margin=" + this.f3068c + ", gravity=" + this.f3069d + ", tapToFade=" + this.f3070e + ", tapToFadeDurationMillis=" + this.f3071f + ", fadeInDurationMillis=" + this.f3072g + ", fadeOutDurationMillis=" + this.f3073h + ", fadeInDelay=" + this.f3074i + ", fadeOutDelay=" + this.f3075j + '}';
    }
}
